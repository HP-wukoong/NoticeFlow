.class public final Lrikka/shizuku/N2;
.super Lrikka/shizuku/sq;
.source "SourceFile"


# instance fields
.field public A0:Z

.field public B0:I

.field public final C0:Lrikka/shizuku/F0;

.field public D0:Lrikka/shizuku/sP;

.field public w0:Lrikka/shizuku/m3;

.field public final x0:Lrikka/shizuku/KN;

.field public y0:Z

.field public final z0:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/sq;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/KN;

    .line 5
    .line 6
    invoke-direct {v0}, Lrikka/shizuku/KN;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrikka/shizuku/N2;->x0:Lrikka/shizuku/KN;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lrikka/shizuku/N2;->z0:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lrikka/shizuku/F0;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/F0;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lrikka/shizuku/N2;->C0:Lrikka/shizuku/F0;

    .line 29
    .line 30
    return-void
.end method

.method public static final O(Lrikka/shizuku/N2;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-virtual {p0}, Lrikka/shizuku/mx;->h()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "moe.shizuku.manager.extra.IS_ROOT"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "moe.shizuku.manager.extra.HOST"

    .line 22
    .line 23
    const-string v3, "127.0.0.1"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v1, "moe.shizuku.manager.extra.PORT"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lrikka/shizuku/N2;->D0:Lrikka/shizuku/sP;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p0, p1, Lrikka/shizuku/sP;->a:Lrikka/shizuku/Qx;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p0, p1, v2}, Lrikka/shizuku/sq;->M(ZZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final N()Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrikka/shizuku/m3;

    .line 6
    .line 7
    new-instance v2, Lrikka/shizuku/H2;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3, p0}, Lrikka/shizuku/H2;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "_adb-tls-connect._tcp"

    .line 14
    .line 15
    invoke-direct {v1, v0, v3, v2}, Lrikka/shizuku/m3;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/DQ;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lrikka/shizuku/N2;->w0:Lrikka/shizuku/m3;

    .line 19
    .line 20
    const-string v0, "service.adb.tls.port"

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    const-string v0, "service.adb.tcp.port"

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_0
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    const-string v0, "persist.adb.tcp.port"

    .line 38
    .line 39
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lrikka/shizuku/sq;->m0:Z

    .line 45
    .line 46
    iget-object v2, p0, Lrikka/shizuku/sq;->r0:Landroid/app/Dialog;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    new-instance v2, Lrikka/shizuku/rP;

    .line 54
    .line 55
    invoke-virtual {p0}, Lrikka/shizuku/mx;->G()Lrikka/shizuku/r8;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lrikka/shizuku/M2;

    .line 60
    .line 61
    invoke-direct {v4, p0, v0}, Lrikka/shizuku/M2;-><init>(Lrikka/shizuku/N2;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lrikka/shizuku/Yi;

    .line 65
    .line 66
    const v5, -0x4c8006ad

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v5, v4, v1}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v3, v0}, Lrikka/shizuku/rP;-><init>(Lrikka/shizuku/Si;Lrikka/shizuku/Yi;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/sq;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lrikka/shizuku/N2;->A0:Z

    .line 6
    .line 7
    iget-object p1, p0, Lrikka/shizuku/N2;->z0:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/N2;->C0:Lrikka/shizuku/F0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p1, p0, Lrikka/shizuku/N2;->w0:Lrikka/shizuku/m3;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/m3;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    return-void
.end method

.method public final u(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/sq;->u(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lrikka/shizuku/Mx;->a:Lrikka/shizuku/Lx;

    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/Hx;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "Attempting to set retain instance for fragment "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, p0, v0}, Lrikka/shizuku/Hx;-><init>(Lrikka/shizuku/mx;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lrikka/shizuku/Mx;->b(Lrikka/shizuku/Hx;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lrikka/shizuku/Mx;->a(Lrikka/shizuku/mx;)Lrikka/shizuku/Lx;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lrikka/shizuku/mx;->M:Z

    .line 37
    .line 38
    iget-object v0, p0, Lrikka/shizuku/mx;->D:Lrikka/shizuku/Cx;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object p1, v0, Lrikka/shizuku/Cx;->O:Lrikka/shizuku/Fx;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lrikka/shizuku/Fx;->e(Lrikka/shizuku/mx;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput-boolean p1, p0, Lrikka/shizuku/mx;->N:Z

    .line 49
    .line 50
    return-void
.end method

.method public final z(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    const/16 p2, 0x4c4e

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lrikka/shizuku/QG;->B(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p3, "ACCESS_LOCAL_NETWORK granted="

    .line 16
    .line 17
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "AdbDialogFragment"

    .line 28
    .line 29
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
