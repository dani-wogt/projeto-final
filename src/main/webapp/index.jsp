<section class="pagina-inicio">
    <div class="container">
        <div class="inicio-hero">
            <span class="inicio-selo">MEU PORTFÓLIO • IFC VIDEIRA</span>
            <h1 id="titulo">Olá! Seja bem-vindo(a) ao meu portfólio.</h1>
            <p class="inicio-chamada">Eu sou <strong>Danieli dos Santos Wogt</strong>, estudante do Ensino Médio Integrado em Informática do Instituto Federal Catarinense — Campus Videira.</p>
            <p class="inicio-descricao">Este espaço reúne um pouco sobre mim, meus estudos, projetos e aprendizados na área de Informática. Explore as páginas pelo menu e conheça meu percurso!</p>
            <div class="inicio-acoes">
                <a class="btn btn-primary" href="<%=request.getContextPath()%>/home">Conheça sobre mim</a>
                <a class="btn btn-outline-primary" href="<%=request.getContextPath()%>/postagens">Ver notícias e artigos</a>
            </div>
        </div>
        <div class="inicio-cartoes">
            <a class="atalho-card" href="<%=request.getContextPath()%>/home"><span class="atalho-icone">✦</span><h2>Sobre mim</h2><p>Conheça minha trajetória e meus interesses.</p><span class="atalho-link">Explorar página →</span></a>
            <a class="atalho-card" href="<%=request.getContextPath()%>/postagens"><span class="atalho-icone">✎</span><h2>Notícias &amp; artigos</h2><p>Acesse as publicações disponíveis no portfólio.</p><span class="atalho-link">Ver publicações →</span></a>
            <a class="atalho-card" href="<%=request.getContextPath()%>/contatos"><span class="atalho-icone">✉</span><h2>Contato</h2><p>Abra a página de contato e teste o formulário.</p><span class="atalho-link">Entrar em contato →</span></a>
        </div>
    </div>
</section>
