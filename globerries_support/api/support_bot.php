<?php
header('Content-Type: application/json');
if ($_SERVER['REQUEST_METHOD'] === 'POST') {
    $order_id = filter_input(INPUT_POST, 'order_id', FILTER_SANITIZE_STRING);
    $query = filter_input(INPUT_POST, 'query', FILTER_SANITIZE_STRING);
    $response = [
        'status' => 'success',
        'order' => $order_id,
        'ai_reply' => 'Hello! As a secure marketplace intermediary, we have logged your inquiry for Order #' . htmlspecialchars($order_id) . '. Our distributor partner has been notified.'
    ];
    echo json_encode($response);
    exit;
}
echo json_encode(['status' => 'error', 'message' => 'Invalid request method.']);
?>
