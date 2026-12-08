.class public final synthetic Lrikka/shizuku/kK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/q40;


# instance fields
.field public final synthetic a:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic b:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/kK;->a:Lmoe/shizuku/manager/MainActivity;

    iput-object p2, p0, Lrikka/shizuku/kK;->b:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/j2;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/kK;->b:Lrikka/shizuku/fO;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/j2;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/kK;->a:Lmoe/shizuku/manager/MainActivity;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
