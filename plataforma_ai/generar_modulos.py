import os

pilares = ["Pilar_1", "Pilar_2", "Pilar_3", "Pilar_4", "Pilar_5"]
aplicaciones = [f"App_{i}" for i in range(1, 11)]

os.makedirs("modulos_activos", exist_ok=True)

for p in pilares:
    ruta = f"modulos_activos/{p}.py"
    with open(ruta, "w") as f:
        f.write(f"# IA integrada para el pilar: {p}\nprint('Cargando motor de IA para {p}...')\n")

for app in aplicaciones:
    ruta = f"modulos_activos/{app}.py"
    with open(ruta, "w") as f:
        f.write(f"# IA integrada para la aplicacion: {app}\nprint('Cargando motor de IA para {app}...')\n")

print("¡Los 15 módulos de IA independientes han sido generados con éxito!")
