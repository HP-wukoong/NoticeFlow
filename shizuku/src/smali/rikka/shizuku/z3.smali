.class public final synthetic Lrikka/shizuku/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lmoe/shizuku/manager/adb/AdbPairingService;


# direct methods
.method public synthetic constructor <init>(ILmoe/shizuku/manager/adb/AdbPairingService;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/z3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrikka/shizuku/z3;->l:I

    iput-object p2, p0, Lrikka/shizuku/z3;->m:Lmoe/shizuku/manager/adb/AdbPairingService;

    return-void
.end method

.method public synthetic constructor <init>(Lmoe/shizuku/manager/adb/AdbPairingService;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/z3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/z3;->m:Lmoe/shizuku/manager/adb/AdbPairingService;

    iput p2, p0, Lrikka/shizuku/z3;->l:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/z3;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/z3;->m:Lmoe/shizuku/manager/adb/AdbPairingService;

    .line 7
    .line 8
    sget-object v1, Lmoe/shizuku/manager/adb/AdbPairingService;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lrikka/shizuku/z3;->l:I

    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    const-class v1, Landroid/app/NotificationManager;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/NotificationManager;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    :goto_0
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/z3;->m:Lmoe/shizuku/manager/adb/AdbPairingService;

    .line 33
    .line 34
    iget v1, p0, Lrikka/shizuku/z3;->l:I

    .line 35
    .line 36
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 37
    .line 38
    iget-boolean v3, v0, Lmoe/shizuku/manager/adb/AdbPairingService;->n:Z

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    iget-boolean v3, v0, Lmoe/shizuku/manager/adb/AdbPairingService;->m:Z

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    :try_start_1
    invoke-virtual {v0, v1}, Lmoe/shizuku/manager/adb/AdbPairingService;->b(I)Landroid/app/Notification;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v0, v3}, Lrikka/shizuku/C0;->d(Lmoe/shizuku/manager/adb/AdbPairingService;Landroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    move-object v4, v2

    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v3

    .line 57
    new-instance v4, Lrikka/shizuku/vY;

    .line 58
    .line 59
    invoke-direct {v4, v3}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-static {v4}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    const-string v4, "AdbPairingService"

    .line 69
    .line 70
    const-string v5, "Unable to publish pairing input notification"

    .line 71
    .line 72
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    :try_start_2
    const-class v3, Landroid/app/NotificationManager;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/app/NotificationManager;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lmoe/shizuku/manager/adb/AdbPairingService;->b(I)Landroid/app/Notification;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {v3, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_2
    move-exception v0

    .line 93
    new-instance v2, Lrikka/shizuku/vY;

    .line 94
    .line 95
    invoke-direct {v2, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-static {v2}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const-string v1, "Unable to post fallback pairing notification"

    .line 105
    .line 106
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_3
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
