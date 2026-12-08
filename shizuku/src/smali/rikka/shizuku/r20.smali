.class public Lrikka/shizuku/r20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:Lrikka/shizuku/Cf;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "head$volatile"

    .line 2
    .line 3
    const-class v1, Lrikka/shizuku/r20;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrikka/shizuku/r20;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "deqIdx$volatile"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lrikka/shizuku/r20;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    .line 21
    const-string v0, "tail$volatile"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lrikka/shizuku/r20;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 28
    .line 29
    const-string v0, "enqIdx$volatile"

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lrikka/shizuku/r20;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 36
    .line 37
    const-string v0, "_availablePermits$volatile"

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lrikka/shizuku/r20;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/t20;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lrikka/shizuku/t20;-><init>(JLrikka/shizuku/t20;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrikka/shizuku/r20;->head$volatile:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lrikka/shizuku/r20;->tail$volatile:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lrikka/shizuku/r20;->_availablePermits$volatile:I

    .line 19
    .line 20
    new-instance v0, Lrikka/shizuku/Cf;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/Cf;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lrikka/shizuku/r20;->a:Lrikka/shizuku/Cf;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/yO;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :cond_0
    :goto_0
    sget-object v2, Lrikka/shizuku/r20;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-gt v2, v3, :cond_0

    .line 13
    .line 14
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v5, v1, Lrikka/shizuku/yO;->k:Lrikka/shizuku/Df;

    .line 18
    .line 19
    iget-object v6, v1, Lrikka/shizuku/yO;->l:Lrikka/shizuku/zO;

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lrikka/shizuku/zO;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    .line 25
    invoke-virtual {v2, v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lrikka/shizuku/p3;

    .line 29
    .line 30
    const/16 v4, 0xa

    .line 31
    .line 32
    invoke-direct {v2, v4, v6, v1}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget v1, v5, Lrikka/shizuku/Fq;->m:I

    .line 36
    .line 37
    new-instance v4, Lrikka/shizuku/Cf;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v4, v6, v2}, Lrikka/shizuku/Cf;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v3, v1, v4}, Lrikka/shizuku/Df;->A(Ljava/lang/Object;ILrikka/shizuku/Vx;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object v2, Lrikka/shizuku/r20;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lrikka/shizuku/t20;

    .line 54
    .line 55
    sget-object v8, Lrikka/shizuku/r20;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 56
    .line 57
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    sget-object v10, Lrikka/shizuku/p20;->s:Lrikka/shizuku/p20;

    .line 62
    .line 63
    sget v11, Lrikka/shizuku/s20;->f:I

    .line 64
    .line 65
    int-to-long v11, v11

    .line 66
    div-long v11, v8, v11

    .line 67
    .line 68
    :goto_1
    invoke-static {v7, v11, v12, v10}, Lrikka/shizuku/zE;->J(Lrikka/shizuku/j10;JLrikka/shizuku/Ux;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-static {v13}, Lrikka/shizuku/eG;->E(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    if-nez v14, :cond_6

    .line 77
    .line 78
    invoke-static {v13}, Lrikka/shizuku/eG;->B(Ljava/lang/Object;)Lrikka/shizuku/j10;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    check-cast v15, Lrikka/shizuku/j10;

    .line 87
    .line 88
    move-object/from16 v16, v5

    .line 89
    .line 90
    iget-wide v4, v15, Lrikka/shizuku/j10;->c:J

    .line 91
    .line 92
    move-wide/from16 v17, v4

    .line 93
    .line 94
    iget-wide v4, v14, Lrikka/shizuku/j10;->c:J

    .line 95
    .line 96
    cmp-long v4, v17, v4

    .line 97
    .line 98
    if-ltz v4, :cond_2

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    invoke-virtual {v14}, Lrikka/shizuku/j10;->i()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    move-object/from16 v5, v16

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v2, v0, v15, v14}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v15}, Lrikka/shizuku/j10;->e()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-virtual {v15}, Lrikka/shizuku/sk;->d()V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eq v4, v15, :cond_3

    .line 132
    .line 133
    invoke-virtual {v14}, Lrikka/shizuku/j10;->e()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    invoke-virtual {v14}, Lrikka/shizuku/sk;->d()V

    .line 140
    .line 141
    .line 142
    :cond_5
    move-object/from16 v5, v16

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    move-object/from16 v16, v5

    .line 147
    .line 148
    :cond_7
    :goto_3
    invoke-static {v13}, Lrikka/shizuku/eG;->B(Ljava/lang/Object;)Lrikka/shizuku/j10;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lrikka/shizuku/t20;

    .line 153
    .line 154
    sget v4, Lrikka/shizuku/s20;->f:I

    .line 155
    .line 156
    int-to-long v4, v4

    .line 157
    rem-long/2addr v8, v4

    .line 158
    long-to-int v4, v8

    .line 159
    iget-object v5, v2, Lrikka/shizuku/t20;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 160
    .line 161
    :cond_8
    const/4 v7, 0x0

    .line 162
    invoke-virtual {v5, v4, v7, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_9

    .line 167
    .line 168
    invoke-interface {v1, v2, v4}, Lrikka/shizuku/hh0;->a(Lrikka/shizuku/j10;I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_9
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-eqz v7, :cond_8

    .line 177
    .line 178
    sget-object v7, Lrikka/shizuku/s20;->b:Lrikka/shizuku/ow;

    .line 179
    .line 180
    sget-object v8, Lrikka/shizuku/s20;->c:Lrikka/shizuku/ow;

    .line 181
    .line 182
    :goto_4
    invoke-virtual {v5, v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    sget-object v2, Lrikka/shizuku/zO;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    invoke-virtual {v2, v6, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Lrikka/shizuku/p3;

    .line 195
    .line 196
    const/16 v4, 0xa

    .line 197
    .line 198
    invoke-direct {v2, v4, v6, v1}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v10, v16

    .line 202
    .line 203
    iget v1, v10, Lrikka/shizuku/Fq;->m:I

    .line 204
    .line 205
    new-instance v4, Lrikka/shizuku/Cf;

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-direct {v4, v5, v2}, Lrikka/shizuku/Cf;-><init>(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v3, v1, v4}, Lrikka/shizuku/Df;->A(Ljava/lang/Object;ILrikka/shizuku/Vx;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    move-object/from16 v10, v16

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eq v2, v7, :cond_b

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_b
    move-object/from16 v16, v10

    .line 227
    .line 228
    goto :goto_4
.end method

.method public final b()V
    .locals 15

    .line 1
    :cond_0
    sget-object v0, Lrikka/shizuku/r20;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ge v1, v2, :cond_10

    .line 9
    .line 10
    if-ltz v1, :cond_1

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_1
    sget-object v0, Lrikka/shizuku/r20;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lrikka/shizuku/t20;

    .line 21
    .line 22
    sget-object v3, Lrikka/shizuku/r20;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sget v5, Lrikka/shizuku/s20;->f:I

    .line 29
    .line 30
    int-to-long v5, v5

    .line 31
    div-long v5, v3, v5

    .line 32
    .line 33
    sget-object v7, Lrikka/shizuku/q20;->s:Lrikka/shizuku/q20;

    .line 34
    .line 35
    :goto_0
    invoke-static {v1, v5, v6, v7}, Lrikka/shizuku/zE;->J(Lrikka/shizuku/j10;JLrikka/shizuku/Ux;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v8}, Lrikka/shizuku/eG;->E(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-nez v9, :cond_6

    .line 44
    .line 45
    invoke-static {v8}, Lrikka/shizuku/eG;->B(Ljava/lang/Object;)Lrikka/shizuku/j10;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    :cond_2
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Lrikka/shizuku/j10;

    .line 54
    .line 55
    iget-wide v11, v10, Lrikka/shizuku/j10;->c:J

    .line 56
    .line 57
    iget-wide v13, v9, Lrikka/shizuku/j10;->c:J

    .line 58
    .line 59
    cmp-long v11, v11, v13

    .line 60
    .line 61
    if-ltz v11, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v9}, Lrikka/shizuku/j10;->i()Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-nez v11, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {v0, p0, v10, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_5

    .line 76
    .line 77
    invoke-virtual {v10}, Lrikka/shizuku/j10;->e()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v10}, Lrikka/shizuku/sk;->d()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    if-eq v11, v10, :cond_4

    .line 92
    .line 93
    invoke-virtual {v9}, Lrikka/shizuku/j10;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_2

    .line 98
    .line 99
    invoke-virtual {v9}, Lrikka/shizuku/sk;->d()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_2
    invoke-static {v8}, Lrikka/shizuku/eG;->B(Ljava/lang/Object;)Lrikka/shizuku/j10;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lrikka/shizuku/t20;

    .line 108
    .line 109
    invoke-virtual {v0}, Lrikka/shizuku/sk;->a()V

    .line 110
    .line 111
    .line 112
    iget-wide v7, v0, Lrikka/shizuku/j10;->c:J

    .line 113
    .line 114
    cmp-long v1, v7, v5

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-lez v1, :cond_8

    .line 118
    .line 119
    :cond_7
    :goto_3
    move v2, v5

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    sget v1, Lrikka/shizuku/s20;->f:I

    .line 122
    .line 123
    int-to-long v6, v1

    .line 124
    rem-long/2addr v3, v6

    .line 125
    long-to-int v1, v3

    .line 126
    sget-object v3, Lrikka/shizuku/s20;->b:Lrikka/shizuku/ow;

    .line 127
    .line 128
    iget-object v0, v0, Lrikka/shizuku/t20;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v3, :cond_d

    .line 135
    .line 136
    sget v3, Lrikka/shizuku/s20;->a:I

    .line 137
    .line 138
    move v4, v5

    .line 139
    :goto_4
    if-ge v4, v3, :cond_a

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v7, Lrikka/shizuku/s20;->c:Lrikka/shizuku/ow;

    .line 146
    .line 147
    if-ne v6, v7, :cond_9

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    sget-object v4, Lrikka/shizuku/s20;->b:Lrikka/shizuku/ow;

    .line 154
    .line 155
    sget-object v6, Lrikka/shizuku/s20;->d:Lrikka/shizuku/ow;

    .line 156
    .line 157
    :cond_b
    invoke-virtual {v0, v1, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_c

    .line 162
    .line 163
    move v5, v2

    .line 164
    goto :goto_5

    .line 165
    :cond_c
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eq v3, v4, :cond_b

    .line 170
    .line 171
    :goto_5
    xor-int/2addr v2, v5

    .line 172
    goto :goto_6

    .line 173
    :cond_d
    sget-object v0, Lrikka/shizuku/s20;->e:Lrikka/shizuku/ow;

    .line 174
    .line 175
    if-ne v3, v0, :cond_e

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_e
    instance-of v0, v3, Lrikka/shizuku/Bf;

    .line 179
    .line 180
    if-eqz v0, :cond_f

    .line 181
    .line 182
    check-cast v3, Lrikka/shizuku/Bf;

    .line 183
    .line 184
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 185
    .line 186
    iget-object v1, p0, Lrikka/shizuku/r20;->a:Lrikka/shizuku/Cf;

    .line 187
    .line 188
    invoke-interface {v3, v0, v1}, Lrikka/shizuku/Bf;->u(Ljava/lang/Object;Lrikka/shizuku/Vx;)Lrikka/shizuku/ow;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-interface {v3, v0}, Lrikka/shizuku/Bf;->B(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_6
    if-eqz v2, :cond_0

    .line 198
    .line 199
    :goto_7
    return-void

    .line 200
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v2, "unexpected: "

    .line 205
    .line 206
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_10
    :goto_8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-le v1, v2, :cond_11

    .line 229
    .line 230
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_11

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    const-string v1, "The number of released permits cannot be greater than 1"

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0
.end method
