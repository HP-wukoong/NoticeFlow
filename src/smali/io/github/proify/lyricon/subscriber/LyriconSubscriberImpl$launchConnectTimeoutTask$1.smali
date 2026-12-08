.class final Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->launchConnectTimeoutTask()V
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
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "io.github.proify.lyricon.subscriber.LyriconSubscriberImpl$launchConnectTimeoutTask$1"
    f = "LyriconSubscriberImpl.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;


# direct methods
.method public constructor <init>(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;",
            "Lu3/e<",
            "-",
            "Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 0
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

    new-instance p1, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-direct {p1, p0, p2}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;-><init>(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->label:I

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

    iput v2, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->label:I

    const-wide/16 v3, 0xbb8

    invoke-static {v3, v4, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-static {p1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$isDestroy$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_3
    iget-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-virtual {p1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->getStatus()Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    move-result-object p1

    invoke-virtual {p1}, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-static {p1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$getCurrentRetryCount$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_4

    iget-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-static {p1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$getCurrentRetryCount$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)I

    move-result p1

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    add-int/2addr p1, v2

    invoke-static {v0, p1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$setCurrentRetryCount$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;I)V

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-static {p0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$performRegistration(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    sget-object v0, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->DISCONNECTED:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    invoke-static {p1, v0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$setStatus$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;Lio/github/proify/lyricon/subscriber/SubscriberStatus;)V

    iget-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$setCurrentRetryCount$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;I)V

    iget-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-static {p1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$getConnectionListeners$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$launchConnectTimeoutTask$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/proify/lyricon/subscriber/ConnectionListener;

    invoke-interface {v0, p0}, Lio/github/proify/lyricon/subscriber/ConnectionListener;->onConnectTimeout(Lio/github/proify/lyricon/subscriber/LyriconSubscriber;)V

    goto :goto_1

    :cond_5
    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
