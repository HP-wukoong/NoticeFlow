.class public final LS3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LS3/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:LS3/b;

.field public final synthetic e:LN2/w$b;


# direct methods
.method public constructor <init>(LS3/b;LN2/w$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/h;->d:LS3/b;

    iput-object p2, p0, LS3/h;->e:LN2/w$b;

    return-void
.end method


# virtual methods
.method public final b(LS3/f;Lu3/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS3/f<",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LS3/h$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LS3/h$a;

    iget v1, v0, LS3/h$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS3/h$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LS3/h$a;

    invoke-direct {v0, p0, p2}, LS3/h$a;-><init>(LS3/h;Lu3/e;)V

    :goto_0
    iget-object p2, v0, LS3/h$a;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LS3/h$a;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LS3/h$a;->h:LS3/f;

    iget-object p0, v0, LS3/h$a;->g:LS3/h;

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LS3/h$a;->g:LS3/h;

    iput-object p1, v0, LS3/h$a;->h:LS3/f;

    iput v4, v0, LS3/h$a;->e:I

    iget-object p2, p0, LS3/h;->d:LS3/b;

    invoke-static {p2, p1, v0}, LL/n0;->a(LS3/b;LS3/f;Lw3/c;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_5

    iget-object p0, p0, LS3/h;->e:LN2/w$b;

    const/4 v2, 0x0

    iput-object v2, v0, LS3/h$a;->g:LS3/h;

    iput-object v2, v0, LS3/h$a;->h:LS3/f;

    iput v3, v0, LS3/h$a;->e:I

    invoke-virtual {p0, p1, p2, v0}, LN2/w$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
