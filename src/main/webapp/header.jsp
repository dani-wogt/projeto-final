<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!doctype html>
<html lang="pt-br">
<head>
    <title>Danieli | Meu Portfólio</title>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <script src="<%=request.getContextPath()%>/assets/js/jquery-3.7.1.min.js" type="text/javascript"></script>
    <script src="<%=request.getContextPath()%>/assets/js/bootstrap.bundle.min.js" type="text/javascript"></script>
    <link href="<%=request.getContextPath()%>/assets/css/bootstrap.min.css" rel="stylesheet" type="text/css"/>
    <link rel="stylesheet" href="<%=request.getContextPath()%>/assets/css/estilos.css?v=20261202"/>
    <link rel="shortcut icon" href="<%=request.getContextPath()%>/assets/img/cursos.png" type="image/x-icon">
</head>
<body>
<header>
    <div class="container">
        <nav class="navbar navbar-expand-lg">
            <div class="container-fluid">
                <a class="navbar-brand d-flex align-items-center gap-2" href="<%=request.getContextPath()%>/index.jsp">
                    <img src="<%=request.getContextPath()%>/assets/img/cursos.png" alt="Símbolo do portfólio">
                    <span>IFC<span style="color:#ff78a8">.</span></span>
                </a>
                <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNavDropdown" aria-controls="navbarNavDropdown" aria-expanded="false" aria-label="Abrir menu">
                    <span class="navbar-toggler-icon"></span>
                </button>
                <div class="collapse navbar-collapse" id="navbarNavDropdown">
                    <ul class="navbar-nav">
                        <li class="nav-item"><a class="nav-link" href="<%=request.getContextPath()%>/index.jsp">Início</a></li>
                        <li class="nav-item"><a class="nav-link" href="<%=request.getContextPath()%>/home">Sobre mim</a></li>
                        <li class="nav-item"><a class="nav-link" href="<%=request.getContextPath()%>/contatos">Contato</a></li>
                        <li class="nav-item"><a class="nav-link" href="<%=request.getContextPath()%>/postagens">Notícias &amp; artigos</a></li>
                        <li class="nav-item dropdown">
                            <a class="nav-link dropdown-toggle" href="#" role="button" data-bs-toggle="dropdown" aria-expanded="false">Opções</a>
                            <ul class="dropdown-menu">
                                <% if (session.getAttribute("usuarioLogado") != null) { %>
                                <li><a class="dropdown-item" href="<%=request.getContextPath()%>/cadastroProjeto">Cadastrar projeto</a></li>
                                <li><a class="dropdown-item" href="<%=request.getContextPath()%>/listaProjeto">Listar projetos</a></li>
                                <li><hr class="dropdown-divider"></li>
                                <li><a class="dropdown-item" href="<%=request.getContextPath()%>/minhasPostagens">Minhas postagens</a></li>
                                <li><a class="dropdown-item" href="<%=request.getContextPath()%>/novaPostagem">Nova postagem</a></li>
                                <li><a class="dropdown-item" href="<%=request.getContextPath()%>/logout">Sair</a></li>
                                <% } else { %>
                                <li><a class="dropdown-item" href="<%=request.getContextPath()%>/login">Iniciar sessão</a></li>
                                <li><a class="dropdown-item" href="<%=request.getContextPath()%>/cadastroUsuario">Criar usuário</a></li>
                                <% } %>
                            </ul>
                        </li>
                    </ul>
                </div>
            </div>
        </nav>
    </div>
</header>
