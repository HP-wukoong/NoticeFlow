.class public final Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$serviceListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$ServiceListener;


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

    iput-object p1, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$serviceListener$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceBootCompleted()V
    .locals 2

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$serviceListener$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-virtual {v0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->getStatus()Lio/github/proify/lyricon/subscriber/SubscriberStatus;

    move-result-object v0

    invoke-virtual {v0}, Lio/github/proify/lyricon/subscriber/SubscriberStatus;->isDisconnectedByRemote()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$serviceListener$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$setPassiveAttempt$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;Z)V

    iget-object v0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$serviceListener$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$setCurrentRetryCount$p(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;I)V

    iget-object p0, p0, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl$serviceListener$1;->this$0:Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;

    invoke-static {p0}, Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;->access$performRegistration(Lio/github/proify/lyricon/subscriber/LyriconSubscriberImpl;)V

    :cond_0
    return-void
.end method
