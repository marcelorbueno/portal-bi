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
                    Ferramentas
                </div>
                <hr />
                
                <div class="grid_50">
                	<div class="box">
                        <p class="titulo_bi">Qlik Sense</p>
                        <div class="bloco bloco_ferramentas">
                        	<img src="/intranet/unidades/sti/cscor/bi/img/qlik_sense.png" alt="Tela inicial da ferramenta Qlik"/>
                        </div>
                        <p class="texto_bi">O <b>Qlik Sense</b> é uma ferramenta líder no mercado de BI e faz parte da estrutura de BI do TRE-RJ. A ferramenta da Qlik é voltada, principalmente, para exploração de dados, descoberta de insights e análise de dados em geral.</p>
                        <p class="texto_bi">Trata-se de um produto centrado em dados agrupados ao redor de dimensões (assuntos) e métricas (medidas relacionadas a esses assuntos) consolidados até o dia anterior, com uma aplicação particular em tomada de decisões em todos os níveis.</p><p>
                        <div class="bloco">
                        	<p class="titulo_bloco">Acesso</p>
                            <p class="texto_bloco"><b>1.&ensp; bi.tre-rj.jus.br</b><br /><b>2.&ensp;</b> Acessar Intranet &ensp; &rarr; &ensp; Sistemas &ensp; &rarr; &ensp; BI Qlik Sense</p>
                            <p class="titulo_bloco">Guia</p>
                            <p class="texto_bloco"></p>
                        </div>
                	</div>
                    
                    <div class="box">
                    	<p class="titulo_bi">Metabase</p>
                        <div class="bloco bloco_ferramentas">
                        	<img src="/intranet/unidades/sti/cscor/bi/img/metabase_janela.png" alt="Tela inicial da ferramenta Metabase"/>
                        </div>
                        <p class="texto_bi">O <b>Metabase</b> é uma ferramenta de código aberto e gratuita que também faz parte da estrutura de BI do TRE-RJ. A ferramenta é voltada para a geração de relatórios, consultas a dados operacionais e extração de dados em tempo real.</p>
                        <p class="texto_bi">Trata-se de um produto direcionado para o uso geral em termos de consulta, visualização e extração de dados.</p><br />
                        <div class="bloco">
                        	<p class="titulo_bloco">Acesso</p>
                            <p class="texto_bloco"><b>1.&ensp; metabase.tre-rj.jus.br</b><br /><b>2.&ensp;</b> Acessar Intranet &ensp; &rarr; &ensp; Sistemas &ensp; &rarr; &ensp; BI Metabase</p>
                            <p class="titulo_bloco">Guia</p>
                            <p class="texto_bloco"></p>
                        </div>
                    </div>
                </div>
                
               	<div class="box">
                    <p class="titulo_bi">Comparativo</p>
                    
                    <div class="tabela">
                        <table>
                            <thead>
                                <tr>
                                    <th></th>
                                    <th>Qlik Sense</th>
                                    <th>Metabase</th>
                                </tr>
							</thead>
                            <tbody>
                            	<tr>
                                	<td><b>Fornecedor</b></td>
                                    <td>Qlik</td>
                                    <td>Metabase</td>
                                </tr>
                                
                                <tr>
                                	<td><b>Tipo de acesso</b></td>
                                    <td>Público (interno)</td>
                                    <td>Público (interno)</td>
                                </tr>
                                
                                <tr>
                                	<td><b>Tipo de dados</b></td>
                                    <td>Dados consolidados do dia anterior</td>
                                    <td>Dados online (em tempo real)</td>
                                </tr>
                                
                                 <tr>
                                	<td><b>Tipo de uso</b></td>
                                    <td>Exploração de dados, descoberta de insigths e análise de dados</td>
                                    <td>Geração de relatórios, consultas a dados operacionais e extração de dados</td>
                                </tr>
                                
                                <tr>
                                	<td><b>Perfil de usuário</b></td>
                                    <td>Tomadores de decisão em todos os níveis</td>
                                    <td>Todos os usuários</td>
                                </tr>
                                
                                <tr>
                                	<td><b>Licença</b></td>
                                    <td>Pago</td>
                                    <td>Gratuito</td>
                                </tr>
                                
                                <tr>
                                	<td><b>Suporte</b></td>
                                    <td>Toccato (empresa contratada)</td>
                                    <td>Comunidade de software livre</td>
                                </tr>
                            </tbody>
                        </table>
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
