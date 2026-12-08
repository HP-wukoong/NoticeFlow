.class public final Lio/github/proify/lyricon/subscriber/EmptyLyriconSubscriber;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/subscriber/LyriconSubscriber;


# instance fields
.field private final subscriberInfo:Lio/github/proify/lyricon/subscriber/SubscriberInfo;


# direct methods
.method public constructor <init>(Lio/github/proify/lyricon/subscriber/SubscriberInfo;)V
    .locals 1

    const-string v0, "subscriberInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/EmptyLyriconSubscriber;->subscriberInfo:Lio/github/proify/lyricon/subscriber/SubscriberInfo;

    return-void
.end method


# virtual methods
.method public addConnectionListener(Lio/github/proify/lyricon/subscriber/ConnectionListener;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public getSubscriberInfo()Lio/github/proify/lyricon/subscriber/SubscriberInfo;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/EmptyLyriconSubscriber;->subscriberInfo:Lio/github/proify/lyricon/subscriber/SubscriberInfo;

    return-object p0
.end method

.method public register()V
    .locals 0

    return-void
.end method

.method public removeConnectionListener(Lio/github/proify/lyricon/subscriber/ConnectionListener;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public subscribeActivePlayer(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public unregister()V
    .locals 0

    return-void
.end method

.method public unsubscribeActivePlayer(Lio/github/proify/lyricon/subscriber/ActivePlayerListener;)Z
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
