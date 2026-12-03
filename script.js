// Saída rápida: troca esta página por um site neutro.
// location.replace() substitui a entrada no histórico, então o botão "Voltar"
// do navegador não traz a pessoa de volta para cá.
(function () {
    var SITE_NEUTRO = 'https://www.google.com/search?q=previs%C3%A3o+do+tempo';

    function sair() {
        document.body.style.visibility = 'hidden';
        window.location.replace(SITE_NEUTRO);
    }

    document.getElementById('saida-rapida').addEventListener('click', sair);

    document.addEventListener('keydown', function (evento) {
        if (evento.key === 'Escape') sair();
    });
})();
