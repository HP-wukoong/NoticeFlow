.class public Lcom/hchen/superlyricapi/ISuperLyricReceiver$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hchen/superlyricapi/ISuperLyricReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hchen/superlyricapi/ISuperLyricReceiver;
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

.method public onLyric(Ljava/lang/String;Lcom/hchen/superlyricapi/SuperLyricData;)V
    .locals 0

    return-void
.end method

.method public onStop(Ljava/lang/String;Lcom/hchen/superlyricapi/SuperLyricData;)V
    .locals 0

    return-void
.end method
