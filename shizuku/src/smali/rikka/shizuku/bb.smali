.class public final synthetic Lrikka/shizuku/bb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/q40;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/ContextWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/bb;->a:I

    iput-object p1, p0, Lrikka/shizuku/bb;->b:Landroid/content/ContextWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/bb;->b:Landroid/content/ContextWrapper;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/bb;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v1, Lmoe/shizuku/manager/ShizukuApplication;->k:I

    .line 9
    .line 10
    sget v1, Lmoe/shizuku/manager/widget/ShizukuWidgetProvider;->a:I

    .line 11
    .line 12
    check-cast v0, Lmoe/shizuku/manager/ShizukuApplication;

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v2, Lmoe/shizuku/manager/widget/ShizukuWidgetProvider;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "moe.shizuku.manager.action.REFRESH_WIDGET"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    return-void

    .line 31
    :pswitch_0
    new-instance v1, Lrikka/shizuku/Qz;

    .line 32
    .line 33
    check-cast v0, Lmoe/shizuku/manager/MainActivity;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/Qz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    sget v1, Lmoe/shizuku/manager/management/ApplicationManagementActivity;->O:I

    .line 44
    .line 45
    check-cast v0, Lmoe/shizuku/manager/management/ApplicationManagementActivity;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
