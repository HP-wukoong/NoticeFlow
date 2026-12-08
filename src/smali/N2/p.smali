.class public final synthetic LN2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnBinderReceivedListener;


# virtual methods
.method public final onBinderReceived()V
    .locals 1

    const-string p0, "ShizukuManager"

    const-string v0, "Shizuku binder received"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
