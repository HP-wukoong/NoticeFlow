.class public final Lt/l;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lu/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic g:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Lt/s<",
            "Ljava/lang/Object;",
            ">;",
            "Lt/L;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lt/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/t<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lq0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/p<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lm0/h;


# direct methods
.method public constructor <init>(Lu/c0;Ljava/lang/Object;LE3/l;Lt/t;Lq0/p;Lm0/h;)V
    .locals 0

    iput-object p1, p0, Lt/l;->e:Lu/c0;

    iput-object p2, p0, Lt/l;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt/l;->g:LE3/l;

    iput-object p4, p0, Lt/l;->h:Lt/t;

    iput-object p5, p0, Lt/l;->i:Lq0/p;

    iput-object p6, p0, Lt/l;->j:Lm0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb0/n;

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

    invoke-interface {v7, p1, p2}, Lb0/n;->C(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lt/l;->g:LE3/l;

    iget-object v0, p0, Lt/l;->h:Lt/t;

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne p1, v1, :cond_1

    invoke-interface {p2, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/L;

    invoke-interface {v7, p1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lt/L;

    move-object v2, v0

    iget-object v0, p0, Lt/l;->e:Lu/c0;

    invoke-virtual {v0}, Lu/c0;->e()Lu/c0$b;

    move-result-object v3

    iget-object v4, v0, Lu/c0;->d:Lb0/Q0;

    invoke-interface {v3}, Lu/c0$b;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v5, p0, Lt/l;->f:Ljava/lang/Object;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7, v3}, Lb0/n;->e(Z)Z

    move-result v3

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2

    if-ne v6, v1, :cond_4

    :cond_2
    invoke-virtual {v0}, Lu/c0;->e()Lu/c0$b;

    move-result-object v3

    invoke-interface {v3}, Lu/c0$b;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p2, Lt/k0;->a:Lt/l0;

    :goto_1
    move-object v6, p2

    goto :goto_2

    :cond_3
    invoke-interface {p2, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt/L;

    iget-object p2, p2, Lt/L;->b:Lt/l0;

    goto :goto_1

    :goto_2
    invoke-interface {v7, v6}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lt/k0;

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    new-instance p2, Lt/t$a;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {p2, v3}, Lt/t$a;-><init>(Z)V

    invoke-interface {v7, p2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast p2, Lt/t$a;

    iget-object v3, p1, Lt/L;->a:Lt/j0;

    invoke-interface {v7, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v1, :cond_7

    :cond_6
    new-instance v9, Lt/f;

    invoke-direct {v9, p1}, Lt/f;-><init>(Lt/L;)V

    invoke-interface {v7, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LE3/q;

    sget-object p1, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {p1, v9}, LP0/I;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object p1

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, p2, Lt/t$a;->d:Lb0/Q0;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v4}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p1

    invoke-interface {v7, v5}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_8

    if-ne v4, v1, :cond_9

    :cond_8
    new-instance v4, Lt/g;

    invoke-direct {v4, v5}, Lt/g;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LE3/l;

    invoke-interface {v7, v6}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v7}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v8

    if-nez p2, :cond_a

    if-ne v8, v1, :cond_b

    :cond_a
    new-instance v8, Lt/h;

    invoke-direct {v8, v6}, Lt/h;-><init>(Lt/k0;)V

    invoke-interface {v7, v8}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LE3/p;

    new-instance p2, Lt/k;

    iget-object v1, p0, Lt/l;->i:Lq0/p;

    iget-object p0, p0, Lt/l;->j:Lm0/h;

    invoke-direct {p2, v1, v5, v2, p0}, Lt/k;-><init>(Lq0/p;Ljava/lang/Object;Lt/t;Lm0/h;)V

    const p0, -0x88b4ab7

    invoke-static {p0, p2, v7}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object p0

    move-object v5, v8

    const/high16 v8, 0xc00000

    move-object v2, p1

    move-object v1, v4

    move-object v4, v6

    move-object v6, p0

    invoke-static/range {v0 .. v8}, Lt/F;->a(Lu/c0;LE3/l;Ls0/h;Lt/i0;Lt/k0;LE3/p;Lm0/h;Lb0/n;I)V

    goto :goto_3

    :cond_c
    invoke-interface {v7}, Lb0/n;->g()V

    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
