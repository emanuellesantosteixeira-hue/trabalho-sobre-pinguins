```html
<!DOCTYPE html>
<html lang="pt-BR">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Flashcard - Pinguins</title>

<style>
body{
    font-family: Arial, sans-serif;
    background: linear-gradient(to bottom, #0077b6, #90e0ef);
    margin: 0;
    padding: 20px;
    display: flex;
    justify-content: center;
}

.card{
    width: 420px; /* alterado para testar largura */
    background-color: white;
    border-radius: 20px;
    overflow: hidden;
    box-shadow: 0 5px 15px rgba(0,0,0,0.3);
}

.card img{
    width: 100%;
    height: 260px; /* alterado para testar altura */
    object-fit: cover;
}

.card-content{
    padding: 25px; /* alterado para testar espaçamento */
}

h1{
    color: #005f8f;
    text-align: center;
}

h2{
    color: #0077b6;
}

p, li{
    line-height: 1.6;
    color: #333;
}

ul{
    padding-left: 20px;
}

footer{
    text-align: center;
    background-color: #0077b6;
    color: white;
    padding: 15px 25px;
    font-weight: bold;
}
</style>
</head>
<body>

<div class="card">

    <img src="https://images.unsplash.com/photo-1517783999520-f068d7431a60?auto=format&fit=crop&w=1000&q=80" alt="Pinguim">

    <div class="card-content">

        <h1>PINGUINS</h1>

        <p>
            Os pinguins são aves marinhas que não voam e pertencem à família
            Spheniscidae. Eles são excelentes nadadores e passam grande parte
            da vida no oceano.
        </p>

        <h2>Características</h2>

        <ul>
            <li>Possuem asas adaptadas em forma de nadadeiras.</li>
            <li>Têm penas impermeáveis e densas.</li>
            <li>Contam com uma camada de gordura que protege do frio.</li>
            <li>Seu corpo é hidrodinâmico, ideal para nadar.</li>
            <li>Existem 18 espécies conhecidas.</li>
        </ul>

        <img src="https://images.unsplash.com/photo-1551986782-d0169b3f8fa7?auto=format&fit=crop&w=1000&q=80" alt="Colônia de Pinguins">

        <h2>Onde Vivem?</h2>

        <p>
            A maioria vive no Hemisfério Sul. Embora muitos estejam na
            Antártida, também podem ser encontrados na África do Sul,
            Austrália, Nova Zelândia, América do Sul e Ilhas Galápagos.
        </p>

        <h2>Alimentação</h2>

        <p>
            Alimentam-se principalmente de peixes, lulas e crustáceos.
            Eles mergulham profundamente para encontrar alimento.
        </p>

        <h2>Reprodução</h2>

        <p>
            Muitas espécies formam casais estáveis. Machos e fêmeas cuidam
            dos ovos e dos filhotes juntos. O pinguim-imperador é conhecido
            por incubar o ovo sobre as patas durante o inverno.
        </p>

        <img src="https://images.unsplash.com/photo-1544644181-1484b3fdfc62?auto=format&fit=crop&w=1000&q=80" alt="Pinguim Imperador">

        <h2>Curiosidades</h2>

        <ul>
            <li>Podem nadar a mais de 30 km/h.</li>
            <li>Reconhecem seus filhotes pela voz.</li>
            <li>Vivem em colônias com milhares de indivíduos.</li>
            <li>Trocam todas as penas uma vez por ano.</li>
            <li>O pinguim-imperador é a maior espécie do mundo.</li>
            <li>O pinguim-azul é a menor espécie existente.</li>
        </ul>

        <h2>Ameaças</h2>

        <p>
            As mudanças climáticas, a poluição dos oceanos, a pesca excessiva
            e os vazamentos de petróleo colocam várias espécies de pinguins em risco.
        </p>

    </div>

    <footer>
        Criado por Emanuelle
    </footer>

</div>

</body>
</html>
```
