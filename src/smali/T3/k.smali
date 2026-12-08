.class public final LT3/k;
.super LT3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LT3/i<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final h:Lw3/i;


# direct methods
.method public constructor <init>(LE3/q;LS3/e;Lu3/g;ILR3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/q<",
            "-",
            "LS3/f<",
            "-TR;>;-TT;-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LS3/e<",
            "+TT;>;",
            "Lu3/g;",
            "I",
            "LR3/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4, p5}, LT3/i;-><init>(LS3/e;Lu3/g;ILR3/a;)V

    check-cast p1, Lw3/i;

    iput-object p1, p0, LT3/k;->h:Lw3/i;

    return-void
.end method


# virtual methods
.method public final d(Lu3/g;ILR3/a;)LT3/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g;",
            "I",
            "LR3/a;",
            ")",
            "LT3/g<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, LT3/k;

    iget-object v1, p0, LT3/k;->h:Lw3/i;

    iget-object v2, p0, LT3/i;->g:LS3/e;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LT3/k;-><init>(LE3/q;LS3/e;Lu3/g;ILR3/a;)V

    return-object v0
.end method

.method public final f(LS3/f;Lu3/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/f<",
            "-TR;>;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LT3/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LT3/k$a;-><init>(LT3/k;LS3/f;Lu3/e;)V

    invoke-static {v0, p2}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
