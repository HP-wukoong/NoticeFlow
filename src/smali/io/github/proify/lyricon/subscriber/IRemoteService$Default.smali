.class public Lio/github/proify/lyricon/subscriber/IRemoteService$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/subscriber/IRemoteService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/subscriber/IRemoteService;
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

.method public disconnect()V
    .locals 0

    return-void
.end method

.method public getActivePlayerPositionMemory()Landroid/os/SharedMemory;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public setActivePlayerListener(Lio/github/proify/lyricon/subscriber/IActivePlayerListener;)V
    .locals 0

    return-void
.end method
