.class public Lcom/hchen/superlyricapi/ISuperLyricManager$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hchen/superlyricapi/ISuperLyricManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hchen/superlyricapi/ISuperLyricManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public isPublisherRegistered()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isReceiverRegistered(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public registerPublisher()V
    .locals 0

    return-void
.end method

.method public registerReceiver(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)V
    .locals 0

    return-void
.end method

.method public sendLyric(Lcom/hchen/superlyricapi/SuperLyricData;)V
    .locals 0

    return-void
.end method

.method public sendStop(Lcom/hchen/superlyricapi/SuperLyricData;)V
    .locals 0

    return-void
.end method

.method public setSystemPlayStateListenerEnabled(Z)V
    .locals 0

    return-void
.end method

.method public unregisterPublisher()V
    .locals 0

    return-void
.end method

.method public unregisterReceiver(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)V
    .locals 0

    return-void
.end method
