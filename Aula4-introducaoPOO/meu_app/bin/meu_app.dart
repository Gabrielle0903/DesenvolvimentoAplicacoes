void main () {

  Filme filme = Filme("Homem Aranha: Um novo dia ","Ação",12,145);
  filme.infoFilme();
}

class Filme {
  String titulo;
  String  genero;
  int classificacao;
  int duracao;

// Construtor
Filme (this.titulo, this.genero, this.classificacao, this.duracao);
  void infoFilme(){
    print ("Título do filme $titulo, Gênero &genero, classificação $classificacao anos e duração de $duracao minutos");

  }

 }

