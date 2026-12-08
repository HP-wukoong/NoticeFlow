.class public final Lc3/D;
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
    c = "com.spark.noticeflow.ui.components.NoticeCardsKt$NoticeCardsSection$1$1"
    f = "NoticeCards.kt"
    l = {
        0x6f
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

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lq0/p;Landroid/content/Context;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/p<",
            "Lk3/D;",
            ">;",
            "Landroid/content/Context;",
            "Lu3/e<",
            "-",
            "Lc3/D;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc3/D;->e:Lq0/p;

    iput-object p2, p0, Lc3/D;->f:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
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

    new-instance p1, Lc3/D;

    iget-object v0, p0, Lc3/D;->e:Lq0/p;

    iget-object p0, p0, Lc3/D;->f:Landroid/content/Context;

    invoke-direct {p1, v0, p0, p2}, Lc3/D;-><init>(Lq0/p;Landroid/content/Context;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lc3/D;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lc3/D;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lc3/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lc3/D;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p1, LP3/T;->a:LW3/c;

    sget-object p1, LW3/b;->f:LW3/b;

    new-instance v1, Lc3/D$a;

    iget-object v3, p0, Lc3/D;->f:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lc3/D$a;-><init>(Landroid/content/Context;Lu3/e;)V

    iput v2, p0, Lc3/D;->d:I

    invoke-static {p1, v1, p0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lc3/D;->e:Lq0/p;

    invoke-virtual {p0}, Lq0/p;->clear()V

    invoke-virtual {p0, p1}, Lq0/p;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
