.class public final Ly/H;
.super Ly/y;
.source "SourceFile"


# instance fields
.field public M:Ly/I;

.field public N:Ly/h0;

.field public O:Z

.field public P:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "-",
            "LP3/C;",
            "-",
            "Ly0/b;",
            "-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public Q:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "-",
            "LP3/C;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public R:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final B2()Z
    .locals 0

    iget-boolean p0, p0, Ly/H;->O:Z

    return p0
.end method

.method public final q2(Ly/y$b$a;Ly/y$b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ly/H;->M:Ly/I;

    sget-object v1, Lw/u0;->d:Lw/u0;

    new-instance v1, Ly/G;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ly/G;-><init>(Ly/y$b$a;Ly/H;Lu3/e;)V

    invoke-interface {v0, v1, p2}, Ly/I;->a(Ly/G;Ly/y$b;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final v2(J)V
    .locals 3

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly/H;->P:LE3/q;

    sget-object v1, Ly/F;->a:Ly/F$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v0

    sget-object v1, LP3/E;->d:LP3/E;

    new-instance v1, Ly/H$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Ly/H$a;-><init>(Ly/H;JLu3/e;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final w2(Ly/o$d;)V
    .locals 3

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly/H;->Q:LE3/q;

    sget-object v1, Ly/F;->b:Ly/F$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v0

    sget-object v1, LP3/E;->d:LP3/E;

    new-instance v1, Ly/H$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ly/H$b;-><init>(Ly/H;Ly/o$d;Lu3/e;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_1
    :goto_0
    return-void
.end method
