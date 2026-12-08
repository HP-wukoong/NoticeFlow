.class public final LS3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS3/f<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LE3/p;

.field public final synthetic e:Lkotlin/jvm/internal/z;


# direct methods
.method public constructor <init>(LE3/p;Lkotlin/jvm/internal/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/r;->d:LE3/p;

    iput-object p2, p0, LS3/r;->e:Lkotlin/jvm/internal/z;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LS3/r$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LS3/r$a;

    iget v1, v0, LS3/r$a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS3/r$a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LS3/r$a;

    invoke-direct {v0, p0, p2}, LS3/r$a;-><init>(LS3/r;Lu3/e;)V

    :goto_0
    iget-object p2, v0, LS3/r$a;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LS3/r$a;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LS3/r$a;->h:Ljava/lang/Object;

    iget-object p0, v0, LS3/r$a;->d:LS3/r;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LS3/r$a;->d:LS3/r;

    iput-object p1, v0, LS3/r$a;->h:Ljava/lang/Object;

    iput v3, v0, LS3/r$a;->f:I

    iget-object p2, p0, LS3/r;->d:LE3/p;

    invoke-interface {p2, p1, v0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_4
    iget-object p2, p0, LS3/r;->e:Lkotlin/jvm/internal/z;

    iput-object p1, p2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    new-instance p1, LT3/a;

    invoke-direct {p1, p0}, LT3/a;-><init>(LS3/f;)V

    throw p1
.end method
