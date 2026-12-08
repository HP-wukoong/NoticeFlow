.class public final Lrikka/shizuku/NX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Hm;
.implements Lrikka/shizuku/KX;


# static fields
.field public static final n:Lrikka/shizuku/Ff;


# instance fields
.field public final k:Lrikka/shizuku/Am;

.field public final l:Lrikka/shizuku/NX;

.field public volatile m:Lrikka/shizuku/Am;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Ff;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/Ff;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrikka/shizuku/NX;->n:Lrikka/shizuku/Ff;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Am;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/NX;->k:Lrikka/shizuku/Am;

    .line 5
    .line 6
    iput-object p0, p0, Lrikka/shizuku/NX;->l:Lrikka/shizuku/NX;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/NX;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/NX;->l:Lrikka/shizuku/NX;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/NX;->m:Lrikka/shizuku/Am;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lrikka/shizuku/NX;->n:Lrikka/shizuku/Ff;

    .line 9
    .line 10
    iput-object v1, p0, Lrikka/shizuku/NX;->m:Lrikka/shizuku/Am;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v2, Lrikka/shizuku/fx;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, Lrikka/shizuku/fx;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lrikka/shizuku/W4;->m(Lrikka/shizuku/Am;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    throw v1
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/NX;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k()Lrikka/shizuku/Am;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/NX;->m:Lrikka/shizuku/Am;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lrikka/shizuku/NX;->n:Lrikka/shizuku/Ff;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/NX;->l:Lrikka/shizuku/NX;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/NX;->m:Lrikka/shizuku/Am;

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/NX;->k:Lrikka/shizuku/Am;

    .line 19
    .line 20
    sget-object v2, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lrikka/shizuku/KD;

    .line 27
    .line 28
    new-instance v3, Lrikka/shizuku/MD;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lrikka/shizuku/MD;-><init>(Lrikka/shizuku/KD;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v3}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sget-object v2, Lrikka/shizuku/NX;->n:Lrikka/shizuku/Ff;

    .line 47
    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lrikka/shizuku/NX;->k:Lrikka/shizuku/Am;

    .line 51
    .line 52
    sget-object v2, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 53
    .line 54
    invoke-interface {v1, v2}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lrikka/shizuku/KD;

    .line 59
    .line 60
    new-instance v3, Lrikka/shizuku/MD;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lrikka/shizuku/MD;-><init>(Lrikka/shizuku/KD;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lrikka/shizuku/fx;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, v4}, Lrikka/shizuku/fx;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lrikka/shizuku/QD;->z(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v3}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_3
    :goto_1
    iput-object v1, p0, Lrikka/shizuku/NX;->m:Lrikka/shizuku/Am;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-object v1

    .line 88
    :goto_2
    monitor-exit v0

    .line 89
    throw v1
.end method
