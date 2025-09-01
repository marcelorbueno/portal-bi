<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml" lang="pt-BR">
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
        <title>Portal de Business Intelligence</title>
        <link rel="stylesheet" type="text/css" href="/intranet/unidades/sti/cscor/bi/css/portal_bi.css"/> 
        <link rel="stylesheet" type="text/css" href="/intranet/unidades/sti/cscor/bi/css/menu.css"/> 
    </head>
    
    <body>
    	
        <div class="grid_container">
        	
			<header class="logo">
            	<h1 class="texto_logo">
                	<a href="index.jsp">
                    	<img src="/intranet/unidades/sti/cscor/bi/img/logo_bi.png" alt="logo do Portal de Business Intelligence"/><br />BUSINESS INTELLIGENCE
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
                    Permissões
                </div>
                <hr />
                
                <div class="grid">
                	<div class="box">
                        <p class="titulo_bi">Permissões</p>
                        <p class="texto_bi">Por padrão, o acesso às aplicações e consultas de BI do TRE-RJ é aberto a todos os servidores. Em alguns casos, esse acesso fica restrito a algumas unidades ou servidores. Essa classificação é feita, normalmente, pelo responsável pela aplicação/consulta de acordo com a área de negócio.</p>
						<p class="texto_bi">Segue abaixo uma lista de áreas que possuem acesso restrito:</p>
	               	                    
                        <div class="grid3">
                            <div class="bloco">
                                <p class="titulo_bloco">Cadastro Eleitoral</p>
                                <center><img src="/intranet/unidades/sti/cscor/bi/img/icones/cad_eleitoral2.png" alt="icone do cadastro de uma pessoa"/></center>
                                <p class="texto_bloco">O acesso aos dados relacionados do cadastro eleitoral, quando permitem a visualização de dados específicos de um eleitor é restrito. Nesse caso, no momento da solicitação do acesso, você deve indicar que precisa de acesso a essa área específica.</p>
                                <p class="texto_bloco"><b>O servidor deve estar lotado na SVPCRE (Secretaria da Vice-Presidência e Corregedoria Regional Eleitoral) ou acesso deve ser autorizado pela SVPCRE.</b></p>
                                <p class="texto_bloco"><b>O servidor deve estar lotado na COSEL (Coordenadoria de Sistemas Eleitorais) ou acesso deve ser autorizado pela COSEL.</b></p>
                                
                            </div>
                            <div class="bloco">
                                <p class="titulo_bloco">Gestão de Pessoas</p>
                                <center><img src="/intranet/unidades/sti/cscor/bi/img/icones/gestao_pessoas.png" alt="icone de um organograma"/></center>
                                <p class="texto_bloco">O acesso aos dados do SGRH (Sistema de Gestão de Recursos Humanos), quando permitem a visualização de dados específicos de um servidor ou beneficiário é restrito. Nesse caso, no momento da solicitação do acesso, você deve indicar que precisa de acesso a essa área específica.</p>
                                <p class="texto_bloco"><b>O servidor deve estar lotado na SGP (Secretaria de Gestão de Pessoas) ou acesso deve ser autorizado pela SGP.</b></p>
                            </div>
                            
                            <div class="bloco">
                                <p class="titulo_bloco">Folha de Pagamento</p>
                                <center><img src="/intranet/unidades/sti/cscor/bi/img/icones/folha_pg1.png" alt="icone de uma folha de pagamento"/></center>
                                <p class="texto_bloco">O acesso aos dados de Folha de Pagamento - SGRH (Módulo Folha do Sistema de Gestão de Recursos Humanos), quando permitem a visualização de dados específicos de um servidor ou beneficiário é restrito. Nesse caso, no momento da solicitação do acesso, você deve indicar que precisa de acesso a essa área específica.</p>
                                <p class="texto_bloco"><b>O servidor deve estar lotado na COPAG (Coordenadoria de Pagamento) ou acesso deve ser autorizado pela COPAG.</b></p>
                            </div>
                        </div>
                    </div>                    
                </div>
            </div>
            
            <div class="footer">
           		Portal Business Intelligence - TRE/RJ<br />
                Av. Presidente Wilson, 194/198, Centro, Rio de Janeiro/RJ - CEP 20.030-021 - Tel: (21) 3436-8000/8141/8142
            </div>
            
		</div> <!-- class="grid_container" -->
        
	</body>
</html>
