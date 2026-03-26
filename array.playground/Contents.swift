//import UIKit
//
//
//
//
//
//var nomes : Array<String> = ["Henrique", "alan", "laura" , "joão"]
//
//
//
//
//print(nomes)
//print(nomes[2])
//var primeiro = nomes.first
//nomes.count
//print(nomes.last ?? "vazio")
//
//
//
//
//
//
//nomes.sort()
//
//
//nomes.append("lucas")




var capitais: Array<String> = []

capitais.append("São Paulo - SP")
capitais.append("Rio de Janeiro - RJ")
capitais.append("Brasilia - DF")
capitais.append("Fortaleza - CE")
capitais.append("Salvador - BA")
capitais.append("Belo Horizonte - MG")
capitais.append("Manaus - AM")
capitais.append("Curitiba - PR")
capitais.append("Recife - PE")
capitais.append("Goiania - GO")
capitais.append("Belem - PA")
capitais.append("Porto Alegre - RS")
capitais.append("São Luis - MA")
capitais.append("Maceió - AL")
capitais.append("Campo Grande - MS")
capitais.append("Teresina - PI")
capitais.append("João Pessoa - PB")
capitais.append("Natal - RN")
capitais.append("Cuiabá - MT")
capitais.append("Aracaju - SE")
capitais.append("Florianópolis - SC")
capitais.append("Porto Velho - RN")
capitais.append("Macapá - AP")
capitais.append("Boa Vista - RR")
capitais.append("Rio Branco - AC")
capitais.append("Vitória - ES")
capitais.append("Palmas - TO")


print(capitais[19])
print(capitais.first)
print(capitais.last)

capitais.sort()
print(capitais[18])

print("\n\n")





//--------------------------------------------------------------------------------
//desafio pessoal

struct EstadoPopulacao {
    let nome: String
    let populacao: Int
}

let listaCidades = [
    EstadoPopulacao(nome: "Manaus", populacao: 2303732),
    EstadoPopulacao(nome: "Brasília", populacao: 2996889),
    EstadoPopulacao(nome: "Fortaleza", populacao: 2578483),
    EstadoPopulacao(nome: "São Paulo", populacao: 11904961),
    EstadoPopulacao(nome: "Curitiba", populacao: 1830795),
    EstadoPopulacao(nome: "Rio de Janeiro", populacao: 6730729)
]


let cidadesOrdenadas = listaCidades.sorted { $0.populacao > $1.populacao }

print("--- Ranking de População ---")


for cidade in cidadesOrdenadas {
    print("\(cidade.nome): \(cidade.populacao)")
}







