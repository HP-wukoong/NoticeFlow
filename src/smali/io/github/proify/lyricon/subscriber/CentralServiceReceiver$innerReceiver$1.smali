.class public final Lio/github/proify/lyricon/subscriber/CentralServiceReceiver$innerReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "io.github.proify.lyricon.lyric.bridge.CENTRAL_BOOT_COMPLETED"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->INSTANCE:Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;

    invoke-virtual {p0}, Lio/github/proify/lyricon/subscriber/CentralServiceReceiver;->notifyServiceBootCompleted()V

    :cond_1
    return-void
.end method
