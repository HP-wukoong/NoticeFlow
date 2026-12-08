.class public final LS3/u;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1"
    f = "Share.kt"
    l = {
        0xd2,
        0xd6,
        0xd7,
        0xdd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LS3/K;

.field public final synthetic f:LS3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:LS3/M;

.field public final synthetic h:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LS3/K;LS3/e;LS3/M;Ljava/lang/Float;Lu3/e;)V
    .locals 0

    iput-object p1, p0, LS3/u;->e:LS3/K;

    iput-object p2, p0, LS3/u;->f:LS3/e;

    iput-object p3, p0, LS3/u;->g:LS3/M;

    iput-object p4, p0, LS3/u;->h:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, LS3/u;

    iget-object v3, p0, LS3/u;->g:LS3/M;

    iget-object v4, p0, LS3/u;->h:Ljava/lang/Float;

    iget-object v1, p0, LS3/u;->e:LS3/K;

    iget-object v2, p0, LS3/u;->f:LS3/e;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LS3/u;-><init>(LS3/K;LS3/e;LS3/M;Ljava/lang/Float;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LS3/u;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LS3/u;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LS3/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LS3/u;->d:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, p0, LS3/u;->f:LS3/e;

    const/4 v6, 0x2

    iget-object v7, p0, LS3/u;->g:LS3/M;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p1, LS3/F;->a:LS3/G;

    iget-object v1, p0, LS3/u;->e:LS3/K;

    if-ne v1, p1, :cond_4

    iput v4, p0, LS3/u;->d:I

    invoke-interface {v5, v7, p0}, LS3/e;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_4
    sget-object p1, LS3/F;->b:LS3/H;

    const/4 v4, 0x0

    if-ne v1, p1, :cond_6

    invoke-virtual {v7}, LT3/b;->h()LT3/x;

    move-result-object p1

    new-instance v1, LS3/u$a;

    invoke-direct {v1, v6, v4}, Lw3/i;-><init>(ILu3/e;)V

    iput v6, p0, LS3/u;->d:I

    invoke-static {p1, v1, p0}, LL/n0;->f(LS3/L;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput v3, p0, LS3/u;->d:I

    invoke-interface {v5, v7, p0}, LS3/e;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, LT3/b;->h()LT3/x;

    move-result-object v10

    new-instance v9, LS3/I;

    invoke-direct {v9, v1, v4}, LS3/I;-><init>(LS3/K;Lu3/e;)V

    sget p1, LS3/p;->a:I

    new-instance v8, LT3/k;

    const/4 v12, -0x2

    sget-object v13, LR3/a;->d:LR3/a;

    sget-object v11, Lu3/h;->d:Lu3/h;

    invoke-direct/range {v8 .. v13}, LT3/k;-><init>(LE3/q;LS3/e;Lu3/g;ILR3/a;)V

    new-instance p1, LS3/J;

    invoke-direct {p1, v6, v4}, Lw3/i;-><init>(ILu3/e;)V

    new-instance v1, LS3/m;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1, v8}, LS3/m;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    invoke-static {v1}, LL/n0;->c(LS3/e;)LS3/e;

    move-result-object p1

    invoke-static {p1}, LL/n0;->c(LS3/e;)LS3/e;

    move-result-object p1

    new-instance v1, LS3/u$b;

    iget-object v3, p0, LS3/u;->h:Ljava/lang/Float;

    invoke-direct {v1, v5, v7, v3, v4}, LS3/u$b;-><init>(LS3/e;LS3/M;Ljava/lang/Float;Lu3/e;)V

    iput v2, p0, LS3/u;->d:I

    invoke-static {p1, v1, p0}, LL/n0;->b(LS3/e;LE3/p;Lw3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
