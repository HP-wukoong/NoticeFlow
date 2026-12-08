.class public final Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$binder$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/subscriber/SubscriberBinder$RegistrationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;-><init>(Landroid/content/Context;Lio/github/proify/lyricon/subscriber/SubscriberInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;


# direct methods
.method public constructor <init>(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$binder$1$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRegistered(Lio/github/proify/lyricon/subscriber/IRemoteService;)V
    .locals 3

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$binder$1$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-static {v0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$isPassiveAttempt$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)Z

    move-result v0

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$binder$1$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    sget-object v2, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->CONNECTED:Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    invoke-static {v1, v2}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$setStatus$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;Lio/github/proify/lyricon/subscriber/SubscriberStatus;)V

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$binder$1$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$setCurrentRetryCount$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;I)V

    iget-object v1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$binder$1$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-static {v1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$getService$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/github/proify/lyricon/subscriber/RemoteSubscriberService;->bindService(Lio/github/proify/lyricon/subscriber/IRemoteService;)V

    iget-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$binder$1$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-static {p1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$getConnectionListeners$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$binder$1$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/github/proify/lyricon/subscriber/ConnectionListener;

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Lio/github/proify/lyricon/subscriber/ConnectionListener;->onReconnected(Lio/github/proify/lyricon/subscriber/LyriconSubscriber;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, p0}, Lio/github/proify/lyricon/subscriber/ConnectionListener;->onConnected(Lio/github/proify/lyricon/subscriber/LyriconSubscriber;)V

    goto :goto_0

    :cond_1
    return-void
.end method
