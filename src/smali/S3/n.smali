.class public final LS3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS3/f;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/v;

.field public final synthetic e:LS3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LS3/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic f:LS3/J;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/v;LS3/f;LS3/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/n;->d:Lkotlin/jvm/internal/v;

    iput-object p2, p0, LS3/n;->e:LS3/f;

    iput-object p3, p0, LS3/n;->f:LS3/J;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LS3/n$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LS3/n$a;

    iget v1, v0, LS3/n$a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS3/n$a;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LS3/n$a;

    invoke-direct {v0, p0, p2}, LS3/n$a;-><init>(LS3/n;Lu3/e;)V

    :goto_0
    iget-object p2, v0, LS3/n$a;->f:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LS3/n$a;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LS3/n$a;->e:Ljava/lang/Object;

    iget-object p0, v0, LS3/n$a;->d:LS3/n;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LS3/n;->d:Lkotlin/jvm/internal/v;

    iget-boolean p2, p2, Lkotlin/jvm/internal/v;->d:Z

    if-eqz p2, :cond_6

    iput v5, v0, LS3/n$a;->h:I

    iget-object p0, p0, LS3/n;->e:LS3/f;

    invoke-interface {p0, p1, v0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_6
    iput-object p0, v0, LS3/n$a;->d:LS3/n;

    iput-object p1, v0, LS3/n$a;->e:Ljava/lang/Object;

    iput v4, v0, LS3/n$a;->h:I

    iget-object p2, p0, LS3/n;->f:LS3/J;

    invoke-virtual {p2, p1, v0}, LS3/J;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p2, p0, LS3/n;->d:Lkotlin/jvm/internal/v;

    iput-boolean v5, p2, Lkotlin/jvm/internal/v;->d:Z

    iget-object p0, p0, LS3/n;->e:LS3/f;

    const/4 p2, 0x0

    iput-object p2, v0, LS3/n$a;->d:LS3/n;

    iput-object p2, v0, LS3/n$a;->e:Ljava/lang/Object;

    iput v3, v0, LS3/n$a;->h:I

    invoke-interface {p0, p1, v0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_9
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
