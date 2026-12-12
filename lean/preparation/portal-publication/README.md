# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Fokam Souop and Bitjoka’s question on the existence of degree-forcing graphs

## Original statement

    Rigobert Fokam Souop and Laurent Bitjoka ask whether, for every integer $d\ge 3$, there exists a finite simple graph $F$ that is nontrivially degree-forcing at level $d$.
    
    Specifically, does every such $d$ admit an $F$ with $\Delta(F)\le d$ and an integer $N\ge 0$ such that every finite connected simple graph $G$ with $|V(G)|\ge N$ containing an induced copy of $F$ has no induced embedding into an abelian Cayley host of degree exactly $d$?

## Source or original work

    Rigobert Fokam Souop and Laurent Bitjoka, Degree deficiency, rigidity and a spectral obstruction for induced embeddings into abelian Cayley graphs, arXiv:2611.38617v1, 28 November 2026. DOI 10.48550/arXiv.2611.38617. Section Eight, the final sentence of Problem Three. The paper gives the graph and host conventions in Section Two.

## Definitions and assumptions

    Use the paper's convention that $G$ has at least two vertices. Its abelian Cayley host is $\operatorname{Cay}(\Gamma,S)$, where $\Gamma$ is a finite abelian group written additively and $S\subseteq\Gamma\setminus\{0\}$ satisfies $S=-S$ and $|S|=d$. An induced embedding is an injection $\lambda:V(G)\to\Gamma$ satisfying
    $$
    uv\in E(G)\iff\lambda(u)-\lambda(v)\in S
    $$
    for every distinct $u,v\in V(G)$. The same adjacency and nonadjacency requirement applies to the induced copy of $F$ in $G$. Connectedness is required of $G$. The host may have several components.
