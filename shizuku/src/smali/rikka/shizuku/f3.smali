.class public final Lrikka/shizuku/f3;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lrikka/shizuku/f3;->q:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p1, p0, Lrikka/shizuku/f3;->r:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/f3;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/f3;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/f3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/f3;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/f3;->q:Landroid/content/Context;

    .line 4
    .line 5
    iget-wide v2, p0, Lrikka/shizuku/f3;->r:J

    .line 6
    .line 7
    invoke-direct {v0, v2, v3, v1, p2}, Lrikka/shizuku/f3;-><init>(JLandroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/f3;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/f3;->o:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lrikka/shizuku/f3;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lrikka/shizuku/Hm;

    .line 32
    .line 33
    iget-object p1, p0, Lrikka/shizuku/f3;->q:Landroid/content/Context;

    .line 34
    .line 35
    iget-wide v4, p0, Lrikka/shizuku/f3;->r:J

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput v3, p0, Lrikka/shizuku/f3;->o:I

    .line 42
    .line 43
    sget-object v1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 44
    .line 45
    sget-object v1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 46
    .line 47
    new-instance v3, Lrikka/shizuku/Uw;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v3, v4, v5, p1, v6}, Lrikka/shizuku/Uw;-><init>(JLandroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v3, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object p1, v2

    .line 61
    :goto_0
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_1
    move-object v0, v2

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    new-instance v0, Lrikka/shizuku/vY;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_3
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    const-string v0, "ShizukuManager.AdbMaintenance"

    .line 78
    .line 79
    const-string v1, "Forced wireless debugging failed"

    .line 80
    .line 81
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    :cond_4
    return-object v2
.end method
