void main() {

/*
  print("Hola Mundo");

  //Variables
  String nombre = "José";
  int edad = 24;
  double altura = 1.69;
  bool develop = true;

  const double pi = 3.1416;
  var apellido = "Celaya";

  dynamic cualquiera = 40;

  cualquiera = "Hola";

  print ("Bienvenido $nombre $apellido");

  //Estruvtura de control

  if (edad > 30){
    print ("Chavorruco");
  } else {
    print ("Estas chavo");
  }

  String dia = "Viernes";

  switch (dia){
    case 'Lunes':
      print ("Hoy es lunes");
      break;
    case 'Martes':
      print ("Hoy es martes");
      break;
    case 'Miércoles':
      print ("Hoy es ombligo de semana");
      break;
    case 'Viernes':
      print ("Hoy es beviernes");
      break;
    case 'Sabado':
      print ("Hoy es sábado");
      break;
    case 'Domingo':
      print ("Hoy es domingo");
      break;
    default:
      print ("No se que dia es");
  }

  // Ciclos

  for(int i = 0; i < 10; i++){
    print ("Feliz cumpleaños");
    print (i);
  }

  //Operador ternario
  var mensaje = develop == true ? 'Fullstack' : 'Nel';
  print (mensaje);


  // Declaración de la función
  void suma(int a, int b){
    var res = a + b;
    print (res);
  }

  //Ejecución de la función - Llama a la función
  suma (6,8);

  //Parámetros para funciones

    // Parámetros obligatorios
    void calcularEdad(int year){
      var edad_actual = 2026 - year;
      print ('Tu edad actual es $edad_actual');
    }
    calcularEdad(2001);

    // Parámetros opcionales
    void saludo ([String ?name]){
      if (name == null){
        print ('Hola bienvenido!');
        return;
      }
      print ('Hola $name, bienvenido!');
    }

    saludo();
    saludo('José');

    //Parámetros por defecto


  //Parametros por defecto
  void descuento(double precio, {int descuento = 10}){
    var total = precio - (precio * (descuento / 100));
    print(total);
  }

  void descuento2(double precio, [int descuento = 10]){
    var total = precio - (precio * (descuento / 100));
    print(total);
  }

  descuento(1000);
  descuento(100, descuento:50);
  descuento2(100,50);


  void mision ([String ?heroe, String ?lugar]){
    if (lugar == null){
      print ('El heroe $heroe fue a una misión secreta');
      return;
    }
    print ('El $heroe, fue a una misión a $lugar');
  }

  mision('Batman');
  mision('Superman', 'Metrópolis');

  void numero (int ?planeta){
    switch (planeta){
      case 1:
        print ("Mercurio");
        break;
      case 2:
        print ("Venus");
        break;
      case 3:
        print ("Tierra");
        break;
      case 4:
        print ("Marte");
        break;
      case 5:
        print ("Júpiter");
        break;
      case 6:
        print ("Saturno");
        break;
      case 7:
        print ("Urano");
        break;
      case 8:
        print ("Neptuno");
        break;
      default:
        print ("Planeta desconocido");
    }
    return;
  }

  numero(1);
  numero(5);


  void registro ([String? userName, String ?email, String ?contrasena, int ?edad]){
    if (edad == null) {
      print ('El usuario $userName con el email $email y la contraseña $contrasena no ha ingreso el dato de su edad');
      return;
    } else {
      if (edad > 17){
        print ('El usuario $userName con el email $email y la contraseña $contrasena con $edad años de edad es mayor de edad');
      } else {
        print ('El usuario $userName con el email $email y la contraseña $contrasena con $edad años de edad es menor de edad');
      }      
    }
  }


  void date ([String ?caracter]){
    if (caracter != null){
      print ("15 $caracter 05 $caracter 2026");
      return;
    } else {
      print ("15/05/2026");
      return;
    }
  }

  date ();
  date ('-');

  //Nombre (Obligatorio), apellido (Obligatorio), (dominio defecto gmail), separador (Opcional)

  void dominio (String nombre, String apellido, [String? dominio, String? separador]){
    if (dominio == null) {
      dominio = "@gmail";
    }
    
    if (separador != null){
      print (nombre + "_" + apellido + dominio + separador);
    } else {
      print (nombre + "." + apellido + dominio + ".com");
    }
  }

  dominio ("jose", "celaya");
  dominio ("jose", "celaya", "@hotmail");
  dominio ("jose", "celaya", "@yahoo", ".mx");

*/




// MÉTODOS DE LISTAS DE DART

// Agrega un elemento al final
void agregarElemento() {
  List<int> numeros = [1, 2, 3, 4, 5];
  numeros.add(6);
  print('add: $numeros');
}
agregarElemento();

// Elimina un elemento específico
void eliminarElemento() {
  List<int> numeros = [1, 2, 3, 4, 5];
  numeros.remove(3);
  print('remove: $numeros');
}
eliminarElemento();

// Obtiene la longitud de la lista
void obtenerLongitud() {
  List<int> numeros = [1, 2, 3, 4, 5];
  print('length: ${numeros.length}');
}
obtenerLongitud();

// Verifica si está vacía
void estaVacia() {
  List<int> numeros = [];
  print('isEmpty: ${numeros.isEmpty}');
}
estaVacia();

// Obtiene el primer elemento
void primerElemento() {
  List<int> numeros = [1, 2, 3, 4, 5];
  print('first: ${numeros.first}');
}
primerElemento();

// Agrega múltiples elementos al final
void agregarVarios() {
  List<int> numeros = [1, 2, 3];
  numeros.addAll([4, 5, 6]);
  print('addAll: $numeros');
}
agregarVarios();

// Encuentra el índice de un elemento
void buscarIndice() {
  List<int> numeros = [1, 2, 3, 4, 5];
  int indice = numeros.indexOf(3);
  print('indexOf 3: $indice');
}
buscarIndice();

// Invierte el orden de la lista
void invertirLista() {
  List<int> numeros = [1, 2, 3, 4, 5];
  print('reversed: ${numeros.reversed.toList()}');
}
invertirLista();

// Rellena un rango con un valor
void rellenarRango() {
  List<int> numeros = [1, 2, 3, 4, 5];
  numeros.fillRange(1, 4, 0);
  print('fillRange: $numeros');
}
rellenarRango();

// Obtiene un rango de elementos
void obtenerRango() {
  List<int> numeros = [1, 2, 3, 4, 5];
  var rango = numeros.getRange(1, 4);
  print('getRange: ${rango.toList()}');
}
obtenerRango();

}
