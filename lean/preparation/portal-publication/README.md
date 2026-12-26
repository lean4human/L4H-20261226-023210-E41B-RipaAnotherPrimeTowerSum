# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is there a prime other than forty-three among the sums of two power towers with base and height interchanged

## Original statement

    Do there exist integers $x,y\ge2$ for which the sum of power towers $T(x,y)+T(y,x)$ is prime and differs from $43$?

## Source or original work

    Marco Ripà first asked the question in his entry on prime sums of two towers and repeated it in the entry devoted to interchanging height and base.

## Definitions and assumptions

    For integers $b\ge2$ put $T(b,0)=1$ and $T(b,h+1)=b^{T(b,h)}$ for $h\ge0$. For integers $x,y\ge2$ let $S(x,y)=T(x,y)+T(y,x)$. List the distinct values of $S$ in increasing order starting at index $1$. The two inputs may coincide.
