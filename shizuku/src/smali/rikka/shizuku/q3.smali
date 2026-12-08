.class public final Lrikka/shizuku/q3;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Lrikka/shizuku/w3;


# direct methods
.method public constructor <init>(Lrikka/shizuku/w3;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/q3;->o:Lrikka/shizuku/w3;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/q3;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/q3;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/q3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/q3;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/q3;->o:Lrikka/shizuku/w3;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/q3;-><init>(Lrikka/shizuku/w3;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/q3;->o:Lrikka/shizuku/w3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lrikka/shizuku/QG;->B(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p1, Lrikka/shizuku/w3;->x0:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iput-boolean v1, p1, Lrikka/shizuku/w3;->x0:Z

    .line 22
    .line 23
    :try_start_0
    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lrikka/shizuku/mx;->F([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lrikka/shizuku/w3;->O()Lrikka/shizuku/Bg0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-boolean v0, p1, Lrikka/shizuku/Bg0;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-boolean v1, p1, Lrikka/shizuku/Bg0;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 42
    .line 43
    :try_start_2
    iget-object v0, p1, Lrikka/shizuku/Bg0;->f:Lrikka/shizuku/m3;

    .line 44
    .line 45
    invoke-virtual {v0}, Lrikka/shizuku/m3;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    :catchall_1
    :try_start_3
    iget-object v0, p1, Lrikka/shizuku/Bg0;->h:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object p1, p1, Lrikka/shizuku/Bg0;->j:Lrikka/shizuku/F0;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v1, 0x7d0

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    .line 59
    .line 60
    :catchall_2
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 61
    .line 62
    return-object p1
.end method
