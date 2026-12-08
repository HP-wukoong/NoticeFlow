.class public final LS3/I;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/q<",
        "LS3/f<",
        "-",
        "LS3/D;",
        ">;",
        "Ljava/lang/Integer;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "kotlinx.coroutines.flow.StartedWhileSubscribed$command$1"
    f = "SharingStarted.kt"
    l = {
        0xae,
        0xb0,
        0xb2,
        0xb3,
        0xb5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:LS3/f;

.field public synthetic f:I

.field public final synthetic g:LS3/K;


# direct methods
.method public constructor <init>(LS3/K;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/K;",
            "Lu3/e<",
            "-",
            "LS3/I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LS3/I;->g:LS3/K;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LS3/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lu3/e;

    new-instance v0, LS3/I;

    iget-object p0, p0, LS3/I;->g:LS3/K;

    invoke-direct {v0, p0, p3}, LS3/I;-><init>(LS3/K;Lu3/e;)V

    iput-object p1, v0, LS3/I;->e:LS3/f;

    iput p2, v0, LS3/I;->f:I

    sget-object p0, Lp3/C;->a:Lp3/C;

    invoke-virtual {v0, p0}, LS3/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LS3/I;->d:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LS3/I;->e:LS3/f;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, LS3/I;->e:LS3/f;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LS3/I;->e:LS3/f;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LS3/I;->e:LS3/f;

    iget p1, p0, LS3/I;->f:I

    if-lez p1, :cond_6

    sget-object p1, LS3/D;->d:LS3/D;

    iput v6, p0, LS3/I;->d:I

    invoke-interface {v1, p1, p0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    goto :goto_4

    :cond_6
    iput-object v1, p0, LS3/I;->e:LS3/f;

    iput v5, p0, LS3/I;->d:I

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    sget-object p1, LS3/D;->e:LS3/D;

    iput-object v1, p0, LS3/I;->e:LS3/f;

    iput v4, p0, LS3/I;->d:I

    invoke-interface {v1, p1, p0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    iput-object v1, p0, LS3/I;->e:LS3/f;

    iput v3, p0, LS3/I;->d:I

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, LS3/D;->f:LS3/D;

    const/4 v3, 0x0

    iput-object v3, p0, LS3/I;->e:LS3/f;

    iput v2, p0, LS3/I;->d:I

    invoke-interface {v1, p1, p0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
