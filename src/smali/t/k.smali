.class public final Lt/k;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/q<",
        "Lt/G;",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lq0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/p<",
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

.field public final synthetic g:Lt/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/t<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lm0/h;


# direct methods
.method public constructor <init>(Lq0/p;Ljava/lang/Object;Lt/t;Lm0/h;)V
    .locals 0

    iput-object p1, p0, Lt/k;->e:Lq0/p;

    iput-object p2, p0, Lt/k;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt/k;->g:Lt/t;

    iput-object p4, p0, Lt/k;->h:Lm0/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lt/G;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    and-int/2addr p3, v3

    invoke-interface {p2, p3, v0}, Lb0/n;->C(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lt/k;->e:Lq0/p;

    invoke-interface {p2, p3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lt/k;->f:Ljava/lang/Object;

    invoke-interface {p2, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    iget-object v3, p0, Lt/k;->g:Lt/t;

    invoke-interface {p2, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v0, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Lt/j;

    invoke-direct {v4, p3, v1, v3}, Lt/j;-><init>(Lq0/p;Ljava/lang/Object;Lt/t;)V

    invoke-interface {p2, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LE3/l;

    invoke-static {p1, v4, p2}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    iget-object p3, v3, Lt/t;->c:Lr/E;

    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.AnimatedVisibilityScopeImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lt/H;

    iget-object v0, v0, Lt/H;->a:Lb0/Q0;

    invoke-virtual {p3, v1, v0}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_6

    new-instance p3, Lt/r;

    invoke-direct {p3, p1}, Lt/r;-><init>(Lt/G;)V

    invoke-interface {p2, p3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lt/r;

    iget-object p0, p0, Lt/k;->h:Lm0/h;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p3, v1, p2, p1}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {p2}, Lb0/n;->g()V

    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
