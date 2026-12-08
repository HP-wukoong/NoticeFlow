.class public final Lk3/u$a;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lk3/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.utils.LyricUtils$fetchAllSourcesParallelSync$2$1$1"
    f = "LyricUtils.kt"
    l = {
        0x188
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Lk3/u$a;->e:Ljava/lang/String;

    iput-object p2, p0, Lk3/u$a;->f:Ljava/lang/String;

    iput-object p3, p0, Lk3/u$a;->g:Ljava/lang/String;

    iput-object p4, p0, Lk3/u$a;->h:Ljava/lang/String;

    iput-object p5, p0, Lk3/u$a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 7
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

    new-instance v0, Lk3/u$a;

    iget-object v4, p0, Lk3/u$a;->h:Ljava/lang/String;

    iget-object v5, p0, Lk3/u$a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lk3/u$a;->e:Ljava/lang/String;

    iget-object v2, p0, Lk3/u$a;->f:Ljava/lang/String;

    iget-object v3, p0, Lk3/u$a;->g:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lk3/u$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lk3/u$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lk3/u$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lk3/u$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lk3/u$a;->d:I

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

    new-instance v3, Lk3/u$a$a;

    iget-object v7, p0, Lk3/u$a;->h:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v4, p0, Lk3/u$a;->e:Ljava/lang/String;

    iget-object v5, p0, Lk3/u$a;->f:Ljava/lang/String;

    iget-object v6, p0, Lk3/u$a;->g:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lk3/u$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu3/e;)V

    iput v2, p0, Lk3/u$a;->d:I

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2, v3, p0}, LP3/N0;->b(JLE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lk3/q;

    if-eqz p1, :cond_3

    iget-object p0, p1, Lk3/q;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    :cond_3
    return-object p1
.end method
