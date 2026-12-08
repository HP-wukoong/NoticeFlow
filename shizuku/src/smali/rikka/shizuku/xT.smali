.class public final Lrikka/shizuku/xT;
.super Lrikka/shizuku/TG;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/c40;


# static fields
.field public static final q:Ljava/util/ArrayList;

.field public static final r:Ljava/lang/String;

.field public static final s:[B


# instance fields
.field public final k:Ljava/util/ArrayList;

.field public l:Ljava/util/AbstractList;

.field public m:Ljava/util/ArrayList;

.field public n:Lrikka/shizuku/oe0;

.field public o:Lrikka/shizuku/b40;

.field public p:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrikka/shizuku/xT;->q:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lrikka/shizuku/xT;->r:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "__RET=$?;echo %1$s;echo %1$s >&2;echo $__RET;unset __RET\n"

    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lrikka/shizuku/xT;->s:[B

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrikka/shizuku/xT;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lrikka/shizuku/xT;->q:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object v0, p0, Lrikka/shizuku/xT;->l:Ljava/util/AbstractList;

    .line 14
    .line 15
    iput-object v0, p0, Lrikka/shizuku/xT;->m:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final Q()Lrikka/shizuku/z;
    .locals 5

    .line 1
    new-instance v0, Lrikka/shizuku/wT;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/wT;-><init>(Lrikka/shizuku/xT;I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lrikka/shizuku/xT;->p:Ljava/lang/Runnable;

    .line 8
    .line 9
    new-instance v0, Lrikka/shizuku/FG;

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/FG;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lrikka/shizuku/xT;->o:Lrikka/shizuku/b40;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lrikka/shizuku/xT;->n:Lrikka/shizuku/oe0;

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Lrikka/shizuku/XJ;->C()Lrikka/shizuku/i40;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catch Lrikka/shizuku/VP; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    invoke-virtual {v1, p0}, Lrikka/shizuku/i40;->c(Lrikka/shizuku/xT;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    iget-object v1, p0, Lrikka/shizuku/xT;->k:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    check-cast v4, Lrikka/shizuku/Ai;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v1, Lrikka/shizuku/z;

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-direct {v1, v2}, Lrikka/shizuku/z;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lrikka/shizuku/xT;->o:Lrikka/shizuku/b40;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v3, p0, Lrikka/shizuku/xT;->n:Lrikka/shizuku/oe0;

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v2, v1}, Lrikka/shizuku/b40;->e(Lrikka/shizuku/z;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v2, Lrikka/shizuku/c5;

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    invoke-direct {v2, v4, p0, v1}, Lrikka/shizuku/c5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lrikka/shizuku/oe0;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :catch_1
    :cond_2
    :goto_1
    iget-object v0, v0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lrikka/shizuku/z;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Lrikka/shizuku/z;

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    invoke-direct {v0, v1}, Lrikka/shizuku/z;-><init>(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-object v0
.end method

.method public final a(Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/io/InputStream;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xT;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/xT;->l:Ljava/util/AbstractList;

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/xT;->q:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    move v5, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v3

    .line 14
    :goto_0
    iget-object v6, p0, Lrikka/shizuku/xT;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-ne v6, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, v3

    .line 20
    :goto_1
    const/4 v2, 0x0

    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lrikka/shizuku/xT;->o:Lrikka/shizuku/b40;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    move-object v1, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_2
    if-eqz v4, :cond_5

    .line 35
    .line 36
    sget-boolean v5, Lrikka/shizuku/i40;->u:Z

    .line 37
    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    move-object v5, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_4
    move-object v5, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_5
    iget-object v5, p0, Lrikka/shizuku/xT;->m:Ljava/util/ArrayList;

    .line 45
    .line 46
    :goto_3
    if-eqz v1, :cond_7

    .line 47
    .line 48
    if-ne v1, v5, :cond_7

    .line 49
    .line 50
    sget-object v6, Lrikka/shizuku/Ze0;->a:Ljava/lang/Class;

    .line 51
    .line 52
    if-nez v6, :cond_6

    .line 53
    .line 54
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v6}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sput-object v6, Lrikka/shizuku/Ze0;->a:Ljava/lang/Class;

    .line 65
    .line 66
    :cond_6
    sget-object v6, Lrikka/shizuku/Ze0;->a:Ljava/lang/Class;

    .line 67
    .line 68
    invoke-virtual {v6, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_7

    .line 73
    .line 74
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v5, v1

    .line 79
    :cond_7
    new-instance v6, Ljava/util/concurrent/FutureTask;

    .line 80
    .line 81
    new-instance v7, Lrikka/shizuku/u70;

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    invoke-direct {v7, p2, v1, v8}, Lrikka/shizuku/u70;-><init>(Ljava/io/InputStream;Ljava/util/List;I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v6, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Ljava/util/concurrent/FutureTask;

    .line 91
    .line 92
    new-instance v7, Lrikka/shizuku/u70;

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-direct {v7, p3, v5, v8}, Lrikka/shizuku/u70;-><init>(Ljava/io/InputStream;Ljava/util/List;I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, v7}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 99
    .line 100
    .line 101
    sget-object p3, Lrikka/shizuku/i40;->t:Ljava/util/concurrent/ExecutorService;

    .line 102
    .line 103
    invoke-interface {p3, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p3, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Lrikka/shizuku/z;

    .line 110
    .line 111
    const/4 v5, 0x7

    .line 112
    invoke-direct {p3, v5}, Lrikka/shizuku/z;-><init>(I)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    move v7, v3

    .line 120
    :goto_4
    if-ge v7, v5, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    check-cast v8, Lrikka/shizuku/Ai;

    .line 129
    .line 130
    invoke-virtual {v8, p1}, Lrikka/shizuku/Ai;->a(Ljava/io/OutputStream;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    sget-object v5, Lrikka/shizuku/xT;->s:[B

    .line 135
    .line 136
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write([B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iput p1, p3, Lrikka/shizuku/z;->a:I

    .line 156
    .line 157
    iput-object v1, p3, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 158
    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    iget-object v2, p0, Lrikka/shizuku/xT;->m:Ljava/util/ArrayList;

    .line 163
    .line 164
    :goto_5
    iput-object v2, p3, Lrikka/shizuku/z;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    :catch_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    :goto_6
    if-ge v3, p1, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    check-cast p2, Lrikka/shizuku/Ai;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_a
    iget-object p1, p0, Lrikka/shizuku/xT;->o:Lrikka/shizuku/b40;

    .line 185
    .line 186
    if-eqz p1, :cond_c

    .line 187
    .line 188
    iget-object p2, p0, Lrikka/shizuku/xT;->n:Lrikka/shizuku/oe0;

    .line 189
    .line 190
    if-nez p2, :cond_b

    .line 191
    .line 192
    invoke-interface {p1, p3}, Lrikka/shizuku/b40;->e(Lrikka/shizuku/z;)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_b
    new-instance p1, Lrikka/shizuku/c5;

    .line 197
    .line 198
    const/4 v0, 0x6

    .line 199
    invoke-direct {p1, v0, p0, p3}, Lrikka/shizuku/c5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p1}, Lrikka/shizuku/oe0;->execute(Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    :goto_7
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xT;->p:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lrikka/shizuku/xT;->p:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/xT;->k:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    check-cast v3, Lrikka/shizuku/Ai;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lrikka/shizuku/z;

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-direct {v0, v1}, Lrikka/shizuku/z;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lrikka/shizuku/xT;->o:Lrikka/shizuku/b40;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Lrikka/shizuku/xT;->n:Lrikka/shizuku/oe0;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lrikka/shizuku/b40;->e(Lrikka/shizuku/z;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance v1, Lrikka/shizuku/c5;

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-direct {v1, v3, p0, v0}, Lrikka/shizuku/c5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lrikka/shizuku/oe0;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method
