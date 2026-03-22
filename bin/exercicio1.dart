class Filme {
  String titulo;
  String genero;

  Filme({required this.titulo, required this.genero});

  @override
  String toString() {
    return 'Filme: $titulo | Gênero: $genero';
  }
}


void main() {
  final filme1 = Filme(
    titulo: 'avatar',
    genero: 'Ficção Científica',
  );

  final filme2 = Filme(
    titulo: 'O lobo de wall street',
    genero: 'Drama',
  );

  print(filme1);
  print(filme2);
}
