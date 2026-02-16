double conversionCelciusFarenheit(double temperatureCelcius){
  return (temperatureCelcius * 9 / 5) + 32;
}
var convCelcFar = (double tempCelc) => (tempCelc * 9 / 5) + 32;
void main(List<String> arguments) {
  if(arguments.isEmpty){
    print("[USAGE] dart run bin/initiation_dart.dart tempCelcius");
    return;
  }
  var temperatureCelcius = double.parse(arguments[0]);
  print("$temperatureCelcius °C = ${conversionCelciusFarenheit(temperatureCelcius)} °F");
} 
 