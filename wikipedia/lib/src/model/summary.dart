import 'title_set.dart';
//CLASSE
//ATRIBUTOS - CARACTERÍSTICAS, DEFINIÇÕES
// CONSTRUTOR 
//MÉTODOS - AÇÕES
class Summary{ //TODA CLASSE TEM O MESMO NOME NO ARQUIVO
  //CONSTRUTOR
  Summary ({
    required this. titles,
    required this.pageid,
    required this.extract,
    required this.exctractHTML,
    required this.lang,
    required this.dir,
    this.url,
    this.description,
  });
 //DEFINIMOS OS ATRIBUTOS
 int pageid;
 String extract;
 String exctractHTML;
 String? url;
 String lang;
 String dir;
 String? description;
 TitleSet titles;
}