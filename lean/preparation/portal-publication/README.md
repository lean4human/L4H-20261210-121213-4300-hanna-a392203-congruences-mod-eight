# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 8 congruence conjecture for OEIS A392203

## Original statement

    Let $A(x)=\sum_{k\ge 2}a(k)x^k\in\mathbb{Z}[[x]]$ satisfy
    $$
    A\bigl(x-A(x)\bigr)=x^2+xA(x).
    $$
    Show that such a series exists and that every such series satisfies Hanna’s conjectured congruences
    $$
    a(2n)\equiv 1\pmod{8},\qquad a(2n+1)\equiv 3\pmod{8}
    \qquad\text{for every integer }n\ge 1.
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A392203 (2026), COMMENTS and FORMULA (1).

## Definitions and assumptions

    $A$ has integer coefficients with $[x^0]A=[x^1]A=0$. Since $x-A(x)$ has zero constant term, $A(x-A(x))$ is defined by formal composition. The coefficients are ordinary coefficients, $a(k)=[x^k]A$.
