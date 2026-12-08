.class public final Ls/g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:Lt/l0;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:LE3/c;

.field public final synthetic m:Ls/u;

.field public final synthetic n:Lr0/q;

.field public final synthetic o:Ln0/f;


# direct methods
.method public constructor <init>(Lt/l0;Ljava/lang/Object;LE3/c;Ls/u;Lr0/q;Ln0/f;)V
    .locals 0

    iput-object p1, p0, Ls/g;->j:Lt/l0;

    iput-object p2, p0, Ls/g;->k:Ljava/lang/Object;

    iput-object p3, p0, Ls/g;->l:LE3/c;

    iput-object p4, p0, Ls/g;->m:Ls/u;

    iput-object p5, p0, Ls/g;->n:Lr0/q;

    iput-object p6, p0, Ls/g;->o:Ln0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    move-object v0, v7

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p1, p2}, Ld0/G;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v0}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Ls/g;->l:LE3/c;

    iget-object v1, p0, Ls/g;->m:Ls/u;

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne p1, v2, :cond_1

    invoke-interface {p2, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/F;

    invoke-virtual {v0, p1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ls/F;

    move-object v3, v0

    iget-object v0, p0, Ls/g;->j:Lt/l0;

    invoke-virtual {v0}, Lt/l0;->f()Lt/g0;

    move-result-object v4

    iget-object v5, v0, Lt/l0;->d:Ld0/k0;

    invoke-interface {v4}, Lt/g0;->c()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Ls/g;->k:Ljava/lang/Object;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ld0/G;->h(Z)Z

    move-result v4

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2

    if-ne v8, v2, :cond_4

    :cond_2
    invoke-virtual {v0}, Lt/l0;->f()Lt/g0;

    move-result-object v4

    invoke-interface {v4}, Lt/g0;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object p2, Ls/U;->b:Ls/U;

    :goto_1
    move-object v8, p2

    goto :goto_2

    :cond_3
    invoke-interface {p2, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls/F;

    iget-object p2, p2, Ls/F;->b:Ls/U;

    goto :goto_1

    :goto_2
    invoke-virtual {v3, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v8

    check-cast v4, Ls/U;

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    new-instance p2, Ls/p;

    invoke-virtual {v5}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {p2, v8}, Ls/p;-><init>(Z)V

    invoke-virtual {v3, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast p2, Ls/p;

    move-object v8, v3

    iget-object v3, p1, Ls/F;->a:Ls/T;

    invoke-virtual {v8, p1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v2, :cond_7

    :cond_6
    new-instance v10, Ls/e;

    invoke-direct {v10, p1}, Ls/e;-><init>(Ls/F;)V

    invoke-virtual {v8, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LE3/f;

    sget-object p1, Lt0/n;->a:Lt0/n;

    invoke-static {p1, v10}, LQ0/x;->k(Lt0/q;LE3/f;)Lt0/q;

    move-result-object p1

    invoke-virtual {v5}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, p2, Ls/p;->a:Ld0/k0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v5}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p1

    invoke-virtual {v8, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_8

    if-ne v5, v2, :cond_9

    :cond_8
    new-instance v5, LA0/Z;

    const/16 p2, 0x12

    invoke-direct {v5, p2, v6}, LA0/Z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LE3/c;

    invoke-virtual {v8, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez p2, :cond_a

    if-ne v9, v2, :cond_b

    :cond_a
    new-instance v9, LT0/a;

    const/4 p2, 0x2

    invoke-direct {v9, p2, v4}, LT0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LE3/e;

    new-instance p2, Ls/f;

    iget-object v2, p0, Ls/g;->n:Lr0/q;

    iget-object p0, p0, Ls/g;->o:Ln0/f;

    invoke-direct {p2, v2, v6, v1, p0}, Ls/f;-><init>(Lr0/q;Ljava/lang/Object;Ls/u;Ln0/f;)V

    const p0, -0x88b4ab7

    invoke-static {p0, p2, v7}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v6

    const/high16 v8, 0xc00000

    move-object v2, p1

    move-object v1, v5

    move-object v5, v9

    invoke-static/range {v0 .. v8}, Ls/A;->a(Lt/l0;LE3/c;Lt0/q;Ls/T;Ls/U;LE3/e;Ln0/f;Ld0/k;I)V

    goto :goto_3

    :cond_c
    move-object v8, v0

    invoke-virtual {v8}, Ld0/G;->S()V

    :goto_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
