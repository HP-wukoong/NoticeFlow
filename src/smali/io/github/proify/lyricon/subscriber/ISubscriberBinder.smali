.class public interface abstract Lio/github/proify/lyricon/subscriber/ISubscriberBinder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/subscriber/ISubscriberBinder$Stub;,
        Lio/github/proify/lyricon/subscriber/ISubscriberBinder$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "io.github.proify.lyricon.subscriber.ISubscriberBinder"


# virtual methods
.method public abstract getSubscriberInfo()[B
.end method

.method public abstract onRegistrationCallback(Lio/github/proify/lyricon/subscriber/IRemoteService;)V
.end method
