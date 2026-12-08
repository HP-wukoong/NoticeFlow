.class public interface abstract Lcom/spark/noticeflow/core/IPrivilegedService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/core/IPrivilegedService$Stub;,
        Lcom/spark/noticeflow/core/IPrivilegedService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.spark.noticeflow.core.IPrivilegedService"


# virtual methods
.method public abstract readTextFile(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract setLogCallback(Lcom/spark/noticeflow/core/IPrivilegedLogCallback;)V
.end method

.method public abstract setPackageNetworkingEnabled(IZ)Z
.end method
