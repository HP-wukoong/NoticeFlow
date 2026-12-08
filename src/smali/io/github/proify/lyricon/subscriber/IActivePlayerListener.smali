.class public interface abstract Lio/github/proify/lyricon/subscriber/IActivePlayerListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/subscriber/IActivePlayerListener$Stub;,
        Lio/github/proify/lyricon/subscriber/IActivePlayerListener$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "io.github.proify.lyricon.subscriber.IActivePlayerListener"


# virtual methods
.method public abstract onActiveProviderChanged([B)V
.end method

.method public abstract onDisplayRomaChanged(Z)V
.end method

.method public abstract onDisplayTranslationChanged(Z)V
.end method

.method public abstract onPlaybackStateChanged(Z)V
.end method

.method public abstract onReceiveText(Ljava/lang/String;)V
.end method

.method public abstract onSeekTo(J)V
.end method

.method public abstract onSongChanged([B)V
.end method
