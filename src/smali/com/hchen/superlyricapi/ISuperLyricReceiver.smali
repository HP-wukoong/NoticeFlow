.class public interface abstract Lcom/hchen/superlyricapi/ISuperLyricReceiver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hchen/superlyricapi/ISuperLyricReceiver$_Parcel;,
        Lcom/hchen/superlyricapi/ISuperLyricReceiver$Stub;,
        Lcom/hchen/superlyricapi/ISuperLyricReceiver$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.hchen.superlyricapi.ISuperLyricReceiver"


# virtual methods
.method public abstract onLyric(Ljava/lang/String;Lcom/hchen/superlyricapi/SuperLyricData;)V
.end method

.method public abstract onStop(Ljava/lang/String;Lcom/hchen/superlyricapi/SuperLyricData;)V
.end method
