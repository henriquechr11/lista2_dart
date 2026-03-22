void fazerConvite({required String nome, String? hora}) {
  print("Olá $nome, a festa será às $hora!");
}
void main() {
  fazerConvite(nome: "Jose", hora: "10h");
  fazerConvite(hora: "14h", nome: "Julia");
}