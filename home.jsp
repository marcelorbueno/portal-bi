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
                    Página Inicial
            	</div>
                <hr />
                
                <div class="grid2">
                	<div class="box">
                        <p class="titulo_bi">Novo por aqui?</p>
                        <p class="texto_bi">Se você está chegando agora, seja bem-vindo!</p>
                        
                        <p class="titulo_bi">Como acessar?</p>
                        <p class="texto_bi"><b>1.</b> Para acessar as ferramentas de BI, você precisa, antes de qualquer coisa, abrir um chamado na Central de Serviços de TI. Você precisará informar o seu título, o seu e-mail e ainda especificar qual ferramenta deseja acessar.</p>
                        <p class="texto_bi">Está em dúvida? <br />Acesse o menu Ferramentas.</p>
                        <p class="texto_bi"><b>2.</b> Em alguns casos, determinadas aplicações/consultas estarão disponíveis somente para algumas unidades ou servidores do TRE-RJ.</p>
                        <p class="texto_bi">Está em dúvida?<br /> Acesse o menu Permissões.</p>
                        <p class="texto_bi"><b>3.</b> Vencida esta etapa, seguem abaixo os links rápidos de acesso às ferramentas de BI:</p>
                        
                        <div class="grid_50">                        	
                            <div class="bloco bloco_img">
                                <img src="/intranet/unidades/sti/cscor/bi/img/qlik.png" alt="logo da Empresa Qlik Sense" />
                            </div>
                            <div class="bloco bloco_img">
                                <img src="/intranet/unidades/sti/cscor/bi/img/metabase.png" alt="logo da Empresa Metabase" />
                            </div>
                        </div>
                	</div>
                    
                    <div class="box">
                    	<p class="titulo_bi">Tutoriais</p>
                        <ul>
                            <li>
                                <p class="mt-0">O que é o Catálogo de Aplicações de BI?</p>
                                <video class="mt-4" controls poster="./img/o_que_e_catalogo_aplicacoes_bi.jpg">
                                    <source src="./video/o_que_e_catalogo_aplicacoes_bi.mp4" type="video/mp4">"Your browser does not support the video tag"</source>
                                </video>
                            </li>
                        </ul>
                        <% 
							//int vid_area = 3441;
						%>
                        <%//@include file="/jsp/lista_padrao.jsp"%>
                        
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
