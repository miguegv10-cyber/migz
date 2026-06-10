void main() {
  List<Map<String, String>> automoviles = [
    {"Marca": "Toyota", "linea": " Corolla", "Cilidranje": "1800 cc"},
    {"Marca": "Chevrolet", "Linea": "Spark", "Cilidranje": "1200 cc"},
    {"Marca": "Mazda", "Linea": "CX-5", "Cilidranje": "2500 cc"},
  ];

  print("=== RECORRIDO CON FOR======");

  for (var auto in automoviles) {
    for (var dato in auto.entries) {
      print("${dato.key} : ${dato.value}");
    }
    print("---------------");
  }
  print("====Recorrido FOREACH========");

  automoviles.forEach((auto) {
    auto.forEach((clave, valor) {
      print("$clave: $valor");
    });
    print("-----------");
  });
}
