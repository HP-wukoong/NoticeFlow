.class public final synthetic Lcom/spark/noticeflow/service/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnBinderDeadListener;


# virtual methods
.method public final onBinderDead()V
    .locals 0

    invoke-static {}, Lcom/spark/noticeflow/service/KeepAliveShizukuManager;->c()V

    return-void
.end method
