class Calculator{
  static double value = 0;

  static sum(double a, double b){
    value = a + b;
    return value;
  }

  static sub(double a, double b){
    value = a - b;
    return value;
  }

  static mult(double a, double b){
    value = a * b;
    return value;
  }

  static div(double a, double b){
    if(b == 0){
      print("Operazione impossibile da dividere per 0, vedrete il risultato dell'ultima operazione");
      return value;
    }
    value = a / b;
    return value;
  }
}