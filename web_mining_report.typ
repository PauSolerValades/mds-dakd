#set page(
    header: context{
        if counter(page).get().first() > 1 [
            _Pau Soler - Web Mining _ 
            #h(1fr)
            Data Analysis and Knowledge Discovery, UPC
        ]
    },
    paper: "a4",
    numbering: "1"
)

#set heading(numbering: "1.")

#set text(
  font: "Helvetica"
)
#set par(
    justify: true
)

#align(center, text(17pt)[
  *Web Mining*
])

#align(center)[
    #stack(
        spacing: 0.65em,
        [_Pau Soler Valadés_],
        [_12-11-2025_],
        [_Data Analysis and Knowledge Discovery, MDS -UPC_]
    )
] 

= Introduction

NOTA: això ho hauries d'escriure tot sobre el paper resum de web mining d'springer (P2004_4.pdf a Documents/MESIO/DAKD). de la resta (els key concepts) estan bé per agafar idees d'exemple, però l'article és del 2010, estaran bastant antiquats.

This report aims to explain what's Web Mining in the context of Data Mining, which methods are attributed to it and what is it used for.

Web mining is the application of data mining techines to extract knowledge from web data, i.e web content, web structure and web usage data.

Web mining is one of the oldest and more active fields of data mining, especially in the last five years.

Web mining can be divided in three big main parts (taxonomy)
1. Web content mining: process of extracting useful information from the contents of web documents.
2. Web structure mining: the process of discovering structure information from the web. This relies as the web can be seen as a graph with nodes (documents) and edges (hyperlinks).
3. Web usage mining: applying data mining techiques to discover interesting usage patters from web usage data, in order to understand and better serve the need of web-based applications. This can be done from the web server (logs to obtain IPs, connection origins and similars), the application server (very common on e-commerce, they want to track certain buisness events in order to log them in the application logs) and the application level data (generate histories of certain events that the used does.)

Get image from the taxonomy of the paper and write it here.

= Web Context for Data Mining

To understand properly the three types of web mining, we need to understand the structure of the web. In this section, basic structure of a web (directed graph), what's a DOM, the difference between a crawler and a bot will be explained.

NOTA: el capítol sobre webmining del llibre "Machine Learning for Data Science Handbook" crec que és molt útil pel context i pels següents apartats. està a Documents/MESIO/DAKD
NOTA: un cop estigui escrit crec que potser valdrà la pena partir-ho en context sota cadascun dels subapartats següents.

= Web Content Mining
Explicar en linies generals de què va, sobretot ara que es necessita mil per entrenar genAI. Jo trobo que és el més interessant. 

= Web Structure Mining
Parlar de què és un crawler, perquè és interessant explicar l'estructura del web i tot això i perque el necessitem

= Web Usage Mining
El menys interessant per mi, veure què fan els usuaris, traquejar-los i saber quanta estona passen a cada lloc.

