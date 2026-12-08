.class public final synthetic Lrikka/shizuku/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrikka/shizuku/Shizuku$OnBinderDeadListener;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/f;->d:Lrikka/shizuku/Shizuku$OnBinderDeadListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lrikka/shizuku/f;->d:Lrikka/shizuku/Shizuku$OnBinderDeadListener;

    invoke-interface {p0}, Lrikka/shizuku/Shizuku$OnBinderDeadListener;->onBinderDead()V

    return-void
.end method
