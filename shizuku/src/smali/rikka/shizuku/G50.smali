.class public final Lrikka/shizuku/G50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Lrikka/shizuku/mE;


# instance fields
.field public final k:Lrikka/shizuku/U50;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/U50;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/G50;->l:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 7
    .line 8
    return-void
.end method

.method private final b(Ljava/util/Collection;)Z
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p1}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    sget-object v2, Lrikka/shizuku/zL;->p:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v3, v0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 14
    .line 15
    invoke-static {v3}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lrikka/shizuku/T50;

    .line 20
    .line 21
    iget-object v4, v3, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 22
    .line 23
    iget v3, v3, Lrikka/shizuku/T50;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    invoke-interface {v4}, Lrikka/shizuku/OT;->d()Lrikka/shizuku/NT;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v5, v0, Lrikka/shizuku/U50;->l:Lrikka/shizuku/G50;

    .line 31
    .line 32
    invoke-virtual {v5}, Lrikka/shizuku/G50;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_1
    :goto_0
    move-object v6, v5

    .line 37
    check-cast v6, Lrikka/shizuku/j70;

    .line 38
    .line 39
    invoke-virtual {v6}, Lrikka/shizuku/j70;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    check-cast v6, Lrikka/shizuku/j70;

    .line 47
    .line 48
    invoke-virtual {v6}, Lrikka/shizuku/j70;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {v2}, Lrikka/shizuku/NT;->a()Lrikka/shizuku/OT;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    iget-object v4, v0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 84
    .line 85
    sget-object v5, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v5

    .line 88
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v4, v0, v6}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lrikka/shizuku/T50;

    .line 97
    .line 98
    invoke-static {v0, v4, v3, v2}, Lrikka/shizuku/U50;->f(Lrikka/shizuku/U50;Lrikka/shizuku/T50;ILrikka/shizuku/OT;)Z

    .line 99
    .line 100
    .line 101
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    monitor-exit v5

    .line 103
    invoke-static {v6, v0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    .line 104
    .line 105
    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    monitor-exit v5

    .line 111
    throw p1

    .line 112
    :cond_3
    :goto_1
    return v1

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    monitor-exit v2

    .line 115
    throw p1
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/G50;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lrikka/shizuku/zL;->X()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1

    .line 11
    :pswitch_0
    invoke-static {}, Lrikka/shizuku/zL;->X()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1

    .line 16
    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    .line 17
    .line 18
    invoke-static {}, Lrikka/shizuku/zL;->X()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    iget p1, p0, Lrikka/shizuku/G50;->l:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lrikka/shizuku/zL;->X()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1

    .line 11
    :pswitch_0
    invoke-static {}, Lrikka/shizuku/zL;->X()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1

    .line 16
    :pswitch_1
    invoke-static {}, Lrikka/shizuku/zL;->X()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/U50;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/G50;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrikka/shizuku/U50;->containsValue(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :pswitch_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    instance-of v0, p1, Lrikka/shizuku/hE;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    instance-of v0, p1, Lrikka/shizuku/kE;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lrikka/shizuku/U50;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    :goto_0
    return p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/G50;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    instance-of v0, p1, Ljava/util/Collection;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lrikka/shizuku/U50;->containsValue(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_2
    :goto_0
    return v1

    .line 47
    :pswitch_0
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    instance-of v0, p1, Ljava/util/Collection;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 79
    .line 80
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    :cond_5
    :goto_1
    return v1

    .line 88
    :pswitch_1
    check-cast p1, Ljava/lang/Iterable;

    .line 89
    .line 90
    instance-of v0, p1, Ljava/util/Collection;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    move-object v0, p1

    .line 96
    check-cast v0, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lrikka/shizuku/G50;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    :cond_8
    :goto_2
    return v1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/U50;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/G50;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrikka/shizuku/j70;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 9
    .line 10
    invoke-virtual {v1}, Lrikka/shizuku/U50;->g()Lrikka/shizuku/T50;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 15
    .line 16
    check-cast v2, Lrikka/shizuku/i0;

    .line 17
    .line 18
    invoke-virtual {v2}, Lrikka/shizuku/i0;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lrikka/shizuku/KB;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/j70;-><init>(Lrikka/shizuku/U50;Ljava/util/Iterator;I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v0, Lrikka/shizuku/j70;

    .line 34
    .line 35
    iget-object v1, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 36
    .line 37
    invoke-virtual {v1}, Lrikka/shizuku/U50;->g()Lrikka/shizuku/T50;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 42
    .line 43
    check-cast v2, Lrikka/shizuku/i0;

    .line 44
    .line 45
    invoke-virtual {v2}, Lrikka/shizuku/i0;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lrikka/shizuku/KB;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/j70;-><init>(Lrikka/shizuku/U50;Ljava/util/Iterator;I)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    new-instance v0, Lrikka/shizuku/j70;

    .line 61
    .line 62
    iget-object v1, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 63
    .line 64
    invoke-virtual {v1}, Lrikka/shizuku/U50;->g()Lrikka/shizuku/T50;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 69
    .line 70
    check-cast v2, Lrikka/shizuku/i0;

    .line 71
    .line 72
    invoke-virtual {v2}, Lrikka/shizuku/i0;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lrikka/shizuku/KB;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/j70;-><init>(Lrikka/shizuku/U50;Ljava/util/Iterator;I)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/G50;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 7
    .line 8
    iget-object v1, v0, Lrikka/shizuku/U50;->l:Lrikka/shizuku/G50;

    .line 9
    .line 10
    invoke-virtual {v1}, Lrikka/shizuku/G50;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    check-cast v2, Lrikka/shizuku/j70;

    .line 16
    .line 17
    invoke-virtual {v2}, Lrikka/shizuku/j70;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lrikka/shizuku/j70;

    .line 25
    .line 26
    invoke-virtual {v2}, Lrikka/shizuku/j70;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lrikka/shizuku/U50;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    :goto_1
    return p1

    .line 60
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lrikka/shizuku/U50;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    :goto_2
    return p1

    .line 72
    :pswitch_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x1

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    instance-of v0, p1, Lrikka/shizuku/hE;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    instance-of v0, p1, Lrikka/shizuku/kE;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    :cond_4
    move v0, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v0, v1

    .line 89
    :goto_3
    if-nez v0, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lrikka/shizuku/U50;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    move v1, v2

    .line 107
    :cond_7
    :goto_4
    return v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/G50;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {p1}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    sget-object v2, Lrikka/shizuku/zL;->p:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v3, v0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 19
    .line 20
    invoke-static {v3}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lrikka/shizuku/T50;

    .line 25
    .line 26
    iget-object v4, v3, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 27
    .line 28
    iget v3, v3, Lrikka/shizuku/T50;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    monitor-exit v2

    .line 31
    invoke-interface {v4}, Lrikka/shizuku/OT;->d()Lrikka/shizuku/NT;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v5, v0, Lrikka/shizuku/U50;->l:Lrikka/shizuku/G50;

    .line 36
    .line 37
    invoke-virtual {v5}, Lrikka/shizuku/G50;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :cond_1
    :goto_0
    move-object v6, v5

    .line 42
    check-cast v6, Lrikka/shizuku/j70;

    .line 43
    .line 44
    invoke-virtual {v6}, Lrikka/shizuku/j70;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move-object v6, v5

    .line 51
    check-cast v6, Lrikka/shizuku/j70;

    .line 52
    .line 53
    invoke-virtual {v6}, Lrikka/shizuku/j70;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-interface {v2}, Lrikka/shizuku/NT;->a()Lrikka/shizuku/OT;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    iget-object v4, v0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 89
    .line 90
    sget-object v5, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v5

    .line 93
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v4, v0, v6}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lrikka/shizuku/T50;

    .line 102
    .line 103
    invoke-static {v0, v4, v3, v2}, Lrikka/shizuku/U50;->f(Lrikka/shizuku/U50;Lrikka/shizuku/T50;ILrikka/shizuku/OT;)Z

    .line 104
    .line 105
    .line 106
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    monitor-exit v5

    .line 108
    invoke-static {v6, v0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    monitor-exit v5

    .line 116
    throw p1

    .line 117
    :cond_3
    :goto_1
    return v1

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    monitor-exit v2

    .line 120
    throw p1

    .line 121
    :pswitch_0
    check-cast p1, Ljava/lang/Iterable;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const/4 v0, 0x0

    .line 128
    :cond_4
    move v1, v0

    .line 129
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Lrikka/shizuku/U50;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    :cond_5
    const/4 v1, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    return v1

    .line 152
    :pswitch_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/4 v0, 0x0

    .line 157
    :cond_7
    move v1, v0

    .line 158
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v3, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 175
    .line 176
    invoke-virtual {v3, v2}, Lrikka/shizuku/U50;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    :cond_8
    const/4 v1, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    return v1

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/G50;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {p1}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_0
    sget-object v2, Lrikka/shizuku/zL;->p:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v3, v0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 19
    .line 20
    invoke-static {v3}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lrikka/shizuku/T50;

    .line 25
    .line 26
    iget-object v4, v3, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 27
    .line 28
    iget v3, v3, Lrikka/shizuku/T50;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    monitor-exit v2

    .line 31
    invoke-interface {v4}, Lrikka/shizuku/OT;->d()Lrikka/shizuku/NT;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v5, v0, Lrikka/shizuku/U50;->l:Lrikka/shizuku/G50;

    .line 36
    .line 37
    invoke-virtual {v5}, Lrikka/shizuku/G50;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :cond_1
    :goto_0
    move-object v6, v5

    .line 42
    check-cast v6, Lrikka/shizuku/j70;

    .line 43
    .line 44
    invoke-virtual {v6}, Lrikka/shizuku/j70;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move-object v6, v5

    .line 51
    check-cast v6, Lrikka/shizuku/j70;

    .line 52
    .line 53
    invoke-virtual {v6}, Lrikka/shizuku/j70;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_1

    .line 68
    .line 69
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-interface {v2}, Lrikka/shizuku/NT;->a()Lrikka/shizuku/OT;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    iget-object v4, v0, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 89
    .line 90
    sget-object v5, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v5

    .line 93
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v4, v0, v6}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lrikka/shizuku/T50;

    .line 102
    .line 103
    invoke-static {v0, v4, v3, v2}, Lrikka/shizuku/U50;->f(Lrikka/shizuku/U50;Lrikka/shizuku/T50;ILrikka/shizuku/OT;)Z

    .line 104
    .line 105
    .line 106
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    monitor-exit v5

    .line 108
    invoke-static {v6, v0}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    monitor-exit v5

    .line 116
    throw p1

    .line 117
    :cond_3
    :goto_1
    return v1

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    monitor-exit v2

    .line 120
    throw p1

    .line 121
    :pswitch_0
    invoke-direct {p0, p1}, Lrikka/shizuku/G50;->b(Ljava/util/Collection;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    return p1

    .line 126
    :pswitch_1
    check-cast p1, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-static {p1}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Lrikka/shizuku/YK;->G(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/16 v1, 0x10

    .line 137
    .line 138
    if-ge v0, v1, :cond_4

    .line 139
    .line 140
    move v0, v1

    .line 141
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/util/Map$Entry;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    iget-object p1, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    :cond_6
    sget-object v2, Lrikka/shizuku/zL;->p:Ljava/lang/Object;

    .line 178
    .line 179
    monitor-enter v2

    .line 180
    :try_start_2
    iget-object v3, p1, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 181
    .line 182
    invoke-static {v3}, Lrikka/shizuku/F50;->i(Lrikka/shizuku/m70;)Lrikka/shizuku/m70;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lrikka/shizuku/T50;

    .line 187
    .line 188
    iget-object v4, v3, Lrikka/shizuku/T50;->c:Lrikka/shizuku/OT;

    .line 189
    .line 190
    iget v3, v3, Lrikka/shizuku/T50;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 191
    .line 192
    monitor-exit v2

    .line 193
    invoke-interface {v4}, Lrikka/shizuku/OT;->d()Lrikka/shizuku/NT;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v5, p1, Lrikka/shizuku/U50;->l:Lrikka/shizuku/G50;

    .line 198
    .line 199
    invoke-virtual {v5}, Lrikka/shizuku/G50;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :cond_7
    :goto_3
    move-object v6, v5

    .line 204
    check-cast v6, Lrikka/shizuku/j70;

    .line 205
    .line 206
    invoke-virtual {v6}, Lrikka/shizuku/j70;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_9

    .line 211
    .line 212
    move-object v6, v5

    .line 213
    check-cast v6, Lrikka/shizuku/j70;

    .line 214
    .line 215
    invoke-virtual {v6}, Lrikka/shizuku/j70;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ljava/util/Map$Entry;

    .line 220
    .line 221
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_8

    .line 230
    .line 231
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {v7, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-nez v7, :cond_7

    .line 248
    .line 249
    :cond_8
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    goto :goto_3

    .line 258
    :cond_9
    invoke-interface {v2}, Lrikka/shizuku/NT;->a()Lrikka/shizuku/OT;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_a

    .line 267
    .line 268
    iget-object v4, p1, Lrikka/shizuku/U50;->k:Lrikka/shizuku/T50;

    .line 269
    .line 270
    sget-object v5, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 271
    .line 272
    monitor-enter v5

    .line 273
    :try_start_3
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v4, p1, v6}, Lrikka/shizuku/F50;->w(Lrikka/shizuku/m70;Lrikka/shizuku/k70;Lrikka/shizuku/A50;)Lrikka/shizuku/m70;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lrikka/shizuku/T50;

    .line 282
    .line 283
    invoke-static {p1, v4, v3, v2}, Lrikka/shizuku/U50;->f(Lrikka/shizuku/U50;Lrikka/shizuku/T50;ILrikka/shizuku/OT;)Z

    .line 284
    .line 285
    .line 286
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 287
    monitor-exit v5

    .line 288
    invoke-static {v6, p1}, Lrikka/shizuku/F50;->n(Lrikka/shizuku/A50;Lrikka/shizuku/k70;)V

    .line 289
    .line 290
    .line 291
    if-eqz v2, :cond_6

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :catchall_2
    move-exception p1

    .line 295
    monitor-exit v5

    .line 296
    throw p1

    .line 297
    :cond_a
    :goto_4
    return v0

    .line 298
    :catchall_3
    move-exception p1

    .line 299
    monitor-exit v2

    .line 300
    throw p1

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/G50;->k:Lrikka/shizuku/U50;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/U50;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lrikka/shizuku/qo;->T(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lrikka/shizuku/qo;->U(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
