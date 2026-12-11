# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Quadratic APN maps with nonclassical Walsh spectra in arbitrarily large dimensions

## Original statement

    For every $N\in\mathbb N$, does there exist an even integer $n>N$ and a quadratic almost perfect nonlinear (APN) map $F\colon\mathbb F_2^n\to\mathbb F_2^n$ with nonclassical Walsh spectrum? Equivalently, can one find such a map in arbitrarily large even dimensions whose associated partition of the nonzero input vectors contains a part of dimension at least four?

## Source or original work

    Sophie Hannah Bénéteau, Nicolas Goluboff, Lukas Kölsch, and Divyesh Vaghasiya, On the Walsh spectra of quadratic APN functions, arXiv preprint, version three, dated 17 May 2026. Section Six, page fourteen, the unnumbered paragraph immediately following Open Problem Six dot Four.

## Definitions and assumptions

    Write $V=\mathbb F_2^n$. The component indexed by $b\in V$ is $F_b(x)=b\cdot F(x)$, using the standard binary dot product. The map $F$ is quadratic if its components have Boolean degree at most two, equivalently if $B_F(x,y)=F(x+y)+F(x)+F(y)+F(0)$ is bilinear. The map is APN if $\lvert\{x\in V:F(x+a)+F(x)=z\}\rvert\le 2$ for every $a\in V\setminus\{0\}$ and every $z\in V$.
    
    The amplitude of $F_b$ is $A_F(b)=\max_{u\in V}\bigl\lvert\sum_{x\in V}(-1)^{F_b(x)+u\cdot x}\bigr\rvert$. For even $n$, the classical Walsh spectrum, in the terminology of the paper, has exactly $\frac{2}{3}(2^n-1)$ nonzero indices $b$ with amplitude $2^{n/2}$ and exactly $\frac{1}{3}(2^n-1)$ with amplitude $2^{n/2+1}$. Only the components with $b\ne 0$ enter these counts.
    
    For $b\ne 0$, the polar radical is $R_b=\{a\in V:\forall x\in V,\ b\cdot B_F(a,x)=0\}$. The nonzero vectors of the positive-dimensional radicals partition $V\setminus\{0\}$. Each radical has even dimension and $A_F(b)=2^{(n+\dim R_b)/2}$. When every part has dimension two, counting the nonzero vectors gives the classical amplitude counts. Thus nonclassicality is equivalent to $\dim R_b\ge 4$ for some $b\ne 0$, or equivalently $\lvert R_b\rvert\ge 16$ for that component.
