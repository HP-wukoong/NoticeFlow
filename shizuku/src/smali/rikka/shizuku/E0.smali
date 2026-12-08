.class public final Lrikka/shizuku/E0;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;


# direct methods
.method public constructor <init>(Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/E0;->o:Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/E0;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/E0;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/E0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/E0;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/E0;->o:Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/E0;-><init>(Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/E0;->o:Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;

    .line 2
    .line 3
    iget-object v1, v0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->p:Lrikka/shizuku/F0;

    .line 4
    .line 5
    iget-object v2, v0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->l:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v3, v0, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const-string v4, "Ki\u1ec3m tra th\u1ea5t b\u1ea1i: "

    .line 10
    .line 11
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3e8

    .line 15
    .line 16
    const-wide/16 v5, 0x1e

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    :try_start_0
    invoke-static {v0}, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->a(Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    int-to-long v3, p1

    .line 26
    mul-long/2addr v5, v3

    .line 27
    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    const-string v8, "ShizukuManager.A11yKeepAlive"

    .line 33
    .line 34
    const-string v9, "accessibility keep-alive check failed"

    .line 35
    .line 36
    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    sget v8, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->q:I

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v8, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lrikka/shizuku/qo;->l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 62
    .line 63
    return-object p1

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    .line 67
    .line 68
    sget v3, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->q:I

    .line 69
    .line 70
    int-to-long v3, p1

    .line 71
    mul-long/2addr v5, v3

    .line 72
    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    throw v0
.end method
