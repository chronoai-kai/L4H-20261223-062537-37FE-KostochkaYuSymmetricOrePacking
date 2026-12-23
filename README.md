# Kostochka and Yu’s packing question for two Ore degrees

## Original statement

Let $G_1,G_2$ be graphs of order $n$. Write $\Theta(G)=\Delta(L(G))+2$, where $L(G)$ is the line graph. If $\Theta(G_1)\Theta(G_2)<2n$, must there be a bijection from $V(G_1)$ to $V(G_2)$ sending every edge of $G_1$ to a nonedge of $G_2$?

## Source or original work

Alexandr Kostochka and Gexin Yu state this precise threshold in Conjecture 1 on page 420 of the paper labelled KY1. The Garden points to KY2, whose printed normalization differs. The survey confirms the threshold.

## Definitions and assumptions

Both graphs are finite, simple and undirected with the same positive order $n$. The maximum degree $\Delta$ of an edgeless graph is zero. The line graph $L(G)$ has the edges of $G$ as vertices, with distinct edges adjacent exactly when they meet. Put $\Theta(G)=\Delta(L(G))+2$. When $G$ has an edge this equals the largest sum of degrees at the ends of an edge.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

The Bollobás-Eldridge-Catlin Conjecture on graph packing

https://www.openproblemgarden.org/op/the_bollobas_eldridge_catlin_conjecture_on_graph_packing

Paper 6b299f33c055d8e48efa8a76 / 5 / root

SHA-256: 7cc1fb1e344bbc6778b96a341c52ac411ec28ecfd355b2d62e664cd2459cccc0

Open Problem Garden 48232, Last paragraph before Bibliography, [KY2]

Kostachka and Yu [KY2] conjectured that if $ G_1 $ and $ G_2 $ are $ n $-vertex graphs with $ \Theta(G_1) \Theta(G_2) < 2n $ then $ G_1 $ and $ G_2 $ pack.
