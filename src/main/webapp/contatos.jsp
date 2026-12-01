<%@page contentType="text/html" pageEncoding="UTF-8"%>
<jsp:include page="header.jsp"/>
<main class="container pagina-conteudo">
    <span class="inicio-selo">FALE COMIGO</span>
    <h1>Contato</h1>
    <section class="painel-conteudo">
        <h2>Vamos conversar?</h2>
        <p>Esta página faz parte do meu portfólio acadêmico. Você pode preencher o formulário demonstrativo abaixo para testar a interação.</p>
        <p class="texto-auxiliar">Observação: este formulário é apenas demonstrativo e não envia mensagens para um e-mail ou servidor.</p>
    </section>
    <form id="formContatoDemo" class="form-contato-demo">
        <div class="mb-3"><label class="form-label" for="nomeContato">Seu nome</label><input class="form-control" id="nomeContato" name="nome" type="text" maxlength="80" required></div>
        <div class="mb-3"><label class="form-label" for="emailContato">Seu e-mail</label><input class="form-control" id="emailContato" name="email" type="email" required></div>
        <div class="mb-3"><label class="form-label" for="mensagemContato">Mensagem</label><textarea class="form-control" id="mensagemContato" name="mensagem" rows="5" maxlength="1000" required></textarea></div>
        <button class="btn btn-primary" type="submit">Testar formulário</button>
        <button class="btn btn-secondary" type="reset">Limpar</button>
        <div id="retornoContato" class="alert alert-success mt-3" role="status" hidden></div>
    </form>
</main>
<script>
document.getElementById('formContatoDemo').addEventListener('submit', function(event) {
    event.preventDefault();
    const nome = document.getElementById('nomeContato').value.trim();
    document.getElementById('retornoContato').textContent = 'Obrigado, ' + nome + '! O formulário foi preenchido corretamente. Esta é uma demonstração: a mensagem não foi enviada.';
    document.getElementById('retornoContato').hidden = false;
});
document.getElementById('formContatoDemo').addEventListener('reset', function() {
    document.getElementById('retornoContato').hidden = true;
});
</script>
<jsp:include page="footer.jsp"/>
