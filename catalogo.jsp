<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml" lang="pt-BR">
<head>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<title>Portal de Business Intelligence</title>
<link rel="stylesheet" type="text/css" href="/intranet/unidades/sti/cscor/bi/css/portal_bi.css"/> 
<link rel="stylesheet" type="text/css" href="/intranet/unidades/sti/cscor/bi/css/menu.css"/> 
<script src="/intranet/scripts/jquery-3.6.0.min.js"></script>
</head>
<body>
    <div class="grid_container">
        <header class="logo">
            <h1 class="texto_logo">
                <a href="index.jsp">
                    <img src="/intranet/unidades/sti/cscor/bi/img/logo_bi.png" alt="logo do Portal de Business Intelligence"/><br />
                    BUSINESS INTELLIGENCE
                </a>
            </h1>
        </header>

        <nav class="main-menu">
            <%@include file="/unidades/sti/cscor/bi/menu.jsp"%>
        </nav>

        <div class="conteudo">
            <div class="rastro">
                <a href="index.jsp">
                  <i class="fa fa-home fa-2x"></i>
                </a>
                <i class="fa fa-angle-right separador"></i>
                Catálogo de aplicações de BI
            </div>
            <hr />
            
            <div class="grid">
                <!--<iframe src="http://metabase.tre-rj.jus.br/public/dashboard/573fd33f-3b70-417a-a515-203ab1b52d9e" frameborder="0" width="100%" height="1000" allowtransparency></iframe>-->
                <iframe src="" frameborder="0" width="100%" height="1000" allowtransparency id="icatalogo"></iframe>
            </div>
        </div>

        <div class="footer">
            Portal Business Intelligence - TRE/RJ<br />
            Av. Presidente Wilson, 194/198, Centro, Rio de Janeiro/RJ - CEP 20.030-021 - Tel: (21) 3436-8000/8141/8142
        </div>
    </div> <!-- class="grid_container" -->
<script>        
    $(document).ready(function() {
        $("#icatalogo").attr("src","http://metabase.tre-rj.jus.br/public/dashboard/573fd33f-3b70-417a-a515-203ab1b52d9e");
    });
</script>
</body>
</html>