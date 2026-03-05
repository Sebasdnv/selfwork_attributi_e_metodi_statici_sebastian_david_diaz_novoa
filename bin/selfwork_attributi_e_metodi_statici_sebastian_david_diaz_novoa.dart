import 'package:selfwork_attributi_e_metodi_statici_sebastian_david_diaz_novoa/math.dart';
import 'package:selfwork_attributi_e_metodi_statici_sebastian_david_diaz_novoa/selfwork_attributi_e_metodi_statici_sebastian_david_diaz_novoa.dart' as selfwork_attributi_e_metodi_statici_sebastian_david_diaz_novoa;

void main(List<String> arguments) {
  //* print('Hello world: ${selfwork_attributi_e_metodi_statici_sebastian_david_diaz_novoa.calculate()}!');
  double somma = Calculator.sum(10, 5);
  print("il risultato della somma risulta ${Calculator.value}");
  double sottrazione = Calculator.sub(10, 5);
  print("il risultato della sottrazione risulta ${Calculator.value}");
  double moltiplicazione = Calculator.mult(5, 5);
  print("il risultato della moltiplicazione risulta ${Calculator.value}");
  double divisione = Calculator.div(10, 2);
  print("il risultato della divisione risulta ${Calculator.value}");
  double divisione2 = Calculator.div(10, 0);
  print("il risultato della divisione risulta ${Calculator.value}");

}
