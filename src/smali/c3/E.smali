.class public final Lc3/E;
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
    c = "com.spark.noticeflow.ui.components.NoticeCardsKt$NoticeCardsSection$3$1$1$2$1$1"
    f = "NoticeCards.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lq0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/p<",
            "Lk3/D;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lq0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/p<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lk3/D;


# direct methods
.method public constructor <init>(Lq0/p;Lq0/p;Lk3/D;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/p<",
            "Lk3/D;",
            ">;",
            "Lq0/p<",
            "Ljava/lang/String;",
            ">;",
            "Lk3/D;",
            "Lu3/e<",
            "-",
            "Lc3/E;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc3/E;->e:Lq0/p;

    iput-object p2, p0, Lc3/E;->f:Lq0/p;

    iput-object p3, p0, Lc3/E;->g:Lk3/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 2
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

    new-instance p1, Lc3/E;

    iget-object v0, p0, Lc3/E;->f:Lq0/p;

    iget-object v1, p0, Lc3/E;->g:Lk3/D;

    iget-object p0, p0, Lc3/E;->e:Lq0/p;

    invoke-direct {p1, p0, v0, v1, p2}, Lc3/E;-><init>(Lq0/p;Lq0/p;Lk3/D;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lc3/E;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lc3/E;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lc3/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lc3/E;->g:Lk3/D;

    iget-object v0, v0, Lk3/D;->a:Ljava/lang/String;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, Lc3/E;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iput v3, p0, Lc3/E;->d:I

    const-wide/16 v2, 0xaa

    invoke-static {v2, v3, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lc3/E;->e:Lq0/p;

    invoke-virtual {p1}, Lq0/p;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    move-object v3, v1

    check-cast v3, Lq0/w;

    invoke-virtual {v3}, Lq0/w;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lq0/w;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk3/D;

    iget-object v3, v3, Lk3/D;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_5

    invoke-virtual {p1, v2}, Lq0/p;->remove(I)Ljava/lang/Object;

    :cond_5
    iget-object p0, p0, Lc3/E;->f:Lq0/p;

    invoke-virtual {p0, v0}, Lq0/p;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
