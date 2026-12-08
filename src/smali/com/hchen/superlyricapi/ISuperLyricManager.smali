.class public interface abstract Lcom/hchen/superlyricapi/ISuperLyricManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hchen/superlyricapi/ISuperLyricManager$_Parcel;,
        Lcom/hchen/superlyricapi/ISuperLyricManager$Stub;,
        Lcom/hchen/superlyricapi/ISuperLyricManager$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.hchen.superlyricapi.ISuperLyricManager"


# virtual methods
.method public abstract isPublisherRegistered()Z
.end method

.method public abstract isReceiverRegistered(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)Z
.end method

.method public abstract registerPublisher()V
.end method

.method public abstract registerReceiver(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)V
.end method

.method public abstract sendLyric(Lcom/hchen/superlyricapi/SuperLyricData;)V
.end method

.method public abstract sendStop(Lcom/hchen/superlyricapi/SuperLyricData;)V
.end method

.method public abstract setSystemPlayStateListenerEnabled(Z)V
.end method

.method public abstract unregisterPublisher()V
.end method

.method public abstract unregisterReceiver(Lcom/hchen/superlyricapi/ISuperLyricReceiver;)V
.end method
