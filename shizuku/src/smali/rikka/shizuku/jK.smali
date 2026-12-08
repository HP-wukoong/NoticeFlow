.class public final synthetic Lrikka/shizuku/jK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/r40;


# instance fields
.field public final synthetic a:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic b:Lrikka/shizuku/ca;

.field public final synthetic c:Lrikka/shizuku/ca;

.field public final synthetic d:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ca;Lrikka/shizuku/ca;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/jK;->a:Lmoe/shizuku/manager/MainActivity;

    iput-object p2, p0, Lrikka/shizuku/jK;->b:Lrikka/shizuku/ca;

    iput-object p3, p0, Lrikka/shizuku/jK;->c:Lrikka/shizuku/ca;

    iput-object p4, p0, Lrikka/shizuku/jK;->d:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    new-instance v0, Lrikka/shizuku/gp;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/jK;->c:Lrikka/shizuku/ca;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/jK;->d:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/jK;->b:Lrikka/shizuku/ca;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-direct {v0, v3, v1, v2, v4}, Lrikka/shizuku/gp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrikka/shizuku/jK;->a:Lmoe/shizuku/manager/MainActivity;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
