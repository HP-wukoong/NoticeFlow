.class public final Lrikka/shizuku/W50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/NE;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Lrikka/shizuku/X;

.field public final e:Lrikka/shizuku/DZ;

.field public final f:Lrikka/shizuku/lO;

.field public final g:Ljava/lang/Object;

.field public h:Lrikka/shizuku/x2;

.field public i:Lrikka/shizuku/V50;

.field public j:J


# direct methods
.method public constructor <init>(Lrikka/shizuku/Sx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lrikka/shizuku/NE;

    .line 5
    .line 6
    iput-object p1, p0, Lrikka/shizuku/W50;->a:Lrikka/shizuku/NE;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrikka/shizuku/W50;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance p1, Lrikka/shizuku/X;

    .line 17
    .line 18
    const/16 v0, 0x12

    .line 19
    .line 20
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lrikka/shizuku/W50;->d:Lrikka/shizuku/X;

    .line 24
    .line 25
    new-instance p1, Lrikka/shizuku/DZ;

    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/DZ;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrikka/shizuku/W50;->e:Lrikka/shizuku/DZ;

    .line 33
    .line 34
    new-instance p1, Lrikka/shizuku/lO;

    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    new-array v0, v0, [Lrikka/shizuku/V50;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lrikka/shizuku/W50;->f:Lrikka/shizuku/lO;

    .line 44
    .line 45
    new-instance p1, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lrikka/shizuku/W50;->g:Ljava/lang/Object;

    .line 51
    .line 52
    const-wide/16 v0, -0x1

    .line 53
    .line 54
    iput-wide v0, p0, Lrikka/shizuku/W50;->j:J

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Lrikka/shizuku/W50;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/W50;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lrikka/shizuku/W50;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/W50;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    instance-of v6, v3, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Ljava/util/Set;

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    instance-of v6, v3, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v6, :cond_b

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x2

    .line 49
    if-ne v8, v9, :cond_3

    .line 50
    .line 51
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-le v8, v9, :cond_4

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-interface {v6, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_4
    :goto_1
    move-object v6, v7

    .line 71
    :cond_5
    :goto_2
    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_a

    .line 76
    .line 77
    move-object v5, v6

    .line 78
    :goto_3
    if-nez v5, :cond_6

    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    iget-object v2, p0, Lrikka/shizuku/W50;->g:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    iget-object v3, p0, Lrikka/shizuku/W50;->f:Lrikka/shizuku/lO;

    .line 85
    .line 86
    iget-object v6, v3, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v3, v3, Lrikka/shizuku/lO;->m:I

    .line 89
    .line 90
    move v7, v0

    .line 91
    :goto_4
    if-ge v7, v3, :cond_9

    .line 92
    .line 93
    aget-object v8, v6, v7

    .line 94
    .line 95
    check-cast v8, Lrikka/shizuku/V50;

    .line 96
    .line 97
    invoke-virtual {v8, v5}, Lrikka/shizuku/V50;->b(Ljava/util/Set;)Z

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v1, v0

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    :goto_5
    move v1, v4

    .line 109
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    monitor-exit v2

    .line 115
    goto :goto_0

    .line 116
    :goto_7
    monitor-exit v2

    .line 117
    throw p0

    .line 118
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eq v7, v3, :cond_5

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_b
    const-string p0, "Unexpected notification"

    .line 126
    .line 127
    invoke-static {p0}, Lrikka/shizuku/ck;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 128
    .line 129
    .line 130
    new-instance p0, Lrikka/shizuku/Gi;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    monitor-exit v0

    .line 138
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/W50;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/W50;->f:Lrikka/shizuku/lO;

    .line 5
    .line 6
    iget-object v2, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget-object v4, v2, v3

    .line 14
    .line 15
    check-cast v4, Lrikka/shizuku/V50;

    .line 16
    .line 17
    iget-object v5, v4, Lrikka/shizuku/V50;->e:Lrikka/shizuku/ZN;

    .line 18
    .line 19
    invoke-virtual {v5}, Lrikka/shizuku/ZN;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, Lrikka/shizuku/V50;->f:Lrikka/shizuku/ZN;

    .line 23
    .line 24
    invoke-virtual {v5}, Lrikka/shizuku/ZN;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v4, Lrikka/shizuku/V50;->k:Lrikka/shizuku/ZN;

    .line 28
    .line 29
    invoke-virtual {v5}, Lrikka/shizuku/ZN;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v4, Lrikka/shizuku/V50;->l:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw v1
.end method

.method public final c(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/W50;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/W50;->f:Lrikka/shizuku/lO;

    .line 5
    .line 6
    iget-object v2, v1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 7
    .line 8
    iget v3, v1, Lrikka/shizuku/lO;->m:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v3, :cond_1

    .line 12
    .line 13
    aget-object v5, v2, v4

    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lrikka/shizuku/V50;

    .line 17
    .line 18
    iget-object v6, v6, Lrikka/shizuku/V50;->a:Lrikka/shizuku/Sx;

    .line 19
    .line 20
    if-ne v6, p2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v5, 0x0

    .line 27
    :goto_1
    check-cast v5, Lrikka/shizuku/V50;

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    new-instance v5, Lrikka/shizuku/V50;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v2, p2}, Lrikka/shizuku/Ud0;->n(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, p2}, Lrikka/shizuku/V50;-><init>(Lrikka/shizuku/Sx;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    :cond_2
    monitor-exit v0

    .line 44
    iget-object p2, p0, Lrikka/shizuku/W50;->i:Lrikka/shizuku/V50;

    .line 45
    .line 46
    iget-wide v0, p0, Lrikka/shizuku/W50;->j:J

    .line 47
    .line 48
    const-wide/16 v2, -0x1

    .line 49
    .line 50
    cmp-long v2, v0, v2

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lrikka/shizuku/dH;->o()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    cmp-long v2, v0, v2

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, "), currentThread={id="

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lrikka/shizuku/dH;->o()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, ", name="

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lrikka/shizuku/SU;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    :try_start_1
    iput-object v5, p0, Lrikka/shizuku/W50;->i:Lrikka/shizuku/V50;

    .line 114
    .line 115
    invoke-static {}, Lrikka/shizuku/dH;->o()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iput-wide v2, p0, Lrikka/shizuku/W50;->j:J

    .line 120
    .line 121
    iget-object v2, p0, Lrikka/shizuku/W50;->e:Lrikka/shizuku/DZ;

    .line 122
    .line 123
    invoke-virtual {v5, p1, v2, p3}, Lrikka/shizuku/V50;->a(Ljava/lang/Object;Lrikka/shizuku/DZ;Lrikka/shizuku/Qx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Lrikka/shizuku/W50;->i:Lrikka/shizuku/V50;

    .line 127
    .line 128
    iput-wide v0, p0, Lrikka/shizuku/W50;->j:J

    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    iput-object p2, p0, Lrikka/shizuku/W50;->i:Lrikka/shizuku/V50;

    .line 133
    .line 134
    iput-wide v0, p0, Lrikka/shizuku/W50;->j:J

    .line 135
    .line 136
    throw p1

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    monitor-exit v0

    .line 139
    throw p1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/W50;->d:Lrikka/shizuku/X;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/F50;->a:Lrikka/shizuku/Ua;

    .line 4
    .line 5
    sget-object v1, Lrikka/shizuku/YZ;->H:Lrikka/shizuku/YZ;

    .line 6
    .line 7
    invoke-static {v1}, Lrikka/shizuku/F50;->f(Lrikka/shizuku/Sx;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v2, Lrikka/shizuku/F50;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lrikka/shizuku/vh;->f0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Lrikka/shizuku/F50;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    new-instance v1, Lrikka/shizuku/x2;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lrikka/shizuku/x2;-><init>(Lrikka/shizuku/Ux;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lrikka/shizuku/W50;->h:Lrikka/shizuku/x2;

    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v1

    .line 34
    throw v0
.end method
