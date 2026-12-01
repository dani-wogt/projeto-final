<%@page contentType="text/html" pageEncoding="UTF-8"%>
<jsp:include page="header.jsp"/>
<main class="container pagina-conteudo">
    <span class="inicio-selo">QUEM SOU EU</span>
    <h1>Sobre mim</h1>
    <section class="painel-conteudo">
        <h2>Olá, eu sou Danieli!</h2>
        <p>Sou estudante do Ensino Médio Integrado em Informática do Instituto Federal Catarinense — Campus Videira.</p>
        <p>Este portfólio foi desenvolvido como parte da disciplina Programação I. A proposta é apresentar um pouco da minha trajetória acadêmica e reunir conteúdos e projetos desenvolvidos durante meus estudos.</p>
    </section>
    <div class="sobre-grade">
        <article class="sobre-card"><span class="atalho-icone">⌘</span><h2>Formação</h2><p>Ensino Médio Integrado em Informática — IFC, Campus Videira.</p></article>
        <article class="sobre-card"><span class="atalho-icone">✧</span><h2>Aprendizado</h2><p>Explorando conceitos de programação, desenvolvimento web e tecnologia.</p></article>
        <article class="sobre-card"><span class="atalho-icone">↗</span><h2>Objetivo do portfólio</h2><p>Organizar e compartilhar atividades, experiências e projetos acadêmicos.</p></article>
    </div>
    <a class="btn btn-primary" href="<%=request.getContextPath()%>/listaProjeto">Acessar área de projetos</a>
    <p class="texto-auxiliar">A área de cadastro e gerenciamento de projetos exige login.</p>
</main>
<jsp:include page="footer.jsp"/>
