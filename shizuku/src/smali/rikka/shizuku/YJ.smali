.class public final Lrikka/shizuku/YJ;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLandroid/content/BroadcastReceiver$PendingResult;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/YJ;->p:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrikka/shizuku/YJ;->q:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/YJ;->r:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/YJ;->s:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/YJ;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/YJ;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/YJ;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/YJ;

    .line 2
    .line 3
    iget-boolean v3, p0, Lrikka/shizuku/YJ;->r:Z

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/YJ;->s:Landroid/content/BroadcastReceiver$PendingResult;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/YJ;->p:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v2, p0, Lrikka/shizuku/YJ;->q:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/YJ;-><init>(Landroid/content/Context;ZZLandroid/content/BroadcastReceiver$PendingResult;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/YJ;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/YJ;->p:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/YJ;->s:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :try_start_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_2
    sget-object p1, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 39
    .line 40
    iput v5, p0, Lrikka/shizuku/YJ;->o:I

    .line 41
    .line 42
    invoke-static {v2, p0}, Lrikka/shizuku/h3;->b(Landroid/content/Context;Lrikka/shizuku/o80;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lrikka/shizuku/YJ;->q:Z

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-boolean p1, p0, Lrikka/shizuku/YJ;->r:Z

    .line 54
    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    sget-object p1, Lrikka/shizuku/Fd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    iput v4, p0, Lrikka/shizuku/YJ;->o:I

    .line 60
    .line 61
    invoke-static {v2, p0}, Lrikka/shizuku/Fd;->c(Landroid/content/Context;Lrikka/shizuku/o80;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    :goto_1
    return-object v0

    .line 68
    :cond_4
    :goto_2
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 72
    .line 73
    return-object p1

    .line 74
    :goto_3
    invoke-virtual {v3}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 75
    .line 76
    .line 77
    throw p1
.end method
