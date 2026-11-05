Voz & Proteção
Você não está sozinha.

Voz & Proteção é uma página web de acolhimento e orientação para mulheres em situação de violência doméstica. A violência pode acontecer de várias formas — física, psicológica, sexual, patrimonial ou moral — e o objetivo do projeto é acolher, orientar e mostrar caminhos para buscar ajuda.

Em caso de violência, ligue 180 — Central de Atendimento à Mulher: gratuita, sigilosa e disponível 24 horas. Em situação de emergência, ligue 190 (Polícia Militar).

Projeto de extensão universitária desenvolvido individualmente no curso de Análise e Desenvolvimento de Sistemas da UniBrasil, em novembro de 2025.

<!-- Adicione aqui uma captura de tela da página: ![Voz & Proteção](docs/pagina.png) -->
Conteúdo da página
Cabeçalho com o nome do projeto
Apresentação: mensagem de acolhimento e explicação sobre as formas de violência doméstica
Canais de apoio, organizados em três cartões:
Atendimento 24h — Central de Atendimento à Mulher disponível dia e noite
Sigiloso e seguro — todas as conversas são confidenciais e protegidas
Informação clara — orientações práticas sobre direitos e onde buscar ajuda
Rodapé com a mensagem "Falar é o primeiro passo para recomeçar." e o contato do Ligue 180
Tecnologias
HTML5 — estrutura semântica (header, main, section, footer)
CSS3 — variáveis CSS (custom properties), Flexbox e nomenclatura de classes no padrão BEM
Google Fonts — Krona One (títulos) e Montserrat (textos)
Identidade visual
Variável	Cor	Uso
--cor-primaria	
#E5BEB5	Fundo da página
--cor-secudanria	
#31363F	Texto principal
--cor-terciaria	
#5C3E94	Títulos, bordas dos cartões e rodapé
—	
#F2AEBB	Fundo dos cartões de canais de apoio
Estrutura do projeto
Voz-Protecao/
├── index.html   # Página principal
├── styles.css   # Estilos da página
└── README.md
Como executar
O projeto é estático: não precisa de instalação nem de build.

Clone o repositório:
bash
git clone https://github.com/JeiSiqueira/Voz-Protecao.git
cd Voz-Protecao
Abra o arquivo index.html no navegador.
Se preferir usar um servidor local, você pode utilizar a extensão Live Server do VS Code ou:

bash
python3 -m http.server 8000
Depois acesse http://localhost:8000.
Próximos passos

Melhorias mapeadas para uma próxima versão do projeto:

Adaptar o layout para celulares com media queries, já que os três cartões ficam lado a lado
Adicionar um botão de saída rápida que redireciona para outro site, recurso de segurança comum em páginas desse tipo
Incluir mais canais de ajuda: Delegacia da Mulher, Disque 100, CRAS e CREAS

Autoria
Jeimili Siqueira Mendes GitHub | LinkedIn

© 2025 Voz & Proteção

