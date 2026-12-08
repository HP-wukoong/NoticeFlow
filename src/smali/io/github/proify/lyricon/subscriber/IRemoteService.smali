.class public interface abstract Lio/github/proify/lyricon/subscriber/IRemoteService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/subscriber/IRemoteService$_Parcel;,
        Lio/github/proify/lyricon/subscriber/IRemoteService$Stub;,
        Lio/github/proify/lyricon/subscriber/IRemoteService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "io.github.proify.lyricon.subscriber.IRemoteService"


# virtual methods
.method public abstract disconnect()V
.end method

.method public abstract getActivePlayerPositionMemory()Landroid/os/SharedMemory;
.end method

.method public abstract setActivePlayerListener(Lio/github/proify/lyricon/subscriber/IActivePlayerListener;)V
.end method
