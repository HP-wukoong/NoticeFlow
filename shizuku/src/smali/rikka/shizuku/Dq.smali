.class public final Lrikka/shizuku/Dq;
.super Lrikka/shizuku/Fq;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Jm;
.implements Lrikka/shizuku/Ol;


# static fields
.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final n:Lrikka/shizuku/Bm;

.field public final o:Lrikka/shizuku/Pl;

.field public p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "_reusableCancellableContinuation$volatile"

    .line 4
    .line 5
    const-class v2, Lrikka/shizuku/Dq;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrikka/shizuku/Dq;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Bm;Lrikka/shizuku/Pl;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lrikka/shizuku/Fq;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lrikka/shizuku/Dq;->n:Lrikka/shizuku/Bm;

    .line 6
    .line 7
    iput-object p2, p0, Lrikka/shizuku/Dq;->o:Lrikka/shizuku/Pl;

    .line 8
    .line 9
    sget-object p1, Lrikka/shizuku/Ze0;->c:Lrikka/shizuku/ow;

    .line 10
    .line 11
    iput-object p1, p0, Lrikka/shizuku/Dq;->p:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p2}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object v0, Lrikka/shizuku/zE;->v:Lrikka/shizuku/gi;

    .line 23
    .line 24
    invoke-interface {p1, p2, v0}, Lrikka/shizuku/Am;->v(Ljava/lang/Object;Lrikka/shizuku/Ux;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lrikka/shizuku/Dq;->q:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c()Lrikka/shizuku/Ol;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f()Lrikka/shizuku/Jm;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dq;->o:Lrikka/shizuku/Pl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dq;->p:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Ze0;->c:Lrikka/shizuku/ow;

    .line 4
    .line 5
    iput-object v1, p0, Lrikka/shizuku/Dq;->p:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0
.end method

.method public final j()Lrikka/shizuku/Am;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Dq;->o:Lrikka/shizuku/Pl;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Lrikka/shizuku/Fi;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lrikka/shizuku/Fi;-><init>(Ljava/lang/Throwable;Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/Dq;->o:Lrikka/shizuku/Pl;

    .line 16
    .line 17
    invoke-interface {v0}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lrikka/shizuku/Dq;->n:Lrikka/shizuku/Bm;

    .line 22
    .line 23
    invoke-static {v4, v3}, Lrikka/shizuku/Ze0;->h0(Lrikka/shizuku/Bm;Lrikka/shizuku/Am;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iput-object v2, p0, Lrikka/shizuku/Dq;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iput v1, p0, Lrikka/shizuku/Fq;->m:I

    .line 32
    .line 33
    invoke-interface {v0}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v4, p1, p0}, Lrikka/shizuku/Ze0;->g0(Lrikka/shizuku/Bm;Lrikka/shizuku/Am;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {}, Lrikka/shizuku/sb0;->a()Lrikka/shizuku/Yt;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-wide v4, v3, Lrikka/shizuku/Yt;->l:J

    .line 46
    .line 47
    const-wide v6, 0x100000000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long v4, v4, v6

    .line 53
    .line 54
    if-ltz v4, :cond_2

    .line 55
    .line 56
    iput-object v2, p0, Lrikka/shizuku/Dq;->p:Ljava/lang/Object;

    .line 57
    .line 58
    iput v1, p0, Lrikka/shizuku/Fq;->m:I

    .line 59
    .line 60
    invoke-virtual {v3, p0}, Lrikka/shizuku/Yt;->m(Lrikka/shizuku/Fq;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v3, v1}, Lrikka/shizuku/Yt;->u(Z)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-interface {v0}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v4, p0, Lrikka/shizuku/Dq;->q:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v2, v4}, Lrikka/shizuku/zE;->k0(Lrikka/shizuku/Am;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :try_start_1
    invoke-virtual {v0, p1}, Lrikka/shizuku/Oc;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-static {v2, v4}, Lrikka/shizuku/zE;->g0(Lrikka/shizuku/Am;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v3}, Lrikka/shizuku/Yt;->y()Z

    .line 85
    .line 86
    .line 87
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    :goto_1
    invoke-virtual {v3, v1}, Lrikka/shizuku/Yt;->k(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_2

    .line 96
    :catchall_1
    move-exception p1

    .line 97
    :try_start_3
    invoke-static {v2, v4}, Lrikka/shizuku/zE;->g0(Lrikka/shizuku/Am;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, Lrikka/shizuku/Fq;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_3
    return-void

    .line 106
    :catchall_2
    move-exception p1

    .line 107
    invoke-virtual {v3, v1}, Lrikka/shizuku/Yt;->k(Z)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DispatchedContinuation["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/Dq;->n:Lrikka/shizuku/Bm;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/Dq;->o:Lrikka/shizuku/Pl;

    .line 19
    .line 20
    invoke-static {v1}, Lrikka/shizuku/qo;->V(Lrikka/shizuku/Ol;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x5d

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
