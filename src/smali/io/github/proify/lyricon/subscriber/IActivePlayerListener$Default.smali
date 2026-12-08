.class public Lio/github/proify/lyricon/subscriber/IActivePlayerListener$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/subscriber/IActivePlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/proify/lyricon/subscriber/IActivePlayerListener;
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

.method public onActiveProviderChanged([B)V
    .locals 0

    return-void
.end method

.method public onDisplayRomaChanged(Z)V
    .locals 0

    return-void
.end method

.method public onDisplayTranslationChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPlaybackStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public onReceiveText(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSeekTo(J)V
    .locals 0

    return-void
.end method

.method public onSongChanged([B)V
    .locals 0

    return-void
.end method
