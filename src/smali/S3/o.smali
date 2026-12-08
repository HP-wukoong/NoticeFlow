.class public final LS3/o;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "kotlinx.coroutines.flow.FlowKt__MergeKt$mapLatest$1"
    f = "Merge.kt"
    l = {
        0xd5,
        0xd5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public synthetic e:LS3/f;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lw3/i;


# direct methods
.method public constructor <init>(LE3/p;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/p<",
            "Ljava/lang/Object;",
            "-",
            "Lu3/e<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "LS3/o;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Lw3/i;

    iput-object p1, p0, LS3/o;->g:Lw3/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LS3/f;

    check-cast p3, Lu3/e;

    new-instance v0, LS3/o;

    iget-object p0, p0, LS3/o;->g:Lw3/i;

    invoke-direct {v0, p0, p3}, LS3/o;-><init>(LE3/p;Lu3/e;)V

    iput-object p1, v0, LS3/o;->e:LS3/f;

    iput-object p2, v0, LS3/o;->f:Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    invoke-virtual {v0, p0}, LS3/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LS3/o;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LS3/o;->e:LS3/f;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v1, p0, LS3/o;->e:LS3/f;

    iget-object p1, p0, LS3/o;->f:Ljava/lang/Object;

    iput-object v1, p0, LS3/o;->e:LS3/f;

    iput v3, p0, LS3/o;->d:I

    iget-object v3, p0, LS3/o;->g:Lw3/i;

    invoke-interface {v3, p1, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, LS3/o;->e:LS3/f;

    iput v2, p0, LS3/o;->d:I

    invoke-interface {v1, p1, p0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
