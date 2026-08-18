import sys

def iniciar_asistente(modulo_nombre):
    print(f"=== Asistente IA Activo: {modulo_nombre} ===")
    print("Escriba su consulta o escriba 'salir' para terminar.")
    
    while True:
        try:
            consulta = input(f"[{modulo_nombre}]> ")
            if consulta.lower() == 'salir':
                break
            # Respuesta simulada optimizada para el módulo local sin costes externos
            print(f"-> Respuesta para {modulo_nombre}: Procesado localmente con éxito.")
        except KeyboardInterrupt:
            break

if __name__ == "__main__":
    modulo = sys.argv[1] if len(sys.argv) > 1 else "General"
    iniciar_asistente(modulo)
