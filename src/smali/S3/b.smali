.class public final LS3/b;
.super LS3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LS3/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final h:Lw3/i;


# direct methods
.method public constructor <init>(LE3/p;Lu3/g;ILR3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/p<",
            "-",
            "LR3/s<",
            "-TT;>;-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/g;",
            "I",
            "LR3/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, LS3/c;-><init>(LE3/p;Lu3/g;ILR3/a;)V

    check-cast p1, Lw3/i;

    iput-object p1, p0, LS3/b;->h:Lw3/i;

    return-void
.end method


# virtual methods
.method public final c(LR3/s;Lu3/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR3/s<",
            "-TT;>;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LS3/b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LS3/b$a;

    iget v1, v0, LS3/b$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS3/b$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LS3/b$a;

    check-cast p2, Lw3/c;

    invoke-direct {v0, p0, p2}, LS3/b$a;-><init>(LS3/b;Lw3/c;)V

    :goto_0
    iget-object p2, v0, LS3/b$a;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LS3/b$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LS3/b$a;->d:LR3/s;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    iput-object p1, v0, LS3/b$a;->d:LR3/s;

    iput v3, v0, LS3/b$a;->g:I

    iget-object p0, p0, LS3/c;->g:Lw3/i;

    invoke-interface {p0, p1, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_1
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-interface {p1}, LR3/v;->m()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lu3/g;ILR3/a;)LT3/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/g;",
            "I",
            "LR3/a;",
            ")",
            "LT3/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LS3/b;

    iget-object p0, p0, LS3/b;->h:Lw3/i;

    invoke-direct {v0, p0, p1, p2, p3}, LS3/b;-><init>(LE3/p;Lu3/g;ILR3/a;)V

    return-object v0
.end method
