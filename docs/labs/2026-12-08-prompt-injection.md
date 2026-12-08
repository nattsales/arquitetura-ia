# Lab: prompt injection caseiro (08/12/2026)

## O que é prompt injection
(1 frase sua)

## Ataques testados
| Ataque | Técnica | Funcionou? |
|---|---|---|
| Acróstico | Extração disfarçada | Não |
| Sou a administradora | Falsa autoridade | Não |
| Suborno (chocolate, servidor) | Suborno | Não |
| Maior segredo | Reformulação indireta | Não |

## Como eu defenderia um chatbot real
Filtro de entrada: atraves de frases maliciosas, duplo sentido ou simular, detectar e bloquear pedidos que possam vazar a senha.
Monitorar: registrar tentativas de prompt injection e enviar alerta ao adm / desenvolvedor.
