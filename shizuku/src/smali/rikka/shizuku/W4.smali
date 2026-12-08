.class public abstract Lrikka/shizuku/W4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lrikka/shizuku/Ol;

.field public static final b:Lrikka/shizuku/pg;

.field public static final c:[Ljava/lang/String;

.field public static final d:Lrikka/shizuku/ow;

.field public static final e:Lrikka/shizuku/ow;

.field public static final f:Lrikka/shizuku/ow;

.field public static final g:Lrikka/shizuku/ow;

.field public static final h:Lrikka/shizuku/ow;

.field public static final i:Lrikka/shizuku/ht;

.field public static final j:Lrikka/shizuku/ht;

.field public static final k:Lrikka/shizuku/ow;

.field public static final l:Lrikka/shizuku/KW;

.field public static final m:[Ljava/lang/StackTraceElement;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lrikka/shizuku/Ol;

    .line 3
    .line 4
    sput-object v0, Lrikka/shizuku/W4;->a:[Lrikka/shizuku/Ol;

    .line 5
    .line 6
    new-instance v0, Lrikka/shizuku/pg;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lrikka/shizuku/W4;->b:Lrikka/shizuku/pg;

    .line 12
    .line 13
    const-string v0, "decelerate"

    .line 14
    .line 15
    const-string v1, "linear"

    .line 16
    .line 17
    const-string v2, "standard"

    .line 18
    .line 19
    const-string v3, "accelerate"

    .line 20
    .line 21
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lrikka/shizuku/W4;->c:[Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Lrikka/shizuku/ow;

    .line 28
    .line 29
    const-string v1, "COMPLETING_ALREADY"

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lrikka/shizuku/W4;->d:Lrikka/shizuku/ow;

    .line 36
    .line 37
    new-instance v0, Lrikka/shizuku/ow;

    .line 38
    .line 39
    const-string v1, "COMPLETING_WAITING_CHILDREN"

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lrikka/shizuku/W4;->e:Lrikka/shizuku/ow;

    .line 45
    .line 46
    new-instance v0, Lrikka/shizuku/ow;

    .line 47
    .line 48
    const-string v1, "COMPLETING_RETRY"

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lrikka/shizuku/W4;->f:Lrikka/shizuku/ow;

    .line 54
    .line 55
    new-instance v0, Lrikka/shizuku/ow;

    .line 56
    .line 57
    const-string v1, "TOO_LATE_TO_CANCEL"

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lrikka/shizuku/W4;->g:Lrikka/shizuku/ow;

    .line 63
    .line 64
    new-instance v0, Lrikka/shizuku/ow;

    .line 65
    .line 66
    const-string v1, "SEALED"

    .line 67
    .line 68
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lrikka/shizuku/W4;->h:Lrikka/shizuku/ow;

    .line 72
    .line 73
    new-instance v0, Lrikka/shizuku/ht;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lrikka/shizuku/ht;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lrikka/shizuku/W4;->i:Lrikka/shizuku/ht;

    .line 80
    .line 81
    new-instance v0, Lrikka/shizuku/ht;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-direct {v0, v1}, Lrikka/shizuku/ht;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lrikka/shizuku/W4;->j:Lrikka/shizuku/ht;

    .line 88
    .line 89
    new-instance v0, Lrikka/shizuku/ow;

    .line 90
    .line 91
    const-string v1, "NO_OWNER"

    .line 92
    .line 93
    const/4 v2, 0x5

    .line 94
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lrikka/shizuku/W4;->k:Lrikka/shizuku/ow;

    .line 98
    .line 99
    new-instance v0, Lrikka/shizuku/KW;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    const/high16 v2, 0x41200000    # 10.0f

    .line 103
    .line 104
    invoke-direct {v0, v1, v1, v2, v2}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lrikka/shizuku/W4;->l:Lrikka/shizuku/KW;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 111
    .line 112
    sput-object v0, Lrikka/shizuku/W4;->m:[Ljava/lang/StackTraceElement;

    .line 113
    .line 114
    return-void
.end method

.method public static A(Ljava/io/File;Lrikka/shizuku/V;)V
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/sg;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    new-instance v1, Ljava/io/BufferedReader;

    .line 4
    .line 5
    new-instance v2, Ljava/io/InputStreamReader;

    .line 6
    .line 7
    new-instance v3, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance p0, Lrikka/shizuku/Ch;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, v0, v1}, Lrikka/shizuku/Ch;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lrikka/shizuku/yk;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lrikka/shizuku/yk;-><init>(Lrikka/shizuku/w20;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lrikka/shizuku/yk;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lrikka/shizuku/V;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    invoke-static {v1, p0}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public static final B(Lrikka/shizuku/j20;)Lrikka/shizuku/HN;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/j20;->a()Lrikka/shizuku/g20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrikka/shizuku/nF;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lrikka/shizuku/nF;->G()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/HN;

    .line 21
    .line 22
    const/16 v1, 0x30

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lrikka/shizuku/HN;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lrikka/shizuku/g20;->e()Lrikka/shizuku/KW;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Landroid/graphics/Region;

    .line 32
    .line 33
    iget v3, v1, Lrikka/shizuku/KW;->a:F

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v4, v1, Lrikka/shizuku/KW;->b:F

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, v1, Lrikka/shizuku/KW;->c:F

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget v1, v1, Lrikka/shizuku/KW;->d:F

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Region;-><init>(IIII)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/graphics/Region;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, p0, v0, p0, v1}, Lrikka/shizuku/W4;->C(Landroid/graphics/Region;Lrikka/shizuku/g20;Lrikka/shizuku/HN;Lrikka/shizuku/g20;Landroid/graphics/Region;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    :goto_0
    sget-object p0, Lrikka/shizuku/TC;->a:Lrikka/shizuku/HN;

    .line 70
    .line 71
    return-object p0
.end method

.method public static final C(Landroid/graphics/Region;Lrikka/shizuku/g20;Lrikka/shizuku/HN;Lrikka/shizuku/g20;Landroid/graphics/Region;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v3, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 12
    .line 13
    invoke-virtual {v5}, Lrikka/shizuku/nF;->H()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x1

    .line 18
    iget-object v8, v3, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8}, Lrikka/shizuku/nF;->G()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v5, v6

    .line 32
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    iget v10, v1, Lrikka/shizuku/g20;->g:I

    .line 37
    .line 38
    iget v11, v3, Lrikka/shizuku/g20;->g:I

    .line 39
    .line 40
    if-eqz v9, :cond_2

    .line 41
    .line 42
    if-ne v11, v10, :cond_13

    .line 43
    .line 44
    :cond_2
    if-eqz v5, :cond_3

    .line 45
    .line 46
    iget-boolean v5, v3, Lrikka/shizuku/g20;->e:Z

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_3
    iget-object v5, v3, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 53
    .line 54
    iget-boolean v9, v5, Lrikka/shizuku/b20;->m:Z

    .line 55
    .line 56
    iget-object v12, v3, Lrikka/shizuku/g20;->a:Lrikka/shizuku/vM;

    .line 57
    .line 58
    if-eqz v9, :cond_4

    .line 59
    .line 60
    invoke-static {v8}, Lrikka/shizuku/sH;->q(Lrikka/shizuku/nF;)Lrikka/shizuku/e20;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    move-object v12, v8

    .line 67
    :cond_4
    check-cast v12, Lrikka/shizuku/vM;

    .line 68
    .line 69
    iget-object v8, v12, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 70
    .line 71
    sget-object v9, Lrikka/shizuku/a20;->b:Lrikka/shizuku/o20;

    .line 72
    .line 73
    iget-object v5, v5, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 74
    .line 75
    invoke-virtual {v5, v9}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-nez v5, :cond_5

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :cond_5
    if-eqz v5, :cond_6

    .line 83
    .line 84
    move v5, v6

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    const/4 v5, 0x0

    .line 87
    :goto_2
    iget-object v9, v8, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 88
    .line 89
    iget-boolean v9, v9, Lrikka/shizuku/vM;->x:Z

    .line 90
    .line 91
    sget-object v12, Lrikka/shizuku/KW;->e:Lrikka/shizuku/KW;

    .line 92
    .line 93
    if-nez v9, :cond_7

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_7
    const/16 v9, 0x8

    .line 98
    .line 99
    if-nez v5, :cond_8

    .line 100
    .line 101
    invoke-static {v8, v9}, Lrikka/shizuku/zL;->M(Lrikka/shizuku/wp;I)Lrikka/shizuku/dQ;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Lrikka/shizuku/W4;->z(Lrikka/shizuku/WE;)Lrikka/shizuku/WE;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-interface {v7, v5, v6}, Lrikka/shizuku/WE;->j(Lrikka/shizuku/WE;Z)Lrikka/shizuku/KW;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_8
    invoke-static {v8, v9}, Lrikka/shizuku/zL;->M(Lrikka/shizuku/wp;I)Lrikka/shizuku/dQ;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iget-boolean v8, v8, Lrikka/shizuku/vM;->x:Z

    .line 124
    .line 125
    if-nez v8, :cond_9

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    invoke-static {v5}, Lrikka/shizuku/W4;->z(Lrikka/shizuku/WE;)Lrikka/shizuku/WE;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object v9, v5, Lrikka/shizuku/dQ;->I:Lrikka/shizuku/YN;

    .line 133
    .line 134
    if-nez v9, :cond_a

    .line 135
    .line 136
    new-instance v9, Lrikka/shizuku/YN;

    .line 137
    .line 138
    invoke-direct {v9}, Lrikka/shizuku/YN;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v9, v5, Lrikka/shizuku/dQ;->I:Lrikka/shizuku/YN;

    .line 142
    .line 143
    :cond_a
    invoke-virtual {v5}, Lrikka/shizuku/dQ;->U0()J

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    invoke-virtual {v5, v13, v14}, Lrikka/shizuku/dQ;->L0(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    const/16 v15, 0x20

    .line 152
    .line 153
    shr-long v6, v13, v15

    .line 154
    .line 155
    long-to-int v6, v6

    .line 156
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    neg-float v7, v7

    .line 161
    iput v7, v9, Lrikka/shizuku/YN;->a:F

    .line 162
    .line 163
    const-wide v17, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long v13, v13, v17

    .line 169
    .line 170
    long-to-int v7, v13

    .line 171
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    neg-float v13, v13

    .line 176
    iput v13, v9, Lrikka/shizuku/YN;->b:F

    .line 177
    .line 178
    invoke-virtual {v5}, Lrikka/shizuku/ZT;->k0()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    int-to-float v13, v13

    .line 183
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    add-float/2addr v6, v13

    .line 188
    iput v6, v9, Lrikka/shizuku/YN;->c:F

    .line 189
    .line 190
    invoke-virtual {v5}, Lrikka/shizuku/ZT;->j0()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    int-to-float v6, v6

    .line 195
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    add-float/2addr v7, v6

    .line 200
    iput v7, v9, Lrikka/shizuku/YN;->d:F

    .line 201
    .line 202
    :goto_3
    if-eq v5, v8, :cond_c

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-virtual {v5, v9, v7, v6}, Lrikka/shizuku/dQ;->l1(Lrikka/shizuku/YN;ZZ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Lrikka/shizuku/YN;->b()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_b

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_b
    iget-object v5, v5, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_c
    new-instance v12, Lrikka/shizuku/KW;

    .line 220
    .line 221
    iget v5, v9, Lrikka/shizuku/YN;->a:F

    .line 222
    .line 223
    iget v6, v9, Lrikka/shizuku/YN;->b:F

    .line 224
    .line 225
    iget v7, v9, Lrikka/shizuku/YN;->c:F

    .line 226
    .line 227
    iget v8, v9, Lrikka/shizuku/YN;->d:F

    .line 228
    .line 229
    invoke-direct {v12, v5, v6, v7, v8}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 230
    .line 231
    .line 232
    :goto_4
    iget v5, v12, Lrikka/shizuku/KW;->a:F

    .line 233
    .line 234
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    iget v6, v12, Lrikka/shizuku/KW;->b:F

    .line 239
    .line 240
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    iget v7, v12, Lrikka/shizuku/KW;->c:F

    .line 245
    .line 246
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    iget v8, v12, Lrikka/shizuku/KW;->d:F

    .line 251
    .line 252
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Region;->set(IIII)Z

    .line 257
    .line 258
    .line 259
    const/4 v9, -0x1

    .line 260
    if-ne v11, v10, :cond_d

    .line 261
    .line 262
    move v11, v9

    .line 263
    :cond_d
    sget-object v10, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 264
    .line 265
    invoke-virtual {v4, v0, v10}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_10

    .line 270
    .line 271
    new-instance v10, Lrikka/shizuku/i20;

    .line 272
    .line 273
    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-direct {v10, v3, v12}, Lrikka/shizuku/i20;-><init>(Lrikka/shizuku/g20;Landroid/graphics/Rect;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v11, v10}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/4 v10, 0x4

    .line 284
    invoke-static {v10, v3}, Lrikka/shizuku/g20;->h(ILrikka/shizuku/g20;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    const/16 v16, 0x1

    .line 293
    .line 294
    add-int/lit8 v11, v11, -0x1

    .line 295
    .line 296
    :goto_5
    if-ge v9, v11, :cond_f

    .line 297
    .line 298
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    check-cast v12, Lrikka/shizuku/g20;

    .line 303
    .line 304
    invoke-virtual {v12}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    sget-object v13, Lrikka/shizuku/l20;->y:Lrikka/shizuku/o20;

    .line 309
    .line 310
    iget-object v12, v12, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 311
    .line 312
    invoke-virtual {v12, v13}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_e

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_e
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    check-cast v12, Lrikka/shizuku/g20;

    .line 324
    .line 325
    invoke-static {v0, v1, v2, v12, v4}, Lrikka/shizuku/W4;->C(Landroid/graphics/Region;Lrikka/shizuku/g20;Lrikka/shizuku/HN;Lrikka/shizuku/g20;Landroid/graphics/Region;)V

    .line 326
    .line 327
    .line 328
    :goto_6
    add-int/lit8 v11, v11, -0x1

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_f
    invoke-static {v3}, Lrikka/shizuku/W4;->L(Lrikka/shizuku/g20;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_13

    .line 336
    .line 337
    move v1, v5

    .line 338
    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 339
    .line 340
    move v2, v6

    .line 341
    move v3, v7

    .line 342
    move v4, v8

    .line 343
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_10
    iget-boolean v0, v3, Lrikka/shizuku/g20;->e:Z

    .line 348
    .line 349
    if-eqz v0, :cond_12

    .line 350
    .line 351
    invoke-virtual {v3}, Lrikka/shizuku/g20;->j()Lrikka/shizuku/g20;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_11

    .line 356
    .line 357
    iget-object v1, v0, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 358
    .line 359
    if-eqz v1, :cond_11

    .line 360
    .line 361
    invoke-virtual {v1}, Lrikka/shizuku/nF;->H()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const/4 v6, 0x1

    .line 366
    if-ne v1, v6, :cond_11

    .line 367
    .line 368
    invoke-virtual {v0}, Lrikka/shizuku/g20;->e()Lrikka/shizuku/KW;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    goto :goto_7

    .line 373
    :cond_11
    sget-object v0, Lrikka/shizuku/W4;->l:Lrikka/shizuku/KW;

    .line 374
    .line 375
    :goto_7
    new-instance v1, Lrikka/shizuku/i20;

    .line 376
    .line 377
    new-instance v4, Landroid/graphics/Rect;

    .line 378
    .line 379
    iget v5, v0, Lrikka/shizuku/KW;->a:F

    .line 380
    .line 381
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    iget v6, v0, Lrikka/shizuku/KW;->b:F

    .line 386
    .line 387
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    iget v7, v0, Lrikka/shizuku/KW;->c:F

    .line 392
    .line 393
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    iget v0, v0, Lrikka/shizuku/KW;->d:F

    .line 398
    .line 399
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v1, v3, v4}, Lrikka/shizuku/i20;-><init>(Lrikka/shizuku/g20;Landroid/graphics/Rect;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v11, v1}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_12
    if-ne v11, v9, :cond_13

    .line 414
    .line 415
    new-instance v0, Lrikka/shizuku/i20;

    .line 416
    .line 417
    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-direct {v0, v3, v1}, Lrikka/shizuku/i20;-><init>(Lrikka/shizuku/g20;Landroid/graphics/Rect;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v11, v0}, Lrikka/shizuku/HN;->h(ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_13
    :goto_8
    return-void
.end method

.method public static final D(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final E(Lrikka/shizuku/Am;)Lrikka/shizuku/KD;
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/KD;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Current context doesn\'t contain Job in it: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static final F(Lrikka/shizuku/Ol;)Lrikka/shizuku/Df;
    .locals 6

    .line 1
    instance-of v0, p0, Lrikka/shizuku/Dq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/Df;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/Df;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Lrikka/shizuku/Dq;

    .line 14
    .line 15
    :cond_1
    :goto_0
    sget-object v1, Lrikka/shizuku/Dq;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lrikka/shizuku/Ze0;->d:Lrikka/shizuku/ow;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    instance-of v5, v2, Lrikka/shizuku/Df;

    .line 32
    .line 33
    if-eqz v5, :cond_8

    .line 34
    .line 35
    :cond_3
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_7

    .line 40
    .line 41
    check-cast v2, Lrikka/shizuku/Df;

    .line 42
    .line 43
    :goto_1
    if-eqz v2, :cond_6

    .line 44
    .line 45
    sget-object v0, Lrikka/shizuku/Df;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v3, v1, Lrikka/shizuku/Di;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    check-cast v1, Lrikka/shizuku/Di;

    .line 56
    .line 57
    iget-object v1, v1, Lrikka/shizuku/Di;->d:Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2}, Lrikka/shizuku/Df;->m()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const v1, 0x1fffffff

    .line 66
    .line 67
    .line 68
    sget-object v3, Lrikka/shizuku/Df;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 69
    .line 70
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lrikka/shizuku/i2;->a:Lrikka/shizuku/i2;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v4, v2

    .line 79
    :goto_2
    if-nez v4, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    return-object v4

    .line 83
    :cond_6
    :goto_3
    new-instance v0, Lrikka/shizuku/Df;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/Df;-><init>(ILrikka/shizuku/Ol;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-eq v5, v2, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_8
    if-eq v2, v3, :cond_1

    .line 98
    .line 99
    instance-of v1, v2, Ljava/lang/Throwable;

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "Inconsistent state "

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public static final H(Lrikka/shizuku/b20;)Lrikka/shizuku/Ra0;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lrikka/shizuku/a20;->a:Lrikka/shizuku/o20;

    .line 7
    .line 8
    iget-object p0, p0, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    move-object p0, v1

    .line 18
    :cond_0
    check-cast p0, Lrikka/shizuku/r0;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 23
    .line 24
    check-cast p0, Lrikka/shizuku/Sx;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lrikka/shizuku/Ra0;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static final I(Lrikka/shizuku/KD;ZLrikka/shizuku/ND;)Lrikka/shizuku/Nq;
    .locals 9

    .line 1
    instance-of v0, p0, Lrikka/shizuku/QD;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrikka/shizuku/QD;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/QD;->Q(ZLrikka/shizuku/ND;)Lrikka/shizuku/Nq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lrikka/shizuku/ND;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lrikka/shizuku/K;

    .line 17
    .line 18
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    const-class v4, Lrikka/shizuku/ND;

    .line 23
    .line 24
    const-string v5, "invoke"

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    move-object v3, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/K;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0, p1, v1}, Lrikka/shizuku/KD;->h(ZZLrikka/shizuku/K;)Lrikka/shizuku/Nq;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final J(Lrikka/shizuku/Am;)Z
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrikka/shizuku/KD;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lrikka/shizuku/KD;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final K(Lrikka/shizuku/g20;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/g20;->c()Lrikka/shizuku/dQ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/dQ;->d1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lrikka/shizuku/l20;->a:Lrikka/shizuku/o20;

    .line 17
    .line 18
    sget-object v0, Lrikka/shizuku/l20;->o:Lrikka/shizuku/o20;

    .line 19
    .line 20
    iget-object p0, p0, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 21
    .line 22
    iget-object v2, p0, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lrikka/shizuku/l20;->n:Lrikka/shizuku/o20;

    .line 31
    .line 32
    iget-object p0, p0, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final L(Lrikka/shizuku/g20;)Z
    .locals 14

    .line 1
    invoke-static {p0}, Lrikka/shizuku/W4;->K(Lrikka/shizuku/g20;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 9
    .line 10
    iget-boolean v0, p0, Lrikka/shizuku/b20;->m:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 15
    .line 16
    iget-object v0, p0, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lrikka/shizuku/ZN;->a:[J

    .line 21
    .line 22
    array-length v3, p0

    .line 23
    add-int/lit8 v3, v3, -0x2

    .line 24
    .line 25
    if-ltz v3, :cond_4

    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_0
    aget-wide v5, p0, v4

    .line 29
    .line 30
    not-long v7, v5

    .line 31
    const/4 v9, 0x7

    .line 32
    shl-long/2addr v7, v9

    .line 33
    and-long/2addr v7, v5

    .line 34
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v7, v9

    .line 40
    cmp-long v7, v7, v9

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    sub-int v7, v4, v3

    .line 45
    .line 46
    not-int v7, v7

    .line 47
    ushr-int/lit8 v7, v7, 0x1f

    .line 48
    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    rsub-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    move v9, v1

    .line 54
    :goto_1
    if-ge v9, v7, :cond_1

    .line 55
    .line 56
    const-wide/16 v10, 0xff

    .line 57
    .line 58
    and-long/2addr v10, v5

    .line 59
    const-wide/16 v12, 0x80

    .line 60
    .line 61
    cmp-long v10, v10, v12

    .line 62
    .line 63
    if-gez v10, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v10, v4, 0x3

    .line 66
    .line 67
    add-int/2addr v10, v9

    .line 68
    aget-object v11, v0, v10

    .line 69
    .line 70
    aget-object v10, v2, v10

    .line 71
    .line 72
    check-cast v11, Lrikka/shizuku/o20;

    .line 73
    .line 74
    iget-boolean v10, v11, Lrikka/shizuku/o20;->c:Z

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-ne v7, v8, :cond_4

    .line 84
    .line 85
    :cond_2
    if-eq v4, v3, :cond_4

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_4
    return v1
.end method

.method public static final M(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final N(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static O(Lrikka/shizuku/f8;)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "application_list_cache"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v2, "authorized_packages"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_7

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string v6, "package"

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    if-nez v7, :cond_6

    .line 58
    .line 59
    const/16 v7, 0x1080

    .line 60
    .line 61
    :try_start_1
    invoke-virtual {p0, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v6

    .line 67
    :try_start_2
    new-instance v7, Lrikka/shizuku/vY;

    .line 68
    .line 69
    invoke-direct {v7, v6}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object v6, v7

    .line 73
    :goto_1
    nop

    .line 74
    instance-of v7, v6, Lrikka/shizuku/vY;

    .line 75
    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    move-object v6, v3

    .line 79
    :cond_2
    check-cast v6, Landroid/content/pm/PackageInfo;

    .line 80
    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const-string v7, "uid"

    .line 85
    .line 86
    iget-object v8, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 87
    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const/4 v8, -0x1

    .line 94
    :goto_2
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 99
    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    iput v5, v7, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_1
    :cond_7
    return-object v2
.end method

.method public static P(Lrikka/shizuku/Ki0;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Ki0;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lrikka/shizuku/Ki0;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lrikka/shizuku/Ki0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-ge v1, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-ne p0, p1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "badly formatted directory string"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static Q(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lrikka/shizuku/Gw;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne v1, v3, :cond_10

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v4, "font-family"

    .line 18
    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_f

    .line 33
    .line 34
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v6, Lrikka/shizuku/eW;->b:[I

    .line 39
    .line 40
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v8, 0x5

    .line 50
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x6

    .line 55
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    const/4 v14, 0x3

    .line 68
    invoke-virtual {v4, v14, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 69
    .line 70
    .line 71
    move-result v18

    .line 72
    const/4 v15, 0x4

    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    const/16 v1, 0x1f4

    .line 76
    .line 77
    invoke-virtual {v4, v15, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 78
    .line 79
    .line 80
    move-result v19

    .line 81
    const/4 v1, 0x7

    .line 82
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v20

    .line 86
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 87
    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    if-eqz v11, :cond_3

    .line 94
    .line 95
    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eq v1, v14, :cond_1

    .line 100
    .line 101
    invoke-static {v5}, Lrikka/shizuku/W4;->Z(Landroid/content/res/XmlResourceParser;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v0, v13}, Lrikka/shizuku/W4;->U(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v12, :cond_2

    .line 110
    .line 111
    new-instance v1, Lrikka/shizuku/zw;

    .line 112
    .line 113
    invoke-direct {v1, v7, v9, v12, v0}, Lrikka/shizuku/zw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v17, v1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object/from16 v17, v16

    .line 120
    .line 121
    :goto_2
    new-instance v15, Lrikka/shizuku/Jw;

    .line 122
    .line 123
    new-instance v1, Lrikka/shizuku/zw;

    .line 124
    .line 125
    invoke-direct {v1, v7, v9, v11, v0}, Lrikka/shizuku/zw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v16, v1

    .line 129
    .line 130
    invoke-direct/range {v15 .. v20}, Lrikka/shizuku/Jw;-><init>(Lrikka/shizuku/zw;Lrikka/shizuku/zw;IILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v15

    .line 134
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    :goto_3
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eq v7, v14, :cond_d

    .line 144
    .line 145
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eq v7, v3, :cond_4

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-string v9, "font"

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_c

    .line 163
    .line 164
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v9, Lrikka/shizuku/eW;->c:[I

    .line 169
    .line 170
    invoke-virtual {v0, v7, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const/16 v9, 0x8

    .line 175
    .line 176
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_5

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move v9, v2

    .line 184
    :goto_4
    const/16 v11, 0x190

    .line 185
    .line 186
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_6

    .line 195
    .line 196
    move v9, v10

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move v9, v3

    .line 199
    :goto_5
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-ne v2, v9, :cond_7

    .line 204
    .line 205
    move/from16 v20, v2

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    move/from16 v20, v6

    .line 209
    .line 210
    :goto_6
    const/16 v9, 0x9

    .line 211
    .line 212
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_8

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_8
    move v9, v14

    .line 220
    :goto_7
    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_9

    .line 225
    .line 226
    move v11, v1

    .line 227
    goto :goto_8

    .line 228
    :cond_9
    move v11, v15

    .line 229
    :goto_8
    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v21

    .line 233
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 234
    .line 235
    .line 236
    move-result v22

    .line 237
    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_a

    .line 242
    .line 243
    move v9, v8

    .line 244
    goto :goto_9

    .line 245
    :cond_a
    move v9, v6

    .line 246
    :goto_9
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 247
    .line 248
    .line 249
    move-result v23

    .line 250
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v18

    .line 254
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 255
    .line 256
    .line 257
    :goto_a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eq v7, v14, :cond_b

    .line 262
    .line 263
    invoke-static {v5}, Lrikka/shizuku/W4;->Z(Landroid/content/res/XmlResourceParser;)V

    .line 264
    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_b
    new-instance v17, Lrikka/shizuku/Iw;

    .line 268
    .line 269
    invoke-direct/range {v17 .. v23}, Lrikka/shizuku/Iw;-><init>(Ljava/lang/String;IZLjava/lang/String;II)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v7, v17

    .line 273
    .line 274
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_c
    invoke-static {v5}, Lrikka/shizuku/W4;->Z(Landroid/content/res/XmlResourceParser;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    return-object v16

    .line 291
    :cond_e
    new-instance v0, Lrikka/shizuku/Hw;

    .line 292
    .line 293
    new-array v1, v6, [Lrikka/shizuku/Iw;

    .line 294
    .line 295
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, [Lrikka/shizuku/Iw;

    .line 300
    .line 301
    invoke-direct {v0, v1}, Lrikka/shizuku/Hw;-><init>([Lrikka/shizuku/Iw;)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_f
    move-object/from16 v16, v1

    .line 306
    .line 307
    invoke-static {v5}, Lrikka/shizuku/W4;->Z(Landroid/content/res/XmlResourceParser;)V

    .line 308
    .line 309
    .line 310
    return-object v16

    .line 311
    :cond_10
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 312
    .line 313
    const-string v1, "No start tag found"

    .line 314
    .line 315
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v0
.end method

.method public static final S([F[F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2, v0, v2}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-static {v1, v2, v0, v4}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x2

    .line 16
    invoke-static {v1, v2, v0, v6}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, 0x3

    .line 21
    invoke-static {v1, v2, v0, v8}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    invoke-static {v1, v4, v0, v2}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    invoke-static {v1, v4, v0, v4}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    invoke-static {v1, v4, v0, v6}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    invoke-static {v1, v4, v0, v8}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-static {v1, v6, v0, v2}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    invoke-static {v1, v6, v0, v4}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    invoke-static {v1, v6, v0, v6}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    invoke-static {v1, v6, v0, v8}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    invoke-static {v1, v8, v0, v2}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 58
    .line 59
    .line 60
    move-result v18

    .line 61
    invoke-static {v1, v8, v0, v4}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    invoke-static {v1, v8, v0, v6}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 66
    .line 67
    .line 68
    move-result v20

    .line 69
    invoke-static {v1, v8, v0, v8}, Lrikka/shizuku/W4;->v([FI[FI)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    aput v3, v0, v2

    .line 74
    .line 75
    aput v5, v0, v4

    .line 76
    .line 77
    aput v7, v0, v6

    .line 78
    .line 79
    aput v9, v0, v8

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    aput v10, v0, v2

    .line 83
    .line 84
    const/4 v2, 0x5

    .line 85
    aput v11, v0, v2

    .line 86
    .line 87
    const/4 v2, 0x6

    .line 88
    aput v12, v0, v2

    .line 89
    .line 90
    const/4 v2, 0x7

    .line 91
    aput v13, v0, v2

    .line 92
    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    aput v14, v0, v2

    .line 96
    .line 97
    const/16 v2, 0x9

    .line 98
    .line 99
    aput v15, v0, v2

    .line 100
    .line 101
    const/16 v2, 0xa

    .line 102
    .line 103
    aput v16, v0, v2

    .line 104
    .line 105
    const/16 v2, 0xb

    .line 106
    .line 107
    aput v17, v0, v2

    .line 108
    .line 109
    const/16 v2, 0xc

    .line 110
    .line 111
    aput v18, v0, v2

    .line 112
    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    aput v19, v0, v2

    .line 116
    .line 117
    const/16 v2, 0xe

    .line 118
    .line 119
    aput v20, v0, v2

    .line 120
    .line 121
    const/16 v2, 0xf

    .line 122
    .line 123
    aput v1, v0, v2

    .line 124
    .line 125
    return-void
.end method

.method public static T(Landroid/content/Context;)Lrikka/shizuku/vi;
    .locals 18

    .line 1
    const-string v0, "finishedAt"

    .line 2
    .line 3
    const-string v1, "exitCode"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string v3, "command_events"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    move-object/from16 v5, p0

    .line 10
    .line 11
    invoke-virtual {v5, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "latest"

    .line 16
    .line 17
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lrikka/shizuku/vi;

    .line 30
    .line 31
    const-string v3, "id"

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v3, "command"

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v3, "output"

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const-string v3, "hasOutput"

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const-string v3, "appLabel"

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const-string v3, "packageName"

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    const-string v3, "failed"

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const-string v3, "running"

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    move-object v14, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v14, v1

    .line 96
    :goto_0
    const-string v1, "startedAt"

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v15

    .line 102
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    move-object/from16 v17, v2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object/from16 v17, v0

    .line 120
    .line 121
    :goto_1
    invoke-direct/range {v5 .. v17}, Lrikka/shizuku/vi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;JLjava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    new-instance v5, Lrikka/shizuku/vY;

    .line 127
    .line 128
    invoke-direct {v5, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    instance-of v0, v5, Lrikka/shizuku/vY;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move-object v2, v5

    .line 137
    :goto_3
    check-cast v2, Lrikka/shizuku/vi;

    .line 138
    .line 139
    return-object v2
.end method

.method public static U(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_4

    .line 36
    .line 37
    move p1, v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p1, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    array-length v5, v3

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v5, :cond_2

    .line 62
    .line 63
    aget-object v7, v3, v6

    .line 64
    .line 65
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    array-length v3, p0

    .line 91
    move v4, v2

    .line 92
    :goto_2
    if-ge v4, v3, :cond_5

    .line 93
    .line 94
    aget-object v5, p0, v4

    .line 95
    .line 96
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static V(Landroid/content/Context;Lrikka/shizuku/vi;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    iget-object v2, p1, Lrikka/shizuku/vi;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "command"

    .line 14
    .line 15
    iget-object v2, p1, Lrikka/shizuku/vi;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "output"

    .line 21
    .line 22
    iget-object v2, p1, Lrikka/shizuku/vi;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "hasOutput"

    .line 28
    .line 29
    iget-boolean v2, p1, Lrikka/shizuku/vi;->d:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "appLabel"

    .line 35
    .line 36
    iget-object v2, p1, Lrikka/shizuku/vi;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "packageName"

    .line 42
    .line 43
    iget-object v2, p1, Lrikka/shizuku/vi;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v1, "failed"

    .line 49
    .line 50
    iget-boolean v2, p1, Lrikka/shizuku/vi;->g:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v1, "running"

    .line 56
    .line 57
    iget-boolean v2, p1, Lrikka/shizuku/vi;->h:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v1, "exitCode"

    .line 63
    .line 64
    iget-object v2, p1, Lrikka/shizuku/vi;->i:Ljava/lang/Integer;

    .line 65
    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v1, "startedAt"

    .line 74
    .line 75
    iget-wide v2, p1, Lrikka/shizuku/vi;->j:J

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v1, "finishedAt"

    .line 81
    .line 82
    iget-object p1, p1, Lrikka/shizuku/vi;->k:Ljava/lang/Long;

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string p1, "command_events"

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p1, "latest"

    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :catchall_0
    return-void
.end method

.method public static final W(Lrikka/shizuku/M6;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/M6;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lrikka/shizuku/nF;

    .line 33
    .line 34
    iget v1, v1, Lrikka/shizuku/nF;->l:I

    .line 35
    .line 36
    if-ne v1, p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method public static final X(Landroid/text/TextPaint;F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float v1, p1, v0

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v1, p1, v0

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    move p1, v0

    .line 20
    :cond_1
    const/16 v0, 0xff

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    mul-float/2addr p1, v0

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public static final Y(FJ)J
    .locals 7

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double v2, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move v2, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v4

    .line 16
    :goto_0
    const-wide v5, 0x4058fffe5c91d14eL    # 99.9999

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmpl-double v0, v0, v5

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v4

    .line 27
    :goto_1
    or-int v0, v2, v3

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    const/16 p1, 0x64

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    const/16 p2, 0x10

    .line 35
    .line 36
    int-to-float p2, p2

    .line 37
    add-float/2addr p0, p2

    .line 38
    const/16 v0, 0x74

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    div-float/2addr p0, v0

    .line 42
    mul-float v1, p0, p0

    .line 43
    .line 44
    mul-float/2addr v1, p0

    .line 45
    const v2, 0x3c111aa7

    .line 46
    .line 47
    .line 48
    cmpl-float v2, v1, v2

    .line 49
    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    mul-float/2addr v0, p0

    .line 54
    sub-float/2addr v0, p2

    .line 55
    const p0, 0x4461d2f7

    .line 56
    .line 57
    .line 58
    div-float v1, v0, p0

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v1, p1

    .line 61
    div-float/2addr v1, p1

    .line 62
    float-to-double p0, v1

    .line 63
    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmpg-double p2, p0, v0

    .line 69
    .line 70
    if-gtz p2, :cond_3

    .line 71
    .line 72
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr p0, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double/2addr p0, v0

    .line 94
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    sub-double/2addr p0, v0

    .line 100
    :goto_3
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    mul-double/2addr p0, v0

    .line 106
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_6

    .line 111
    .line 112
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmpl-double p2, p0, v0

    .line 118
    .line 119
    if-lez p2, :cond_4

    .line 120
    .line 121
    const p0, 0x7fffffff

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    .line 126
    .line 127
    cmpg-double p2, p0, v0

    .line 128
    .line 129
    if-gez p2, :cond_5

    .line 130
    .line 131
    const/high16 p0, -0x80000000

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    long-to-int p0, p0

    .line 139
    :goto_4
    const/16 p1, 0xff

    .line 140
    .line 141
    invoke-static {p0, v4, p1}, Lrikka/shizuku/TG;->j(III)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-static {p0, p0, p0}, Lrikka/shizuku/Ze0;->j(III)J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    return-wide p0

    .line 150
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    const-string p1, "Cannot round NaN value."

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_7
    sget-object v0, Lrikka/shizuku/Sh;->t:Lrikka/shizuku/ME;

    .line 159
    .line 160
    invoke-static {p1, p2, v0}, Lrikka/shizuku/Dh;->b(JLrikka/shizuku/Oh;)J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    invoke-static {p1, p2}, Lrikka/shizuku/Dh;->h(J)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {p1, p2}, Lrikka/shizuku/Dh;->f(J)F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const/high16 p2, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {p0, v1, p1, p2, v0}, Lrikka/shizuku/Ze0;->g(FFFFLrikka/shizuku/Oh;)J

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    sget-object p2, Lrikka/shizuku/Sh;->e:Lrikka/shizuku/CY;

    .line 179
    .line 180
    invoke-static {p0, p1, p2}, Lrikka/shizuku/Dh;->b(JLrikka/shizuku/Oh;)J

    .line 181
    .line 182
    .line 183
    move-result-wide p0

    .line 184
    return-wide p0
.end method

.method public static Z(Landroid/content/res/XmlResourceParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    if-lez v0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-void
.end method

.method public static final a(Lrikka/shizuku/S7;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Y90;IZIILrikka/shizuku/ot;Lrikka/shizuku/ak;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v11, p9

    .line 8
    .line 9
    move/from16 v14, p10

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const v3, -0x5013ac4b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v14, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v14

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v14

    .line 34
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v4, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v5, v14, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    move-object/from16 v5, p2

    .line 60
    .line 61
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v8

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move-object/from16 v5, p2

    .line 75
    .line 76
    :goto_5
    and-int/lit16 v8, v14, 0xc00

    .line 77
    .line 78
    if-nez v8, :cond_7

    .line 79
    .line 80
    move-object/from16 v8, p3

    .line 81
    .line 82
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_6

    .line 87
    .line 88
    const/16 v9, 0x800

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    const/16 v9, 0x400

    .line 92
    .line 93
    :goto_6
    or-int/2addr v3, v9

    .line 94
    goto :goto_7

    .line 95
    :cond_7
    move-object/from16 v8, p3

    .line 96
    .line 97
    :goto_7
    and-int/lit16 v9, v14, 0x6000

    .line 98
    .line 99
    if-nez v9, :cond_9

    .line 100
    .line 101
    move/from16 v9, p4

    .line 102
    .line 103
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->e(I)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_8

    .line 108
    .line 109
    const/16 v10, 0x4000

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_8
    const/16 v10, 0x2000

    .line 113
    .line 114
    :goto_8
    or-int/2addr v3, v10

    .line 115
    goto :goto_9

    .line 116
    :cond_9
    move/from16 v9, p4

    .line 117
    .line 118
    :goto_9
    const/high16 v10, 0x30000

    .line 119
    .line 120
    and-int/2addr v10, v14

    .line 121
    if-nez v10, :cond_b

    .line 122
    .line 123
    move/from16 v10, p5

    .line 124
    .line 125
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->h(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_a

    .line 130
    .line 131
    const/high16 v12, 0x20000

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_a
    const/high16 v12, 0x10000

    .line 135
    .line 136
    :goto_a
    or-int/2addr v3, v12

    .line 137
    goto :goto_b

    .line 138
    :cond_b
    move/from16 v10, p5

    .line 139
    .line 140
    :goto_b
    const/high16 v12, 0x180000

    .line 141
    .line 142
    and-int/2addr v12, v14

    .line 143
    if-nez v12, :cond_d

    .line 144
    .line 145
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->e(I)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_c

    .line 150
    .line 151
    const/high16 v12, 0x100000

    .line 152
    .line 153
    goto :goto_c

    .line 154
    :cond_c
    const/high16 v12, 0x80000

    .line 155
    .line 156
    :goto_c
    or-int/2addr v3, v12

    .line 157
    :cond_d
    const/high16 v12, 0xc00000

    .line 158
    .line 159
    and-int/2addr v12, v14

    .line 160
    if-nez v12, :cond_f

    .line 161
    .line 162
    invoke-virtual {v11, v7}, Lrikka/shizuku/ak;->e(I)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_e

    .line 167
    .line 168
    const/high16 v12, 0x800000

    .line 169
    .line 170
    goto :goto_d

    .line 171
    :cond_e
    const/high16 v12, 0x400000

    .line 172
    .line 173
    :goto_d
    or-int/2addr v3, v12

    .line 174
    :cond_f
    const/high16 v12, 0x6000000

    .line 175
    .line 176
    and-int/2addr v12, v14

    .line 177
    if-nez v12, :cond_11

    .line 178
    .line 179
    move-object/from16 v12, p8

    .line 180
    .line 181
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_10

    .line 186
    .line 187
    const/high16 v13, 0x4000000

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_10
    const/high16 v13, 0x2000000

    .line 191
    .line 192
    :goto_e
    or-int/2addr v3, v13

    .line 193
    goto :goto_f

    .line 194
    :cond_11
    move-object/from16 v12, p8

    .line 195
    .line 196
    :goto_f
    const/high16 v13, 0x30000000

    .line 197
    .line 198
    and-int/2addr v13, v14

    .line 199
    const/16 v16, 0x1

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    if-nez v13, :cond_13

    .line 203
    .line 204
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_12

    .line 209
    .line 210
    const/high16 v13, 0x20000000

    .line 211
    .line 212
    goto :goto_10

    .line 213
    :cond_12
    const/high16 v13, 0x10000000

    .line 214
    .line 215
    :goto_10
    or-int/2addr v3, v13

    .line 216
    :cond_13
    const v13, 0x12492493

    .line 217
    .line 218
    .line 219
    and-int/2addr v13, v3

    .line 220
    const v15, 0x12492492

    .line 221
    .line 222
    .line 223
    if-ne v13, v15, :cond_14

    .line 224
    .line 225
    const/4 v13, 0x0

    .line 226
    goto :goto_11

    .line 227
    :cond_14
    move/from16 v13, v16

    .line 228
    .line 229
    :goto_11
    and-int/lit8 v15, v3, 0x1

    .line 230
    .line 231
    invoke-virtual {v11, v15, v13}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_26

    .line 236
    .line 237
    invoke-static {v7, v6}, Lrikka/shizuku/zL;->Z(II)V

    .line 238
    .line 239
    .line 240
    sget-object v13, Lrikka/shizuku/Z10;->a:Lrikka/shizuku/nk;

    .line 241
    .line 242
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    move-object v15, v13

    .line 247
    check-cast v15, Lrikka/shizuku/X10;

    .line 248
    .line 249
    sget-object v13, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 250
    .line 251
    if-eqz v15, :cond_19

    .line 252
    .line 253
    const v12, -0x5e6c872a

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 257
    .line 258
    .line 259
    sget-object v12, Lrikka/shizuku/fb0;->a:Lrikka/shizuku/nk;

    .line 260
    .line 261
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Lrikka/shizuku/eb0;

    .line 266
    .line 267
    move-object/from16 v19, v13

    .line 268
    .line 269
    iget-wide v12, v12, Lrikka/shizuku/eb0;->b:J

    .line 270
    .line 271
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    new-instance v0, Lrikka/shizuku/X;

    .line 276
    .line 277
    invoke-direct {v0, v2, v15}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v2, Lrikka/shizuku/s4;->B:Lrikka/shizuku/s4;

    .line 281
    .line 282
    sget-object v17, Lrikka/shizuku/WZ;->a:Lrikka/shizuku/PZ;

    .line 283
    .line 284
    new-instance v9, Lrikka/shizuku/PZ;

    .line 285
    .line 286
    move/from16 v24, v3

    .line 287
    .line 288
    const/4 v3, 0x2

    .line 289
    invoke-direct {v9, v3, v0, v2}, Lrikka/shizuku/PZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v0, :cond_15

    .line 301
    .line 302
    move-object/from16 v0, v19

    .line 303
    .line 304
    if-ne v2, v0, :cond_16

    .line 305
    .line 306
    goto :goto_12

    .line 307
    :cond_15
    move-object/from16 v0, v19

    .line 308
    .line 309
    :goto_12
    new-instance v2, Lrikka/shizuku/ed;

    .line 310
    .line 311
    move/from16 v3, v16

    .line 312
    .line 313
    invoke-direct {v2, v15, v3}, Lrikka/shizuku/ed;-><init>(Lrikka/shizuku/X10;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_16
    check-cast v2, Lrikka/shizuku/Qx;

    .line 320
    .line 321
    move-wide/from16 v22, v12

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x4

    .line 325
    move-object v10, v2

    .line 326
    move-object v2, v0

    .line 327
    move-wide/from16 v0, v22

    .line 328
    .line 329
    invoke-static/range {v8 .. v13}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    move-object v9, v11

    .line 334
    check-cast v8, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    invoke-virtual {v9, v10, v11}, Lrikka/shizuku/ak;->f(J)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-virtual {v9, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    or-int/2addr v8, v12

    .line 349
    invoke-virtual {v9, v0, v1}, Lrikka/shizuku/ak;->f(J)Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    or-int/2addr v8, v12

    .line 354
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    if-nez v8, :cond_17

    .line 359
    .line 360
    if-ne v12, v2, :cond_18

    .line 361
    .line 362
    :cond_17
    new-instance v18, Lrikka/shizuku/A10;

    .line 363
    .line 364
    move-wide/from16 v22, v0

    .line 365
    .line 366
    move-wide/from16 v19, v10

    .line 367
    .line 368
    move-object/from16 v21, v15

    .line 369
    .line 370
    invoke-direct/range {v18 .. v23}, Lrikka/shizuku/A10;-><init>(JLrikka/shizuku/X10;J)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v12, v18

    .line 374
    .line 375
    invoke-virtual {v9, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_18
    move-object v15, v12

    .line 379
    check-cast v15, Lrikka/shizuku/A10;

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 383
    .line 384
    .line 385
    move-object v11, v15

    .line 386
    goto :goto_13

    .line 387
    :cond_19
    move/from16 v24, v3

    .line 388
    .line 389
    move-object v9, v11

    .line 390
    move-object v2, v13

    .line 391
    const/4 v3, 0x0

    .line 392
    const v0, -0x5e65088e

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 399
    .line 400
    .line 401
    const/4 v11, 0x0

    .line 402
    :goto_13
    sget-object v0, Lrikka/shizuku/U7;->a:Lrikka/shizuku/BS;

    .line 403
    .line 404
    move-object/from16 v1, p0

    .line 405
    .line 406
    iget-object v0, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    iget-object v8, v1, Lrikka/shizuku/S7;->k:Ljava/util/List;

    .line 413
    .line 414
    if-eqz v8, :cond_1c

    .line 415
    .line 416
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 417
    .line 418
    .line 419
    move-result v10

    .line 420
    const/4 v12, 0x0

    .line 421
    :goto_14
    if-ge v12, v10, :cond_1c

    .line 422
    .line 423
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    check-cast v13, Lrikka/shizuku/R7;

    .line 428
    .line 429
    iget-object v15, v13, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 430
    .line 431
    instance-of v15, v15, Lrikka/shizuku/v70;

    .line 432
    .line 433
    if-eqz v15, :cond_1b

    .line 434
    .line 435
    const-string v15, "androidx.compose.foundation.text.inlineContent"

    .line 436
    .line 437
    iget-object v3, v13, Lrikka/shizuku/R7;->d:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v15, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_1b

    .line 444
    .line 445
    iget v3, v13, Lrikka/shizuku/R7;->b:I

    .line 446
    .line 447
    iget v13, v13, Lrikka/shizuku/R7;->c:I

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    invoke-static {v15, v0, v3, v13}, Lrikka/shizuku/T7;->b(IIII)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_1a

    .line 455
    .line 456
    const/4 v3, 0x1

    .line 457
    goto :goto_17

    .line 458
    :cond_1a
    :goto_15
    const/16 v16, 0x1

    .line 459
    .line 460
    goto :goto_16

    .line 461
    :cond_1b
    const/4 v15, 0x0

    .line 462
    goto :goto_15

    .line 463
    :goto_16
    add-int/lit8 v12, v12, 0x1

    .line 464
    .line 465
    goto :goto_14

    .line 466
    :cond_1c
    const/4 v15, 0x0

    .line 467
    move v3, v15

    .line 468
    :goto_17
    invoke-static {v1}, Lrikka/shizuku/eH;->Q(Lrikka/shizuku/S7;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v3, :cond_20

    .line 473
    .line 474
    if-nez v0, :cond_20

    .line 475
    .line 476
    const v0, -0x5e624d5c

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Lrikka/shizuku/mk;->k:Lrikka/shizuku/r70;

    .line 483
    .line 484
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object v8, v0

    .line 489
    check-cast v8, Lrikka/shizuku/qw;

    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    const/4 v9, 0x0

    .line 493
    const/4 v10, 0x0

    .line 494
    const/4 v12, 0x0

    .line 495
    move-object/from16 v3, p3

    .line 496
    .line 497
    move-object v0, v4

    .line 498
    move-object v2, v5

    .line 499
    move v14, v15

    .line 500
    move/from16 v4, p4

    .line 501
    .line 502
    move/from16 v5, p5

    .line 503
    .line 504
    move-object/from16 v15, p9

    .line 505
    .line 506
    invoke-static/range {v0 .. v13}, Lrikka/shizuku/W4;->a0(Lrikka/shizuku/wM;Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Lrikka/shizuku/Sx;IZIILrikka/shizuku/qw;Ljava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/A10;Lrikka/shizuku/Kh;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    sget-object v0, Lrikka/shizuku/q5;->f:Lrikka/shizuku/q5;

    .line 511
    .line 512
    iget v1, v15, Lrikka/shizuku/ak;->P:I

    .line 513
    .line 514
    invoke-static {v15, v8}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v15}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    sget-object v4, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    sget-object v4, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 528
    .line 529
    invoke-virtual {v15}, Lrikka/shizuku/ak;->a0()V

    .line 530
    .line 531
    .line 532
    iget-boolean v5, v15, Lrikka/shizuku/ak;->O:Z

    .line 533
    .line 534
    if-eqz v5, :cond_1d

    .line 535
    .line 536
    invoke-virtual {v15, v4}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 537
    .line 538
    .line 539
    goto :goto_18

    .line 540
    :cond_1d
    invoke-virtual {v15}, Lrikka/shizuku/ak;->k0()V

    .line 541
    .line 542
    .line 543
    :goto_18
    sget-object v4, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 544
    .line 545
    invoke-static {v0, v15, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 546
    .line 547
    .line 548
    sget-object v0, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 549
    .line 550
    invoke-static {v3, v15, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 551
    .line 552
    .line 553
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 554
    .line 555
    invoke-static {v2, v15, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 559
    .line 560
    iget-boolean v2, v15, Lrikka/shizuku/ak;->O:Z

    .line 561
    .line 562
    if-nez v2, :cond_1f

    .line 563
    .line 564
    invoke-virtual {v15}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-nez v2, :cond_1e

    .line 577
    .line 578
    goto :goto_1a

    .line 579
    :cond_1e
    :goto_19
    const/4 v3, 0x1

    .line 580
    goto :goto_1b

    .line 581
    :cond_1f
    :goto_1a
    invoke-static {v1, v15, v1, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 582
    .line 583
    .line 584
    goto :goto_19

    .line 585
    :goto_1b
    invoke-virtual {v15, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v15, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 589
    .line 590
    .line 591
    move-object v11, v15

    .line 592
    goto/16 :goto_1d

    .line 593
    .line 594
    :cond_20
    move v14, v15

    .line 595
    move-object v15, v9

    .line 596
    const v0, -0x5e555555

    .line 597
    .line 598
    .line 599
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 600
    .line 601
    .line 602
    and-int/lit8 v0, v24, 0xe

    .line 603
    .line 604
    const/4 v1, 0x4

    .line 605
    if-ne v0, v1, :cond_21

    .line 606
    .line 607
    const/4 v12, 0x1

    .line 608
    goto :goto_1c

    .line 609
    :cond_21
    move v12, v14

    .line 610
    :goto_1c
    invoke-virtual {v15}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-nez v12, :cond_22

    .line 615
    .line 616
    if-ne v0, v2, :cond_23

    .line 617
    .line 618
    :cond_22
    invoke-static/range {p0 .. p0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_23
    check-cast v0, Lrikka/shizuku/fO;

    .line 626
    .line 627
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Lrikka/shizuku/S7;

    .line 632
    .line 633
    sget-object v4, Lrikka/shizuku/mk;->k:Lrikka/shizuku/r70;

    .line 634
    .line 635
    invoke-virtual {v15, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    move-object v10, v4

    .line 640
    check-cast v10, Lrikka/shizuku/qw;

    .line 641
    .line 642
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-virtual {v15}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    if-nez v4, :cond_24

    .line 651
    .line 652
    if-ne v5, v2, :cond_25

    .line 653
    .line 654
    :cond_24
    new-instance v5, Lrikka/shizuku/X4;

    .line 655
    .line 656
    const/4 v2, 0x1

    .line 657
    invoke-direct {v5, v0, v2}, Lrikka/shizuku/X4;-><init>(Lrikka/shizuku/fO;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v15, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_25
    move-object v12, v5

    .line 664
    check-cast v12, Lrikka/shizuku/Sx;

    .line 665
    .line 666
    shr-int/lit8 v0, v24, 0x3

    .line 667
    .line 668
    and-int/lit16 v0, v0, 0x38e

    .line 669
    .line 670
    shr-int/lit8 v2, v24, 0xc

    .line 671
    .line 672
    const v4, 0xe000

    .line 673
    .line 674
    .line 675
    and-int/2addr v2, v4

    .line 676
    or-int/2addr v0, v2

    .line 677
    shl-int/lit8 v2, v24, 0x9

    .line 678
    .line 679
    const/high16 v4, 0x70000

    .line 680
    .line 681
    and-int/2addr v2, v4

    .line 682
    or-int/2addr v0, v2

    .line 683
    shl-int/lit8 v2, v24, 0x6

    .line 684
    .line 685
    const/high16 v4, 0x380000

    .line 686
    .line 687
    and-int/2addr v4, v2

    .line 688
    or-int/2addr v0, v4

    .line 689
    const/high16 v4, 0x1c00000

    .line 690
    .line 691
    and-int/2addr v4, v2

    .line 692
    or-int/2addr v0, v4

    .line 693
    const/high16 v4, 0xe000000

    .line 694
    .line 695
    and-int/2addr v4, v2

    .line 696
    or-int/2addr v0, v4

    .line 697
    const/high16 v4, 0x70000000

    .line 698
    .line 699
    and-int/2addr v2, v4

    .line 700
    or-int/2addr v0, v2

    .line 701
    shr-int/lit8 v2, v24, 0x15

    .line 702
    .line 703
    and-int/lit16 v2, v2, 0x380

    .line 704
    .line 705
    or-int/lit16 v2, v2, 0x6000

    .line 706
    .line 707
    move-object/from16 v5, p2

    .line 708
    .line 709
    move/from16 v6, p4

    .line 710
    .line 711
    move/from16 v7, p5

    .line 712
    .line 713
    move/from16 v8, p6

    .line 714
    .line 715
    move/from16 v9, p7

    .line 716
    .line 717
    move-object/from16 v4, p8

    .line 718
    .line 719
    move v14, v0

    .line 720
    move-object v13, v15

    .line 721
    move-object/from16 v0, p1

    .line 722
    .line 723
    move v15, v2

    .line 724
    move-object/from16 v2, p3

    .line 725
    .line 726
    invoke-static/range {v0 .. v15}, Lrikka/shizuku/W4;->e(Lrikka/shizuku/wM;Lrikka/shizuku/S7;Lrikka/shizuku/Y90;ZLrikka/shizuku/ot;Lrikka/shizuku/jb0;IZIILrikka/shizuku/qw;Lrikka/shizuku/A10;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V

    .line 727
    .line 728
    .line 729
    move-object v11, v13

    .line 730
    const/4 v3, 0x0

    .line 731
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 732
    .line 733
    .line 734
    goto :goto_1d

    .line 735
    :cond_26
    invoke-virtual {v11}, Lrikka/shizuku/ak;->R()V

    .line 736
    .line 737
    .line 738
    :goto_1d
    invoke-virtual {v11}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    if-eqz v12, :cond_27

    .line 743
    .line 744
    new-instance v0, Lrikka/shizuku/cd;

    .line 745
    .line 746
    const/4 v11, 0x0

    .line 747
    move-object/from16 v1, p0

    .line 748
    .line 749
    move-object/from16 v2, p1

    .line 750
    .line 751
    move-object/from16 v3, p2

    .line 752
    .line 753
    move-object/from16 v4, p3

    .line 754
    .line 755
    move/from16 v5, p4

    .line 756
    .line 757
    move/from16 v6, p5

    .line 758
    .line 759
    move/from16 v7, p6

    .line 760
    .line 761
    move/from16 v8, p7

    .line 762
    .line 763
    move-object/from16 v9, p8

    .line 764
    .line 765
    move/from16 v10, p10

    .line 766
    .line 767
    invoke-direct/range {v0 .. v11}, Lrikka/shizuku/cd;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Y90;IZIILrikka/shizuku/ot;II)V

    .line 768
    .line 769
    .line 770
    iput-object v0, v12, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 771
    .line 772
    :cond_27
    return-void
.end method

.method public static final a0(Lrikka/shizuku/wM;Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Lrikka/shizuku/Sx;IZIILrikka/shizuku/qw;Ljava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/A10;Lrikka/shizuku/Kh;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;
    .locals 13

    .line 1
    if-nez p11, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v3, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p12

    .line 24
    .line 25
    move-object/from16 v12, p13

    .line 26
    .line 27
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Lrikka/shizuku/qw;Lrikka/shizuku/Sx;IZIILjava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/Kh;Lrikka/shizuku/Sx;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    move/from16 v5, p4

    .line 48
    .line 49
    move/from16 v6, p5

    .line 50
    .line 51
    move/from16 v7, p6

    .line 52
    .line 53
    move/from16 v8, p7

    .line 54
    .line 55
    move-object/from16 v3, p8

    .line 56
    .line 57
    move-object/from16 v9, p9

    .line 58
    .line 59
    move-object/from16 v10, p10

    .line 60
    .line 61
    move-object/from16 v11, p11

    .line 62
    .line 63
    move-object/from16 v12, p12

    .line 64
    .line 65
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Lrikka/shizuku/qw;Lrikka/shizuku/Sx;IZIILjava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/A10;Lrikka/shizuku/Kh;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, v11, Lrikka/shizuku/A10;->p:Lrikka/shizuku/wM;

    .line 69
    .line 70
    invoke-interface {p0, p1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;IZIILrikka/shizuku/ak;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v13, p7

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    move/from16 v2, p9

    .line 12
    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    const/16 v5, 0x100

    .line 16
    .line 17
    const/4 v11, 0x4

    .line 18
    const v12, -0x3e089999

    .line 19
    .line 20
    .line 21
    invoke-virtual {v13, v12}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v12, v0, 0x6

    .line 25
    .line 26
    if-nez v12, :cond_1

    .line 27
    .line 28
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    move v12, v11

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v12, 0x2

    .line 37
    :goto_0
    or-int/2addr v12, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v12, v0

    .line 40
    :goto_1
    and-int/lit8 v14, v0, 0x30

    .line 41
    .line 42
    if-nez v14, :cond_3

    .line 43
    .line 44
    invoke-virtual {v13, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    if-eqz v14, :cond_2

    .line 49
    .line 50
    const/16 v14, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v14, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v12, v14

    .line 56
    :cond_3
    and-int/lit16 v14, v0, 0x180

    .line 57
    .line 58
    if-nez v14, :cond_5

    .line 59
    .line 60
    move-object/from16 v14, p2

    .line 61
    .line 62
    invoke-virtual {v13, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    if-eqz v15, :cond_4

    .line 67
    .line 68
    move v15, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v15, v4

    .line 71
    :goto_3
    or-int/2addr v12, v15

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-object/from16 v14, p2

    .line 74
    .line 75
    :goto_4
    and-int/lit8 v15, v2, 0x8

    .line 76
    .line 77
    const/16 v16, 0x10

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    if-eqz v15, :cond_6

    .line 81
    .line 82
    or-int/lit16 v12, v12, 0xc00

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    and-int/lit16 v15, v0, 0xc00

    .line 86
    .line 87
    if-nez v15, :cond_8

    .line 88
    .line 89
    invoke-virtual {v13, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_7

    .line 94
    .line 95
    const/16 v15, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const/16 v15, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v12, v15

    .line 101
    :cond_8
    :goto_6
    and-int/lit8 v15, v2, 0x10

    .line 102
    .line 103
    if-eqz v15, :cond_9

    .line 104
    .line 105
    or-int/lit16 v12, v12, 0x6000

    .line 106
    .line 107
    move/from16 v8, p3

    .line 108
    .line 109
    const/16 v16, 0x20

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_9
    const/16 v16, 0x20

    .line 113
    .line 114
    and-int/lit16 v8, v0, 0x6000

    .line 115
    .line 116
    if-nez v8, :cond_b

    .line 117
    .line 118
    move/from16 v8, p3

    .line 119
    .line 120
    invoke-virtual {v13, v8}, Lrikka/shizuku/ak;->e(I)Z

    .line 121
    .line 122
    .line 123
    move-result v17

    .line 124
    if-eqz v17, :cond_a

    .line 125
    .line 126
    const/16 v17, 0x4000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    const/16 v17, 0x2000

    .line 130
    .line 131
    :goto_7
    or-int v12, v12, v17

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move/from16 v8, p3

    .line 135
    .line 136
    :goto_8
    and-int/lit8 v16, v2, 0x20

    .line 137
    .line 138
    const/high16 v17, 0x30000

    .line 139
    .line 140
    if-eqz v16, :cond_c

    .line 141
    .line 142
    or-int v12, v12, v17

    .line 143
    .line 144
    move/from16 v3, p4

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_c
    and-int v17, v0, v17

    .line 148
    .line 149
    move/from16 v3, p4

    .line 150
    .line 151
    if-nez v17, :cond_e

    .line 152
    .line 153
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 154
    .line 155
    .line 156
    move-result v18

    .line 157
    if-eqz v18, :cond_d

    .line 158
    .line 159
    const/high16 v18, 0x20000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_d
    const/high16 v18, 0x10000

    .line 163
    .line 164
    :goto_9
    or-int v12, v12, v18

    .line 165
    .line 166
    :cond_e
    :goto_a
    const/high16 v18, 0x180000

    .line 167
    .line 168
    and-int v18, v0, v18

    .line 169
    .line 170
    if-nez v18, :cond_10

    .line 171
    .line 172
    invoke-virtual {v13, v6}, Lrikka/shizuku/ak;->e(I)Z

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    if-eqz v18, :cond_f

    .line 177
    .line 178
    const/high16 v18, 0x100000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_f
    const/high16 v18, 0x80000

    .line 182
    .line 183
    :goto_b
    or-int v12, v12, v18

    .line 184
    .line 185
    :cond_10
    and-int/2addr v4, v2

    .line 186
    const/high16 v18, 0xc00000

    .line 187
    .line 188
    if-eqz v4, :cond_11

    .line 189
    .line 190
    or-int v12, v12, v18

    .line 191
    .line 192
    move/from16 v10, p6

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_11
    and-int v18, v0, v18

    .line 196
    .line 197
    move/from16 v10, p6

    .line 198
    .line 199
    if-nez v18, :cond_13

    .line 200
    .line 201
    invoke-virtual {v13, v10}, Lrikka/shizuku/ak;->e(I)Z

    .line 202
    .line 203
    .line 204
    move-result v19

    .line 205
    if-eqz v19, :cond_12

    .line 206
    .line 207
    const/high16 v19, 0x800000

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_12
    const/high16 v19, 0x400000

    .line 211
    .line 212
    :goto_c
    or-int v12, v12, v19

    .line 213
    .line 214
    :cond_13
    :goto_d
    and-int/2addr v5, v2

    .line 215
    const/high16 v19, 0x6000000

    .line 216
    .line 217
    if-eqz v5, :cond_14

    .line 218
    .line 219
    or-int v12, v12, v19

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_14
    and-int v5, v0, v19

    .line 223
    .line 224
    if-nez v5, :cond_16

    .line 225
    .line 226
    invoke-virtual {v13, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_15

    .line 231
    .line 232
    const/high16 v5, 0x4000000

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_15
    const/high16 v5, 0x2000000

    .line 236
    .line 237
    :goto_e
    or-int/2addr v12, v5

    .line 238
    :cond_16
    :goto_f
    const/high16 v5, 0x30000000

    .line 239
    .line 240
    or-int/2addr v5, v12

    .line 241
    const v12, 0x12492493

    .line 242
    .line 243
    .line 244
    and-int/2addr v12, v5

    .line 245
    const v7, 0x12492492

    .line 246
    .line 247
    .line 248
    const/4 v8, 0x1

    .line 249
    if-eq v12, v7, :cond_17

    .line 250
    .line 251
    move v7, v8

    .line 252
    goto :goto_10

    .line 253
    :cond_17
    const/4 v7, 0x0

    .line 254
    :goto_10
    and-int/2addr v5, v8

    .line 255
    invoke-virtual {v13, v5, v7}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_24

    .line 260
    .line 261
    move v5, v4

    .line 262
    if-eqz v15, :cond_18

    .line 263
    .line 264
    move v4, v8

    .line 265
    goto :goto_11

    .line 266
    :cond_18
    move/from16 v4, p3

    .line 267
    .line 268
    :goto_11
    if-eqz v16, :cond_19

    .line 269
    .line 270
    move v3, v5

    .line 271
    move v5, v8

    .line 272
    goto :goto_12

    .line 273
    :cond_19
    move/from16 v26, v5

    .line 274
    .line 275
    move v5, v3

    .line 276
    move/from16 v3, v26

    .line 277
    .line 278
    :goto_12
    if-eqz v3, :cond_1a

    .line 279
    .line 280
    move v7, v8

    .line 281
    goto :goto_13

    .line 282
    :cond_1a
    move v7, v10

    .line 283
    :goto_13
    invoke-static {v7, v6}, Lrikka/shizuku/zL;->Z(II)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Lrikka/shizuku/Z10;->a:Lrikka/shizuku/nk;

    .line 287
    .line 288
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lrikka/shizuku/X10;

    .line 293
    .line 294
    if-eqz v3, :cond_1f

    .line 295
    .line 296
    const v10, -0x5eb3338a

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 300
    .line 301
    .line 302
    sget-object v10, Lrikka/shizuku/fb0;->a:Lrikka/shizuku/nk;

    .line 303
    .line 304
    invoke-virtual {v13, v10}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    check-cast v10, Lrikka/shizuku/eb0;

    .line 309
    .line 310
    iget-wide v8, v10, Lrikka/shizuku/eb0;->b:J

    .line 311
    .line 312
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    new-instance v12, Lrikka/shizuku/X;

    .line 317
    .line 318
    invoke-direct {v12, v11, v3}, Lrikka/shizuku/X;-><init>(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v11, Lrikka/shizuku/s4;->B:Lrikka/shizuku/s4;

    .line 322
    .line 323
    sget-object v15, Lrikka/shizuku/WZ;->a:Lrikka/shizuku/PZ;

    .line 324
    .line 325
    new-instance v15, Lrikka/shizuku/PZ;

    .line 326
    .line 327
    const/4 v0, 0x2

    .line 328
    invoke-direct {v15, v0, v12, v11}, Lrikka/shizuku/PZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    sget-object v12, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 340
    .line 341
    if-nez v0, :cond_1b

    .line 342
    .line 343
    if-ne v11, v12, :cond_1c

    .line 344
    .line 345
    :cond_1b
    new-instance v11, Lrikka/shizuku/ed;

    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    invoke-direct {v11, v3, v0}, Lrikka/shizuku/ed;-><init>(Lrikka/shizuku/X10;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_1c
    check-cast v11, Lrikka/shizuku/Qx;

    .line 355
    .line 356
    const/4 v14, 0x0

    .line 357
    move-object v0, v12

    .line 358
    move-object v12, v11

    .line 359
    move-object v11, v15

    .line 360
    const/4 v15, 0x4

    .line 361
    invoke-static/range {v10 .. v15}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    move-object v14, v13

    .line 366
    check-cast v10, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v10

    .line 372
    invoke-virtual {v14, v10, v11}, Lrikka/shizuku/ak;->f(J)Z

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    invoke-virtual {v14, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    or-int/2addr v12, v13

    .line 381
    invoke-virtual {v14, v8, v9}, Lrikka/shizuku/ak;->f(J)Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    or-int/2addr v12, v13

    .line 386
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    if-nez v12, :cond_1d

    .line 391
    .line 392
    if-ne v13, v0, :cond_1e

    .line 393
    .line 394
    :cond_1d
    new-instance v20, Lrikka/shizuku/A10;

    .line 395
    .line 396
    move-object/from16 v23, v3

    .line 397
    .line 398
    move-wide/from16 v24, v8

    .line 399
    .line 400
    move-wide/from16 v21, v10

    .line 401
    .line 402
    invoke-direct/range {v20 .. v25}, Lrikka/shizuku/A10;-><init>(JLrikka/shizuku/X10;J)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v13, v20

    .line 406
    .line 407
    invoke-virtual {v14, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_1e
    move-object v0, v13

    .line 411
    check-cast v0, Lrikka/shizuku/A10;

    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    invoke-virtual {v14, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 415
    .line 416
    .line 417
    move-object v11, v0

    .line 418
    goto :goto_14

    .line 419
    :cond_1f
    move-object v14, v13

    .line 420
    const/4 v3, 0x0

    .line 421
    const v0, -0x5eabb4ee

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v14, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 428
    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    :goto_14
    const/4 v8, 0x0

    .line 432
    if-nez v11, :cond_20

    .line 433
    .line 434
    const v0, -0x5e9f82a6

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 441
    .line 442
    sget-object v9, Lrikka/shizuku/mk;->k:Lrikka/shizuku/r70;

    .line 443
    .line 444
    invoke-virtual {v14, v9}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    check-cast v9, Lrikka/shizuku/qw;

    .line 449
    .line 450
    move-object v2, v9

    .line 451
    move v9, v3

    .line 452
    move-object v3, v2

    .line 453
    move-object/from16 v2, p2

    .line 454
    .line 455
    const/4 v15, 0x1

    .line 456
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Lrikka/shizuku/jb0;Lrikka/shizuku/qw;IZIILrikka/shizuku/Kh;)V

    .line 457
    .line 458
    .line 459
    move-object v2, v1

    .line 460
    move-object v1, v0

    .line 461
    move-object v0, v2

    .line 462
    move-object/from16 v2, p1

    .line 463
    .line 464
    invoke-interface {v2, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v14, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_20
    move-object/from16 v2, p1

    .line 473
    .line 474
    move-object v0, v1

    .line 475
    move v9, v3

    .line 476
    const/4 v15, 0x1

    .line 477
    const v1, -0x5ea952fb

    .line 478
    .line 479
    .line 480
    invoke-virtual {v14, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Lrikka/shizuku/S7;

    .line 484
    .line 485
    invoke-direct {v1, v0}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    sget-object v3, Lrikka/shizuku/mk;->k:Lrikka/shizuku/r70;

    .line 489
    .line 490
    invoke-virtual {v14, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lrikka/shizuku/qw;

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    move/from16 v17, v9

    .line 498
    .line 499
    const/4 v9, 0x0

    .line 500
    move-object v12, v8

    .line 501
    move-object v8, v3

    .line 502
    const/4 v3, 0x0

    .line 503
    const/4 v10, 0x0

    .line 504
    move/from16 v6, p5

    .line 505
    .line 506
    move-object v0, v2

    .line 507
    move/from16 v15, v17

    .line 508
    .line 509
    move-object/from16 v2, p2

    .line 510
    .line 511
    invoke-static/range {v0 .. v13}, Lrikka/shizuku/W4;->a0(Lrikka/shizuku/wM;Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Lrikka/shizuku/Sx;IZIILrikka/shizuku/qw;Ljava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/A10;Lrikka/shizuku/Kh;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v14, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 516
    .line 517
    .line 518
    :goto_15
    sget-object v0, Lrikka/shizuku/q5;->f:Lrikka/shizuku/q5;

    .line 519
    .line 520
    iget v2, v14, Lrikka/shizuku/ak;->P:I

    .line 521
    .line 522
    invoke-static {v14, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v14}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 531
    .line 532
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 536
    .line 537
    invoke-virtual {v14}, Lrikka/shizuku/ak;->a0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v8, v14, Lrikka/shizuku/ak;->O:Z

    .line 541
    .line 542
    if-eqz v8, :cond_21

    .line 543
    .line 544
    invoke-virtual {v14, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 545
    .line 546
    .line 547
    goto :goto_16

    .line 548
    :cond_21
    invoke-virtual {v14}, Lrikka/shizuku/ak;->k0()V

    .line 549
    .line 550
    .line 551
    :goto_16
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 552
    .line 553
    invoke-static {v0, v14, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 557
    .line 558
    invoke-static {v3, v14, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 562
    .line 563
    invoke-static {v1, v14, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 564
    .line 565
    .line 566
    sget-object v0, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 567
    .line 568
    iget-boolean v1, v14, Lrikka/shizuku/ak;->O:Z

    .line 569
    .line 570
    if-nez v1, :cond_23

    .line 571
    .line 572
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v1, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-nez v1, :cond_22

    .line 585
    .line 586
    goto :goto_18

    .line 587
    :cond_22
    :goto_17
    const/4 v15, 0x1

    .line 588
    goto :goto_19

    .line 589
    :cond_23
    :goto_18
    invoke-static {v2, v14, v2, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 590
    .line 591
    .line 592
    goto :goto_17

    .line 593
    :goto_19
    invoke-virtual {v14, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 594
    .line 595
    .line 596
    goto :goto_1a

    .line 597
    :cond_24
    move-object v14, v13

    .line 598
    invoke-virtual {v14}, Lrikka/shizuku/ak;->R()V

    .line 599
    .line 600
    .line 601
    move/from16 v4, p3

    .line 602
    .line 603
    move v5, v3

    .line 604
    move v7, v10

    .line 605
    :goto_1a
    invoke-virtual {v14}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    if-eqz v10, :cond_25

    .line 610
    .line 611
    new-instance v0, Lrikka/shizuku/bd;

    .line 612
    .line 613
    move-object/from16 v1, p0

    .line 614
    .line 615
    move-object/from16 v2, p1

    .line 616
    .line 617
    move-object/from16 v3, p2

    .line 618
    .line 619
    move/from16 v6, p5

    .line 620
    .line 621
    move/from16 v8, p8

    .line 622
    .line 623
    move/from16 v9, p9

    .line 624
    .line 625
    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/bd;-><init>(Ljava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;IZIIII)V

    .line 626
    .line 627
    .line 628
    iput-object v0, v10, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 629
    .line 630
    :cond_25
    return-void
.end method

.method public static final b0(Lrikka/shizuku/ya0;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 7
    .line 8
    iget-object v1, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Lrikka/shizuku/ya0;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lrikka/shizuku/cb0;->e(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lrikka/shizuku/cb0;->d(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 39
    .line 40
    iget-object p0, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lrikka/shizuku/y70;->V(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final c(Lrikka/shizuku/S7;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Y90;IZIILrikka/shizuku/ot;Lrikka/shizuku/ak;I)V
    .locals 13

    .line 1
    move-object/from16 v9, p9

    .line 2
    .line 3
    move/from16 v11, p10

    .line 4
    .line 5
    const v0, -0x3f70023c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v11, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v9, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v11

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v11

    .line 27
    :goto_1
    and-int/lit8 v1, v11, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v9, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, v11, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v9, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, v11, 0xc00

    .line 60
    .line 61
    move-object/from16 v3, p3

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    const/16 v1, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v1, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v1

    .line 77
    :cond_7
    and-int/lit16 v1, v11, 0x6000

    .line 78
    .line 79
    move/from16 v5, p4

    .line 80
    .line 81
    if-nez v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {v9, v5}, Lrikka/shizuku/ak;->e(I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    const/16 v1, 0x4000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/16 v1, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v1

    .line 95
    :cond_9
    const/high16 v1, 0x30000

    .line 96
    .line 97
    and-int/2addr v1, v11

    .line 98
    move/from16 v6, p5

    .line 99
    .line 100
    if-nez v1, :cond_b

    .line 101
    .line 102
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->h(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    const/high16 v1, 0x20000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/high16 v1, 0x10000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v1

    .line 114
    :cond_b
    const/high16 v1, 0x180000

    .line 115
    .line 116
    and-int/2addr v1, v11

    .line 117
    move/from16 v7, p6

    .line 118
    .line 119
    if-nez v1, :cond_d

    .line 120
    .line 121
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->e(I)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_c

    .line 126
    .line 127
    const/high16 v1, 0x100000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_c
    const/high16 v1, 0x80000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v0, v1

    .line 133
    :cond_d
    const/high16 v1, 0xc00000

    .line 134
    .line 135
    and-int/2addr v1, v11

    .line 136
    move/from16 v8, p7

    .line 137
    .line 138
    if-nez v1, :cond_f

    .line 139
    .line 140
    invoke-virtual {v9, v8}, Lrikka/shizuku/ak;->e(I)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_e

    .line 145
    .line 146
    const/high16 v1, 0x800000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/high16 v1, 0x400000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v0, v1

    .line 152
    :cond_f
    const/high16 v1, 0x6000000

    .line 153
    .line 154
    and-int/2addr v1, v11

    .line 155
    if-nez v1, :cond_11

    .line 156
    .line 157
    move-object/from16 v1, p8

    .line 158
    .line 159
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_10

    .line 164
    .line 165
    const/high16 v4, 0x4000000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_10
    const/high16 v4, 0x2000000

    .line 169
    .line 170
    :goto_9
    or-int/2addr v0, v4

    .line 171
    goto :goto_a

    .line 172
    :cond_11
    move-object/from16 v1, p8

    .line 173
    .line 174
    :goto_a
    const/high16 v4, 0x30000000

    .line 175
    .line 176
    or-int/2addr v0, v4

    .line 177
    const v4, 0x12492493

    .line 178
    .line 179
    .line 180
    and-int/2addr v4, v0

    .line 181
    const v10, 0x12492492

    .line 182
    .line 183
    .line 184
    if-eq v4, v10, :cond_12

    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    goto :goto_b

    .line 188
    :cond_12
    const/4 v4, 0x0

    .line 189
    :goto_b
    and-int/lit8 v10, v0, 0x1

    .line 190
    .line 191
    invoke-virtual {v9, v10, v4}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_13

    .line 196
    .line 197
    const v4, 0x7ffffffe

    .line 198
    .line 199
    .line 200
    and-int v10, v0, v4

    .line 201
    .line 202
    move-object v0, p0

    .line 203
    move-object v2, p2

    .line 204
    move v4, v5

    .line 205
    move v5, v6

    .line 206
    move v6, v7

    .line 207
    move v7, v8

    .line 208
    move-object v8, v1

    .line 209
    move-object v1, p1

    .line 210
    invoke-static/range {v0 .. v10}, Lrikka/shizuku/W4;->a(Lrikka/shizuku/S7;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Y90;IZIILrikka/shizuku/ot;Lrikka/shizuku/ak;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_13
    invoke-virtual/range {p9 .. p9}, Lrikka/shizuku/ak;->R()V

    .line 215
    .line 216
    .line 217
    :goto_c
    invoke-virtual/range {p9 .. p9}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    if-eqz v12, :cond_14

    .line 222
    .line 223
    new-instance v0, Lrikka/shizuku/cd;

    .line 224
    .line 225
    const/4 v11, 0x1

    .line 226
    move-object v1, p0

    .line 227
    move-object v2, p1

    .line 228
    move-object v3, p2

    .line 229
    move-object/from16 v4, p3

    .line 230
    .line 231
    move/from16 v5, p4

    .line 232
    .line 233
    move/from16 v6, p5

    .line 234
    .line 235
    move/from16 v7, p6

    .line 236
    .line 237
    move/from16 v8, p7

    .line 238
    .line 239
    move-object/from16 v9, p8

    .line 240
    .line 241
    move/from16 v10, p10

    .line 242
    .line 243
    invoke-direct/range {v0 .. v11}, Lrikka/shizuku/cd;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Y90;IZIILrikka/shizuku/ot;II)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v12, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 247
    .line 248
    :cond_14
    return-void
.end method

.method public static final c0(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "android.widget.Button"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "android.widget.CheckBox"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "android.widget.RadioButton"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x5

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "android.widget.ImageView"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x6

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "android.widget.Spinner"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x7

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "android.widget.NumberPicker"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;IZIILrikka/shizuku/ak;I)V
    .locals 11

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    move/from16 v10, p8

    .line 4
    .line 5
    const v0, -0x46bd8e2e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v10, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v7, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v10

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v10

    .line 27
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v7, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v7, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, v10, 0xc00

    .line 60
    .line 61
    if-nez v1, :cond_7

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/16 v1, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v1, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v1

    .line 76
    :cond_7
    and-int/lit16 v1, v10, 0x6000

    .line 77
    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    invoke-virtual {v7, p3}, Lrikka/shizuku/ak;->e(I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    const/16 v1, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v1, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    :cond_9
    const/high16 v1, 0x30000

    .line 93
    .line 94
    and-int/2addr v1, v10

    .line 95
    if-nez v1, :cond_b

    .line 96
    .line 97
    invoke-virtual {v7, p4}, Lrikka/shizuku/ak;->h(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    const/high16 v1, 0x20000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_a
    const/high16 v1, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v1

    .line 109
    :cond_b
    const/high16 v1, 0x180000

    .line 110
    .line 111
    and-int/2addr v1, v10

    .line 112
    move/from16 v5, p5

    .line 113
    .line 114
    if-nez v1, :cond_d

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->e(I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_c

    .line 121
    .line 122
    const/high16 v1, 0x100000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_c
    const/high16 v1, 0x80000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v1

    .line 128
    :cond_d
    const/high16 v1, 0xc00000

    .line 129
    .line 130
    and-int/2addr v1, v10

    .line 131
    move/from16 v6, p6

    .line 132
    .line 133
    if-nez v1, :cond_f

    .line 134
    .line 135
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->e(I)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    const/high16 v1, 0x800000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_e
    const/high16 v1, 0x400000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v0, v1

    .line 147
    :cond_f
    const/high16 v1, 0x6000000

    .line 148
    .line 149
    or-int/2addr v0, v1

    .line 150
    const v1, 0x2492493

    .line 151
    .line 152
    .line 153
    and-int/2addr v1, v0

    .line 154
    const v2, 0x2492492

    .line 155
    .line 156
    .line 157
    if-eq v1, v2, :cond_10

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    goto :goto_9

    .line 161
    :cond_10
    const/4 v1, 0x0

    .line 162
    :goto_9
    and-int/lit8 v2, v0, 0x1

    .line 163
    .line 164
    invoke-virtual {v7, v2, v1}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_11

    .line 169
    .line 170
    const v1, 0xffffffe

    .line 171
    .line 172
    .line 173
    and-int v8, v0, v1

    .line 174
    .line 175
    const/16 v9, 0x200

    .line 176
    .line 177
    move-object v0, p0

    .line 178
    move-object v1, p1

    .line 179
    move-object v2, p2

    .line 180
    move v3, p3

    .line 181
    move v4, p4

    .line 182
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/W4;->b(Ljava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;IZIILrikka/shizuku/ak;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_11
    invoke-virtual/range {p7 .. p7}, Lrikka/shizuku/ak;->R()V

    .line 187
    .line 188
    .line 189
    :goto_a
    invoke-virtual/range {p7 .. p7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-eqz v9, :cond_12

    .line 194
    .line 195
    new-instance v0, Lrikka/shizuku/dd;

    .line 196
    .line 197
    move-object v1, p0

    .line 198
    move-object v2, p1

    .line 199
    move-object v3, p2

    .line 200
    move v4, p3

    .line 201
    move v5, p4

    .line 202
    move/from16 v6, p5

    .line 203
    .line 204
    move/from16 v7, p6

    .line 205
    .line 206
    move v8, v10

    .line 207
    invoke-direct/range {v0 .. v8}, Lrikka/shizuku/dd;-><init>(Ljava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;IZIII)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v9, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 211
    .line 212
    :cond_12
    return-void
.end method

.method public static d0(J)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v2

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    cmpg-float p1, v1, p1

    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p1, "CornerRadius.circular("

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lrikka/shizuku/F40;->O(F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "CornerRadius.elliptical("

    .line 56
    .line 57
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lrikka/shizuku/F40;->O(F)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", "

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Lrikka/shizuku/F40;->O(F)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final e(Lrikka/shizuku/wM;Lrikka/shizuku/S7;Lrikka/shizuku/Y90;ZLrikka/shizuku/ot;Lrikka/shizuku/jb0;IZIILrikka/shizuku/qw;Lrikka/shizuku/A10;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p13

    move/from16 v14, p14

    move/from16 v15, p15

    const v8, -0x7e46da9f

    .line 1
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    and-int/lit8 v8, v14, 0x6

    if-nez v8, :cond_1

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v14

    goto :goto_1

    :cond_1
    move-object/from16 v8, p0

    move v10, v14

    :goto_1
    and-int/lit8 v11, v14, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v10, v11

    :cond_3
    and-int/lit16 v11, v14, 0x180

    const/16 v16, 0x80

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    move/from16 v11, v16

    :goto_3
    or-int/2addr v10, v11

    :cond_5
    and-int/lit16 v11, v14, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    move/from16 v11, v19

    goto :goto_4

    :cond_6
    move/from16 v11, v18

    :goto_4
    or-int/2addr v10, v11

    :cond_7
    and-int/lit16 v11, v14, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v11, :cond_9

    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move/from16 v11, v21

    goto :goto_5

    :cond_8
    move/from16 v11, v20

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v14

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v22, 0x10000

    :goto_6
    or-int v10, v10, v22

    goto :goto_7

    :cond_b
    move-object/from16 v11, p5

    :goto_7
    const/high16 v22, 0x180000

    and-int v22, v14, v22

    move/from16 v12, p6

    if-nez v22, :cond_d

    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->e(I)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v23, 0x80000

    :goto_8
    or-int v10, v10, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v23, v14, v23

    move/from16 v7, p7

    const/16 v30, 0x1

    if-nez v23, :cond_f

    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v23, 0x400000

    :goto_9
    or-int v10, v10, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v14, v23

    move/from16 v9, p8

    if-nez v23, :cond_11

    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->e(I)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v24, 0x2000000

    :goto_a
    or-int v10, v10, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v14, v24

    move/from16 v1, p9

    if-nez v24, :cond_13

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->e(I)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v25, 0x10000000

    :goto_b
    or-int v10, v10, v25

    :cond_13
    and-int/lit8 v25, v15, 0x6

    move-object/from16 v6, p10

    if-nez v25, :cond_15

    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v17, 0x4

    goto :goto_c

    :cond_14
    const/16 v17, 0x2

    :goto_c
    or-int v17, v15, v17

    goto :goto_d

    :cond_15
    move/from16 v17, v15

    :goto_d
    and-int/lit8 v25, v15, 0x30

    move-object/from16 v13, p11

    if-nez v25, :cond_17

    invoke-virtual {v0, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_16

    const/16 v22, 0x20

    goto :goto_e

    :cond_16
    const/16 v22, 0x10

    :goto_e
    or-int v17, v17, v22

    :cond_17
    and-int/lit16 v1, v15, 0x180

    move/from16 v22, v1

    const/4 v1, 0x0

    if-nez v22, :cond_19

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    const/16 v16, 0x100

    :cond_18
    or-int v17, v17, v16

    :cond_19
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v18, v19

    :cond_1a
    or-int v17, v17, v18

    goto :goto_f

    :cond_1b
    move-object/from16 v1, p12

    :goto_f
    and-int/lit16 v1, v15, 0x6000

    move/from16 v16, v1

    const/4 v1, 0x0

    if-nez v16, :cond_1e

    const v16, 0x8000

    and-int v16, v15, v16

    if-nez v16, :cond_1c

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_10

    :cond_1c
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_10
    if-eqz v16, :cond_1d

    move/from16 v20, v21

    :cond_1d
    or-int v17, v17, v20

    :cond_1e
    move/from16 v1, v17

    const v17, 0x12492493

    and-int v4, v10, v17

    const v5, 0x12492492

    if-ne v4, v5, :cond_20

    and-int/lit16 v1, v1, 0x2493

    const/16 v4, 0x2492

    if-eq v1, v4, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    goto :goto_12

    :cond_20
    :goto_11
    move/from16 v1, v30

    :goto_12
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v0, v4, v1}, Lrikka/shizuku/ak;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 2
    invoke-static {v2}, Lrikka/shizuku/eH;->Q(Lrikka/shizuku/S7;)Z

    move-result v1

    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    if-eqz v1, :cond_24

    const v1, -0x249105e7

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->X(I)V

    and-int/lit8 v1, v10, 0x70

    const/16 v5, 0x20

    if-ne v1, v5, :cond_21

    move/from16 v1, v30

    goto :goto_13

    :cond_21
    const/4 v1, 0x0

    .line 3
    :goto_13
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_22

    if-ne v5, v4, :cond_23

    .line 4
    :cond_22
    new-instance v5, Lrikka/shizuku/Wa0;

    invoke-direct {v5, v2}, Lrikka/shizuku/Wa0;-><init>(Lrikka/shizuku/S7;)V

    .line 5
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 6
    :cond_23
    move-object v1, v5

    check-cast v1, Lrikka/shizuku/Wa0;

    const/4 v5, 0x0

    .line 7
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->p(Z)V

    goto :goto_14

    :cond_24
    const/4 v5, 0x0

    const v1, -0x2490056e

    .line 8
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 9
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->p(Z)V

    const/4 v1, 0x0

    .line 10
    :goto_14
    invoke-static {v2}, Lrikka/shizuku/eH;->Q(Lrikka/shizuku/S7;)Z

    move-result v5

    if-eqz v5, :cond_28

    const v5, -0x248cff27

    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->X(I)V

    and-int/lit8 v5, v10, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_25

    move/from16 v5, v30

    goto :goto_15

    :cond_25
    const/4 v5, 0x0

    .line 11
    :goto_15
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 12
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_26

    if-ne v6, v4, :cond_27

    .line 13
    :cond_26
    new-instance v6, Lrikka/shizuku/u4;

    const/4 v5, 0x5

    invoke-direct {v6, v5, v1, v2}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 15
    :cond_27
    check-cast v6, Lrikka/shizuku/Qx;

    const/4 v5, 0x0

    .line 16
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->p(Z)V

    goto :goto_17

    :cond_28
    const v5, -0x248b8329

    .line 17
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->X(I)V

    and-int/lit8 v5, v10, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_29

    move/from16 v5, v30

    goto :goto_16

    :cond_29
    const/4 v5, 0x0

    .line 18
    :goto_16
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2a

    if-ne v6, v4, :cond_2b

    .line 19
    :cond_2a
    new-instance v6, Lrikka/shizuku/H;

    const/16 v5, 0x8

    invoke-direct {v6, v5, v2}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 21
    :cond_2b
    check-cast v6, Lrikka/shizuku/Qx;

    const/4 v5, 0x0

    .line 22
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->p(Z)V

    :goto_17
    if-eqz p3, :cond_2d

    if-eqz p4, :cond_2c

    .line 23
    sget-object v5, Lrikka/shizuku/U7;->a:Lrikka/shizuku/BS;

    .line 24
    :cond_2c
    sget-object v5, Lrikka/shizuku/U7;->a:Lrikka/shizuku/BS;

    move-object/from16 v17, v6

    goto :goto_18

    .line 25
    :cond_2d
    new-instance v5, Lrikka/shizuku/BS;

    move-object/from16 v17, v6

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    :goto_18
    iget-object v6, v5, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    move-object/from16 v25, v6

    check-cast v25, Ljava/util/List;

    .line 27
    iget-object v5, v5, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz p3, :cond_2f

    const v6, -0x2486b05e

    .line 28
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 29
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2e

    const/16 v16, 0x0

    .line 30
    invoke-static/range {v16 .. v16}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v6

    .line 31
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2e
    const/16 v16, 0x0

    .line 32
    :goto_19
    check-cast v6, Lrikka/shizuku/fO;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    .line 33
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->p(Z)V

    move-object/from16 v6, v18

    goto :goto_1a

    :cond_2f
    const/16 v16, 0x0

    const v6, -0x2485598e

    .line 34
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->X(I)V

    const/4 v6, 0x0

    .line 35
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->p(Z)V

    move-object/from16 v6, v16

    :goto_1a
    if-eqz p3, :cond_32

    const v7, -0x2483ed4d

    .line 36
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 37
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v16, v7

    .line 38
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_30

    if-ne v7, v4, :cond_31

    .line 39
    :cond_30
    new-instance v7, Lrikka/shizuku/X4;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v8}, Lrikka/shizuku/X4;-><init>(Lrikka/shizuku/fO;I)V

    .line 40
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 41
    :cond_31
    check-cast v7, Lrikka/shizuku/Sx;

    const/4 v8, 0x0

    .line 42
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->p(Z)V

    move-object/from16 v26, v7

    goto :goto_1b

    :cond_32
    const/4 v8, 0x0

    const v7, -0x2482d64e

    .line 43
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 44
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->p(Z)V

    move-object/from16 v26, v16

    .line 45
    :goto_1b
    invoke-interface/range {v17 .. v17}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lrikka/shizuku/S7;

    .line 46
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v8, v10, 0x380

    move/from16 v16, v7

    const/16 v7, 0x100

    if-ne v8, v7, :cond_33

    move/from16 v7, v30

    goto :goto_1c

    :cond_33
    const/4 v7, 0x0

    :goto_1c
    or-int v7, v16, v7

    .line 47
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_34

    if-ne v8, v4, :cond_35

    .line 48
    :cond_34
    new-instance v8, Lrikka/shizuku/a4;

    invoke-direct {v8, v1, v3}, Lrikka/shizuku/a4;-><init>(Lrikka/shizuku/Wa0;Lrikka/shizuku/Y90;)V

    .line 49
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 50
    :cond_35
    move-object/from16 v19, v8

    check-cast v19, Lrikka/shizuku/Sx;

    move-object/from16 v16, p0

    move/from16 v21, p7

    move/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v29, p12

    move/from16 v22, v9

    move-object/from16 v18, v11

    move/from16 v20, v12

    move-object/from16 v27, v13

    const/16 v28, 0x0

    .line 51
    invoke-static/range {v16 .. v29}, Lrikka/shizuku/W4;->a0(Lrikka/shizuku/wM;Lrikka/shizuku/S7;Lrikka/shizuku/jb0;Lrikka/shizuku/Sx;IZIILrikka/shizuku/qw;Ljava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/A10;Lrikka/shizuku/Kh;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    move-result-object v7

    if-nez p3, :cond_38

    const v6, -0x24736513

    .line 52
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 53
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v6

    .line 54
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_37

    if-ne v8, v4, :cond_36

    goto :goto_1d

    :cond_36
    const/4 v6, 0x0

    goto :goto_1e

    .line 55
    :cond_37
    :goto_1d
    new-instance v8, Lrikka/shizuku/fd;

    const/4 v6, 0x0

    invoke-direct {v8, v1, v6}, Lrikka/shizuku/fd;-><init>(Lrikka/shizuku/Wa0;I)V

    .line 56
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 57
    :goto_1e
    check-cast v8, Lrikka/shizuku/Qx;

    .line 58
    new-instance v4, Lrikka/shizuku/dI;

    invoke-direct {v4, v8}, Lrikka/shizuku/dI;-><init>(Lrikka/shizuku/Qx;)V

    .line 59
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->p(Z)V

    goto :goto_21

    :cond_38
    const v8, -0x2470b2b8

    .line 60
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 61
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v8

    .line 62
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_39

    if-ne v9, v4, :cond_3a

    .line 63
    :cond_39
    new-instance v9, Lrikka/shizuku/fd;

    move/from16 v8, v30

    invoke-direct {v9, v1, v8}, Lrikka/shizuku/fd;-><init>(Lrikka/shizuku/Wa0;I)V

    .line 64
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 65
    :cond_3a
    check-cast v9, Lrikka/shizuku/Qx;

    .line 66
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v8

    .line 67
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_3c

    if-ne v11, v4, :cond_3b

    goto :goto_1f

    :cond_3b
    const/4 v8, 0x0

    goto :goto_20

    .line 68
    :cond_3c
    :goto_1f
    new-instance v11, Lrikka/shizuku/gd;

    const/4 v8, 0x0

    invoke-direct {v11, v6, v8}, Lrikka/shizuku/gd;-><init>(Lrikka/shizuku/fO;I)V

    .line 69
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 70
    :goto_20
    check-cast v11, Lrikka/shizuku/Qx;

    .line 71
    new-instance v4, Lrikka/shizuku/f6;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v9, v11}, Lrikka/shizuku/f6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 73
    :goto_21
    iget v6, v0, Lrikka/shizuku/ak;->P:I

    .line 74
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v8

    .line 75
    invoke-static {v0, v7}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v7

    .line 76
    sget-object v9, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget-object v9, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 78
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 79
    iget-boolean v11, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v11, :cond_3d

    .line 80
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_22

    .line 81
    :cond_3d
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 82
    :goto_22
    sget-object v9, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 83
    invoke-static {v4, v0, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 84
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 85
    invoke-static {v8, v0, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 86
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 87
    iget-boolean v8, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v8, :cond_3e

    .line 88
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3f

    .line 89
    :cond_3e
    invoke-static {v6, v0, v6, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 90
    :cond_3f
    sget-object v4, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 91
    invoke-static {v7, v0, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    if-nez v1, :cond_40

    const v1, -0x1e5fc1db

    .line 92
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->X(I)V

    const/4 v6, 0x0

    .line 93
    :goto_23
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->p(Z)V

    goto :goto_24

    :cond_40
    const/4 v6, 0x0

    const v4, 0x200d6d5c

    .line 94
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v1, v6, v0}, Lrikka/shizuku/Wa0;->a(ILrikka/shizuku/ak;)V

    goto :goto_23

    :goto_24
    if-nez v5, :cond_41

    const v1, -0x1e5efb81

    .line 95
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 96
    :goto_25
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->p(Z)V

    const/4 v6, 0x1

    goto :goto_26

    :cond_41
    const v1, -0x1e5efb80

    .line 97
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->X(I)V

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v2, v5, v0, v1}, Lrikka/shizuku/U7;->a(Lrikka/shizuku/S7;Ljava/util/List;Lrikka/shizuku/ak;I)V

    goto :goto_25

    .line 98
    :goto_26
    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->p(Z)V

    goto :goto_27

    .line 99
    :cond_42
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    :goto_27
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Lrikka/shizuku/hd;

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lrikka/shizuku/hd;-><init>(Lrikka/shizuku/wM;Lrikka/shizuku/S7;Lrikka/shizuku/Y90;ZLrikka/shizuku/ot;Lrikka/shizuku/jb0;IZIILrikka/shizuku/qw;Lrikka/shizuku/A10;Lrikka/shizuku/Sx;II)V

    move-object/from16 v1, v31

    .line 100
    iput-object v0, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_43
    return-void
.end method

.method public static e0(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 v0, 0x5c

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x22

    .line 15
    .line 16
    if-gez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-ne v4, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v6, 0x23

    .line 51
    .line 52
    if-ne v4, v6, :cond_2

    .line 53
    .line 54
    const-string v4, "\\#"

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v4, v3

    .line 62
    :goto_0
    move v6, v3

    .line 63
    move v7, v6

    .line 64
    move v8, v7

    .line 65
    move v9, v8

    .line 66
    move v10, v9

    .line 67
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    const/16 v12, 0x20

    .line 72
    .line 73
    if-eq v4, v11, :cond_d

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eq v11, v12, :cond_3

    .line 80
    .line 81
    move v9, v5

    .line 82
    :cond_3
    if-ne v11, v2, :cond_5

    .line 83
    .line 84
    if-nez v6, :cond_4

    .line 85
    .line 86
    xor-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    :goto_2
    move v6, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    if-ne v11, v0, :cond_6

    .line 95
    .line 96
    if-nez v6, :cond_6

    .line 97
    .line 98
    if-nez v8, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    move v6, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-ne v11, v12, :cond_7

    .line 107
    .line 108
    if-nez v6, :cond_7

    .line 109
    .line 110
    if-nez v9, :cond_7

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    if-eqz v6, :cond_c

    .line 114
    .line 115
    const/16 v12, 0x30

    .line 116
    .line 117
    if-gt v12, v11, :cond_8

    .line 118
    .line 119
    const/16 v12, 0x39

    .line 120
    .line 121
    if-le v11, v12, :cond_a

    .line 122
    .line 123
    :cond_8
    const/16 v12, 0x61

    .line 124
    .line 125
    if-gt v12, v11, :cond_9

    .line 126
    .line 127
    const/16 v12, 0x66

    .line 128
    .line 129
    if-le v11, v12, :cond_a

    .line 130
    .line 131
    :cond_9
    const/16 v12, 0x41

    .line 132
    .line 133
    if-gt v12, v11, :cond_c

    .line 134
    .line 135
    const/16 v12, 0x46

    .line 136
    .line 137
    if-gt v11, v12, :cond_c

    .line 138
    .line 139
    :cond_a
    if-eqz v10, :cond_b

    .line 140
    .line 141
    invoke-static {v10}, Lrikka/shizuku/W4;->s(C)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    mul-int/lit8 v6, v6, 0x10

    .line 146
    .line 147
    invoke-static {v11}, Lrikka/shizuku/W4;->s(C)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    add-int/2addr v10, v6

    .line 152
    int-to-char v6, v10

    .line 153
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    move v6, v3

    .line 157
    move v10, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_b
    move v10, v11

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_d
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-lez p0, :cond_e

    .line 173
    .line 174
    :goto_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    sub-int/2addr p0, v5

    .line 179
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-ne p0, v12, :cond_e

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    sub-int/2addr p0, v5

    .line 190
    if-eq v7, p0, :cond_e

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    sub-int/2addr p0, v5

    .line 197
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method public static final f(Ljava/util/List;Lrikka/shizuku/Qx;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lrikka/shizuku/CL;

    .line 35
    .line 36
    invoke-interface {v3}, Lrikka/shizuku/CL;->C()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lrikka/shizuku/db0;

    .line 41
    .line 42
    iget-object v4, v4, Lrikka/shizuku/db0;->a:Lrikka/shizuku/Ua0;

    .line 43
    .line 44
    iget-object v5, v4, Lrikka/shizuku/Ua0;->a:Lrikka/shizuku/Wa0;

    .line 45
    .line 46
    iget-object v5, v5, Lrikka/shizuku/Wa0;->a:Lrikka/shizuku/QS;

    .line 47
    .line 48
    invoke-virtual {v5}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lrikka/shizuku/Ra0;

    .line 53
    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    sget-object v4, Lrikka/shizuku/KY;->v:Lrikka/shizuku/KY;

    .line 57
    .line 58
    new-instance v5, Lrikka/shizuku/Fk;

    .line 59
    .line 60
    invoke-direct {v5, v1, v1, v4}, Lrikka/shizuku/Fk;-><init>(IILrikka/shizuku/Qx;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-object v4, v4, Lrikka/shizuku/Ua0;->b:Lrikka/shizuku/R7;

    .line 65
    .line 66
    invoke-static {v4, v5}, Lrikka/shizuku/Wa0;->c(Lrikka/shizuku/R7;Lrikka/shizuku/Ra0;)Lrikka/shizuku/R7;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    sget-object v4, Lrikka/shizuku/KY;->w:Lrikka/shizuku/KY;

    .line 73
    .line 74
    new-instance v5, Lrikka/shizuku/Fk;

    .line 75
    .line 76
    invoke-direct {v5, v1, v1, v4}, Lrikka/shizuku/Fk;-><init>(IILrikka/shizuku/Qx;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget v6, v4, Lrikka/shizuku/R7;->b:I

    .line 81
    .line 82
    iget v4, v4, Lrikka/shizuku/R7;->c:I

    .line 83
    .line 84
    invoke-virtual {v5, v6, v4}, Lrikka/shizuku/Ra0;->j(II)Lrikka/shizuku/U5;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Lrikka/shizuku/U5;->c()Lrikka/shizuku/KW;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Lrikka/shizuku/zE;->h0(Lrikka/shizuku/KW;)Lrikka/shizuku/YC;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget v5, v4, Lrikka/shizuku/YC;->c:I

    .line 97
    .line 98
    iget v6, v4, Lrikka/shizuku/YC;->a:I

    .line 99
    .line 100
    sub-int/2addr v5, v6

    .line 101
    iget v6, v4, Lrikka/shizuku/YC;->d:I

    .line 102
    .line 103
    iget v7, v4, Lrikka/shizuku/YC;->b:I

    .line 104
    .line 105
    sub-int/2addr v6, v7

    .line 106
    new-instance v7, Lrikka/shizuku/KU;

    .line 107
    .line 108
    const/16 v8, 0xc

    .line 109
    .line 110
    invoke-direct {v7, v8, v4}, Lrikka/shizuku/KU;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lrikka/shizuku/Fk;

    .line 114
    .line 115
    invoke-direct {v4, v5, v6, v7}, Lrikka/shizuku/Fk;-><init>(IILrikka/shizuku/Qx;)V

    .line 116
    .line 117
    .line 118
    move-object v5, v4

    .line 119
    :goto_1
    iget v4, v5, Lrikka/shizuku/Fk;->k:I

    .line 120
    .line 121
    iget v6, v5, Lrikka/shizuku/Fk;->l:I

    .line 122
    .line 123
    invoke-static {v4, v4, v6, v6}, Lrikka/shizuku/qo;->z(IIII)J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    invoke-interface {v3, v6, v7}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v4, Lrikka/shizuku/BS;

    .line 132
    .line 133
    iget-object v5, v5, Lrikka/shizuku/Fk;->m:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Lrikka/shizuku/NE;

    .line 136
    .line 137
    invoke-direct {v4, v3, v5}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    return-object p1

    .line 147
    :cond_3
    const/4 p0, 0x0

    .line 148
    return-object p0
.end method

.method public static f0(Lrikka/shizuku/f;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    new-instance v2, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 6
    .line 7
    .line 8
    instance-of v3, p0, Lrikka/shizuku/A;

    .line 9
    .line 10
    const/16 v4, 0x23

    .line 11
    .line 12
    const/16 v5, 0x5c

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    instance-of v3, p0, Lrikka/shizuku/Gn;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    check-cast p0, Lrikka/shizuku/A;

    .line 22
    .line 23
    invoke-interface {p0}, Lrikka/shizuku/A;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :try_start_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lrikka/shizuku/m;->h()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object v3, Lrikka/shizuku/yz;->a:Lrikka/shizuku/xC;

    .line 58
    .line 59
    array-length v3, p0

    .line 60
    invoke-static {p0, v3}, Lrikka/shizuku/yz;->a([BI)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lrikka/shizuku/x70;->a([B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-lt v3, v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne v3, v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ne v3, v4, :cond_2

    .line 92
    .line 93
    move v3, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v3, v6

    .line 96
    :goto_1
    const-string v4, "\\"

    .line 97
    .line 98
    if-eq v3, p0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/16 v8, 0x22

    .line 105
    .line 106
    if-eq v7, v8, :cond_3

    .line 107
    .line 108
    if-eq v7, v5, :cond_3

    .line 109
    .line 110
    const/16 v8, 0x2b

    .line 111
    .line 112
    if-eq v7, v8, :cond_3

    .line 113
    .line 114
    const/16 v8, 0x2c

    .line 115
    .line 116
    if-eq v7, v8, :cond_3

    .line 117
    .line 118
    packed-switch v7, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    add-int/2addr v3, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :pswitch_0
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    .line 125
    .line 126
    add-int/2addr v3, v1

    .line 127
    add-int/2addr p0, v0

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    const/16 v3, 0x20

    .line 134
    .line 135
    if-lez p0, :cond_5

    .line 136
    .line 137
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-le p0, v6, :cond_5

    .line 142
    .line 143
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-ne p0, v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2, v6, v4}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 150
    .line 151
    .line 152
    add-int/2addr v6, v1

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    sub-int/2addr p0, v0

    .line 159
    :goto_3
    if-lt p0, v6, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ne v0, v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {v2, p0, v5}, Ljava/lang/StringBuffer;->insert(IC)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    add-int/lit8 p0, p0, -0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 179
    .line 180
    const-string v0, "Other value has no encoded form"

    .line 181
    .line 182
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Lrikka/shizuku/Q0;Lrikka/shizuku/g20;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/l20;->w:Lrikka/shizuku/o20;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Lrikka/shizuku/SY;

    .line 16
    .line 17
    invoke-static {p1}, Lrikka/shizuku/P4;->a(Lrikka/shizuku/g20;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_a

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v2, 0x8

    .line 27
    .line 28
    iget v0, v0, Lrikka/shizuku/SY;->a:I

    .line 29
    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_2
    :goto_0
    sget-object v0, Lrikka/shizuku/a20;->x:Lrikka/shizuku/o20;

    .line 35
    .line 36
    iget-object p1, p1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 37
    .line 38
    iget-object p1, p1, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_3
    check-cast v0, Lrikka/shizuku/r0;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    new-instance v2, Lrikka/shizuku/M0;

    .line 52
    .line 53
    const v3, 0x1020046

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v2, v3, v0}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    sget-object v0, Lrikka/shizuku/a20;->z:Lrikka/shizuku/o20;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_5
    check-cast v0, Lrikka/shizuku/r0;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    new-instance v2, Lrikka/shizuku/M0;

    .line 78
    .line 79
    const v3, 0x1020047

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v2, v3, v0}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    sget-object v0, Lrikka/shizuku/a20;->y:Lrikka/shizuku/o20;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    move-object v0, v1

    .line 99
    :cond_7
    check-cast v0, Lrikka/shizuku/r0;

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    new-instance v2, Lrikka/shizuku/M0;

    .line 104
    .line 105
    const v3, 0x1020048

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v2, v3, v0}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 114
    .line 115
    .line 116
    :cond_8
    sget-object v0, Lrikka/shizuku/a20;->A:Lrikka/shizuku/o20;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_9
    move-object v1, p1

    .line 126
    :goto_1
    check-cast v1, Lrikka/shizuku/r0;

    .line 127
    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    new-instance p1, Lrikka/shizuku/M0;

    .line 131
    .line 132
    const v0, 0x1020049

    .line 133
    .line 134
    .line 135
    iget-object v1, v1, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p1, v0, v1}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    :goto_2
    return-void
.end method

.method public static h(Lrikka/shizuku/oc;Lrikka/shizuku/PZ;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Ki0;

    .line 2
    .line 3
    const/16 v1, 0x3d

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lrikka/shizuku/Ki0;-><init>(Ljava/lang/String;C)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {v0, p2}, Lrikka/shizuku/W4;->P(Lrikka/shizuku/Ki0;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lrikka/shizuku/W4;->P(Lrikka/shizuku/Ki0;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Lrikka/shizuku/oc;->W(Ljava/lang/String;)Lrikka/shizuku/p;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0}, Lrikka/shizuku/W4;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p1, Lrikka/shizuku/PZ;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lrikka/shizuku/oc;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p0}, Lrikka/shizuku/qo;->R(Ljava/lang/String;Lrikka/shizuku/p;)Lrikka/shizuku/u;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p1, p1, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/Vector;

    .line 44
    .line 45
    new-instance v0, Lrikka/shizuku/mW;

    .line 46
    .line 47
    new-instance v1, Lrikka/shizuku/ac;

    .line 48
    .line 49
    invoke-direct {v1, p0, p2}, Lrikka/shizuku/ac;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lrikka/shizuku/Cn;

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lrikka/shizuku/y;-><init>(Lrikka/shizuku/ac;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, -0x1

    .line 61
    iput p2, p0, Lrikka/shizuku/Cn;->m:I

    .line 62
    .line 63
    iput-object p0, v0, Lrikka/shizuku/mW;->k:Lrikka/shizuku/y;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static i(Ljava/lang/StringBuffer;Lrikka/shizuku/ac;Ljava/util/Hashtable;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lrikka/shizuku/ac;->k:Lrikka/shizuku/p;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object p2, p1, Lrikka/shizuku/ac;->k:Lrikka/shizuku/p;

    .line 16
    .line 17
    invoke-virtual {p2}, Lrikka/shizuku/p;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const/16 p2, 0x3d

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lrikka/shizuku/ac;->l:Lrikka/shizuku/f;

    .line 28
    .line 29
    invoke-static {p1}, Lrikka/shizuku/W4;->f0(Lrikka/shizuku/f;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final j(Lrikka/shizuku/WE;)Lrikka/shizuku/KW;
    .locals 6

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/WE;->I()Lrikka/shizuku/WE;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p0, v1}, Lrikka/shizuku/WE;->j(Lrikka/shizuku/WE;Z)Lrikka/shizuku/KW;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lrikka/shizuku/KW;

    .line 14
    .line 15
    invoke-interface {p0}, Lrikka/shizuku/WE;->W()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v3

    .line 22
    long-to-int v1, v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-interface {p0}, Lrikka/shizuku/WE;->W()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v4

    .line 34
    long-to-int p0, v2

    .line 35
    int-to-float p0, p0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2, v2, v1, p0}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final k(Lrikka/shizuku/WE;)Lrikka/shizuku/KW;
    .locals 16

    .line 1
    invoke-static/range {p0 .. p0}, Lrikka/shizuku/W4;->z(Lrikka/shizuku/WE;)Lrikka/shizuku/WE;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lrikka/shizuku/WE;->W()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Lrikka/shizuku/WE;->W()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v4, v6

    .line 24
    long-to-int v2, v4

    .line 25
    int-to-float v2, v2

    .line 26
    const/4 v4, 0x1

    .line 27
    move-object/from16 v5, p0

    .line 28
    .line 29
    invoke-interface {v0, v5, v4}, Lrikka/shizuku/WE;->j(Lrikka/shizuku/WE;Z)Lrikka/shizuku/KW;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget v5, v4, Lrikka/shizuku/KW;->a:F

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    cmpg-float v9, v5, v8

    .line 37
    .line 38
    if-gez v9, :cond_0

    .line 39
    .line 40
    move v5, v8

    .line 41
    :cond_0
    cmpl-float v9, v5, v1

    .line 42
    .line 43
    if-lez v9, :cond_1

    .line 44
    .line 45
    move v5, v1

    .line 46
    :cond_1
    iget v9, v4, Lrikka/shizuku/KW;->b:F

    .line 47
    .line 48
    cmpg-float v10, v9, v8

    .line 49
    .line 50
    if-gez v10, :cond_2

    .line 51
    .line 52
    move v9, v8

    .line 53
    :cond_2
    cmpl-float v10, v9, v2

    .line 54
    .line 55
    if-lez v10, :cond_3

    .line 56
    .line 57
    move v9, v2

    .line 58
    :cond_3
    iget v10, v4, Lrikka/shizuku/KW;->c:F

    .line 59
    .line 60
    cmpg-float v11, v10, v8

    .line 61
    .line 62
    if-gez v11, :cond_4

    .line 63
    .line 64
    move v10, v8

    .line 65
    :cond_4
    cmpl-float v11, v10, v1

    .line 66
    .line 67
    if-lez v11, :cond_5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    move v1, v10

    .line 71
    :goto_0
    iget v4, v4, Lrikka/shizuku/KW;->d:F

    .line 72
    .line 73
    cmpg-float v10, v4, v8

    .line 74
    .line 75
    if-gez v10, :cond_6

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    move v8, v4

    .line 79
    :goto_1
    cmpl-float v4, v8, v2

    .line 80
    .line 81
    if-lez v4, :cond_7

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_7
    move v2, v8

    .line 85
    :goto_2
    cmpg-float v4, v5, v1

    .line 86
    .line 87
    if-nez v4, :cond_8

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_8
    cmpg-float v4, v9, v2

    .line 91
    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    :goto_3
    sget-object v0, Lrikka/shizuku/KW;->e:Lrikka/shizuku/KW;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_9
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    int-to-long v10, v4

    .line 102
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-long v12, v4

    .line 107
    shl-long/2addr v10, v3

    .line 108
    and-long/2addr v12, v6

    .line 109
    or-long/2addr v10, v12

    .line 110
    invoke-interface {v0, v10, v11}, Lrikka/shizuku/WE;->u(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-long v12, v4

    .line 119
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-long v8, v4

    .line 124
    shl-long/2addr v12, v3

    .line 125
    and-long/2addr v8, v6

    .line 126
    or-long/2addr v8, v12

    .line 127
    invoke-interface {v0, v8, v9}, Lrikka/shizuku/WE;->u(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    int-to-long v12, v1

    .line 136
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-long v14, v1

    .line 141
    shl-long/2addr v12, v3

    .line 142
    and-long/2addr v14, v6

    .line 143
    or-long/2addr v12, v14

    .line 144
    invoke-interface {v0, v12, v13}, Lrikka/shizuku/WE;->u(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-long v4, v1

    .line 153
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-long v1, v1

    .line 158
    shl-long/2addr v4, v3

    .line 159
    and-long/2addr v1, v6

    .line 160
    or-long/2addr v1, v4

    .line 161
    invoke-interface {v0, v1, v2}, Lrikka/shizuku/WE;->u(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    shr-long v4, v10, v3

    .line 166
    .line 167
    long-to-int v2, v4

    .line 168
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    shr-long v4, v8, v3

    .line 173
    .line 174
    long-to-int v4, v4

    .line 175
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    shr-long v14, v0, v3

    .line 180
    .line 181
    long-to-int v5, v14

    .line 182
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    shr-long v14, v12, v3

    .line 187
    .line 188
    long-to-int v3, v14

    .line 189
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    and-long v3, v10, v6

    .line 218
    .line 219
    long-to-int v3, v3

    .line 220
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    and-long v4, v8, v6

    .line 225
    .line 226
    long-to-int v4, v4

    .line 227
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    and-long/2addr v0, v6

    .line 232
    long-to-int v0, v0

    .line 233
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    and-long v5, v12, v6

    .line 238
    .line 239
    long-to-int v1, v5

    .line 240
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    new-instance v1, Lrikka/shizuku/KW;

    .line 269
    .line 270
    invoke-direct {v1, v14, v5, v2, v0}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 271
    .line 272
    .line 273
    return-object v1
.end method

.method public static final l(I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final m(Lrikka/shizuku/Am;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrikka/shizuku/KD;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static n(Lrikka/shizuku/f;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p0}, Lrikka/shizuku/W4;->f0(Lrikka/shizuku/f;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v3, 0x23

    .line 18
    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    :try_start_1
    sget-object v3, Lrikka/shizuku/yz;->a:Lrikka/shizuku/xC;

    .line 27
    .line 28
    invoke-virtual {v3, v1, v0, p0}, Lrikka/shizuku/xC;->k(IILjava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    :try_start_2
    invoke-static {v0}, Lrikka/shizuku/u;->o([B)Lrikka/shizuku/u;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 36
    instance-of v3, v0, Lrikka/shizuku/A;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    check-cast v0, Lrikka/shizuku/A;

    .line 41
    .line 42
    invoke-interface {v0}, Lrikka/shizuku/A;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_3
    new-instance v0, Lrikka/shizuku/t;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "exception decoding Hex string: "

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v0, v1, p0, v2}, Lrikka/shizuku/t;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 70
    .line 71
    .line 72
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 73
    :catch_1
    move-exception p0

    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "unknown encoding in name: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_0
    :goto_0
    invoke-static {p0}, Lrikka/shizuku/x70;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v3, 0x2

    .line 103
    if-ge v0, v3, :cond_1

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_1
    sub-int/2addr v0, v1

    .line 107
    move v3, v2

    .line 108
    :goto_1
    const/16 v4, 0x5c

    .line 109
    .line 110
    const/16 v5, 0x20

    .line 111
    .line 112
    if-ge v3, v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-ne v6, v4, :cond_2

    .line 119
    .line 120
    add-int/lit8 v6, v3, 0x1

    .line 121
    .line 122
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ne v6, v5, :cond_2

    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    add-int/lit8 v6, v3, 0x1

    .line 132
    .line 133
    move v7, v0

    .line 134
    :goto_2
    if-le v7, v6, :cond_3

    .line 135
    .line 136
    add-int/lit8 v8, v7, -0x1

    .line 137
    .line 138
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-ne v8, v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-ne v8, v5, :cond_3

    .line 149
    .line 150
    add-int/lit8 v7, v7, -0x2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    if-gtz v3, :cond_4

    .line 154
    .line 155
    if-ge v7, v0, :cond_5

    .line 156
    .line 157
    :cond_4
    add-int/2addr v7, v1

    .line 158
    invoke-virtual {p0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :cond_5
    const-string v0, "  "

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-gez v0, :cond_6

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_6
    new-instance v0, Ljava/lang/StringBuffer;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ge v1, v3, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-ne v2, v5, :cond_7

    .line 194
    .line 195
    if-eq v3, v5, :cond_8

    .line 196
    .line 197
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    move v2, v3

    .line 201
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method

.method public static o(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v1, " > toIndex: "

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Lrikka/shizuku/wE;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p2

    .line 22
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ", toIndex: "

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ", size: "

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public static p(Lrikka/shizuku/ak;)Lrikka/shizuku/wg;
    .locals 27

    .line 1
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrikka/shizuku/Mh;

    .line 10
    .line 11
    iget-object v1, v0, Lrikka/shizuku/Mh;->O:Lrikka/shizuku/wg;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lrikka/shizuku/wg;

    .line 16
    .line 17
    sget v1, Lrikka/shizuku/Cg;->d:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sget-wide v5, Lrikka/shizuku/Dh;->f:J

    .line 24
    .line 25
    sget v1, Lrikka/shizuku/Cg;->b:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    sget v9, Lrikka/shizuku/Cg;->c:I

    .line 32
    .line 33
    invoke-static {v0, v9}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    const v12, 0x3ec28f5c    # 0.38f

    .line 38
    .line 39
    .line 40
    invoke-static {v12, v10, v11}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    invoke-static {v0, v9}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    invoke-static {v12, v13, v14}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v15

    .line 52
    invoke-static {v0, v1}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v17

    .line 56
    sget v1, Lrikka/shizuku/Cg;->f:I

    .line 57
    .line 58
    invoke-static {v0, v1}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v19

    .line 62
    invoke-static {v0, v9}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    invoke-static {v12, v13, v14}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v21

    .line 70
    sget v1, Lrikka/shizuku/Cg;->e:I

    .line 71
    .line 72
    invoke-static {v0, v1}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    invoke-static {v12, v13, v14}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v23

    .line 80
    invoke-static {v0, v9}, Lrikka/shizuku/Nh;->d(Lrikka/shizuku/Mh;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    invoke-static {v12, v13, v14}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v25

    .line 88
    move-wide v11, v10

    .line 89
    move-wide v9, v5

    .line 90
    move-wide v13, v5

    .line 91
    invoke-direct/range {v2 .. v26}, Lrikka/shizuku/wg;-><init>(JJJJJJJJJJJJ)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Lrikka/shizuku/Mh;->O:Lrikka/shizuku/wg;

    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_0
    return-object v1
.end method

.method public static final q(JJ)I
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/W4;->N(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lrikka/shizuku/W4;->N(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    invoke-static {p0, p1}, Lrikka/shizuku/W4;->D(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p3}, Lrikka/shizuku/W4;->D(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p0, p1}, Lrikka/shizuku/W4;->D(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2, p3}, Lrikka/shizuku/W4;->D(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpg-float v1, v1, v4

    .line 45
    .line 46
    if-gez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p0, p1}, Lrikka/shizuku/W4;->M(J)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p2, p3}, Lrikka/shizuku/W4;->M(J)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eq v1, p2, :cond_4

    .line 58
    .line 59
    invoke-static {p0, p1}, Lrikka/shizuku/W4;->M(J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    return v2

    .line 67
    :cond_4
    :goto_0
    return v0
.end method

.method public static final r(Lrikka/shizuku/KW;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/KW;->a:F

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/KW;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lrikka/shizuku/KW;->d:F

    .line 14
    .line 15
    cmpg-float p1, p2, p1

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lrikka/shizuku/KW;->b:F

    .line 20
    .line 21
    cmpg-float p0, p0, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static s(C)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x66

    .line 16
    .line 17
    if-gt p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    add-int/lit8 p0, p0, -0x37

    .line 23
    .line 24
    return p0
.end method

.method public static t(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lrikka/shizuku/rp;->b(Landroid/os/Looper;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/Handler;

    .line 13
    .line 14
    const-class v1, Landroid/os/Looper;

    .line 15
    .line 16
    const-class v2, Landroid/os/Handler$Callback;

    .line 17
    .line 18
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    filled-new-array {p0, v2, v1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_3
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    instance-of v0, p0, Ljava/lang/Error;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Error;

    .line 62
    .line 63
    throw p0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    throw p0

    .line 73
    :goto_0
    const-string v1, "HandlerCompat"

    .line 74
    .line 75
    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    .line 76
    .line 77
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static final v([FI[FI)F
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    mul-int/2addr p1, v0

    .line 3
    aget v1, p0, p1

    .line 4
    .line 5
    aget v2, p2, p3

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    add-int/lit8 v2, p1, 0x1

    .line 9
    .line 10
    aget v2, p0, v2

    .line 11
    .line 12
    add-int/2addr v0, p3

    .line 13
    aget v0, p2, v0

    .line 14
    .line 15
    mul-float/2addr v2, v0

    .line 16
    add-float/2addr v2, v1

    .line 17
    add-int/lit8 v0, p1, 0x2

    .line 18
    .line 19
    aget v0, p0, v0

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    add-int/2addr v1, p3

    .line 24
    aget v1, p2, v1

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    add-float/2addr v0, v2

    .line 28
    add-int/lit8 p1, p1, 0x3

    .line 29
    .line 30
    aget p0, p0, p1

    .line 31
    .line 32
    const/16 p1, 0xc

    .line 33
    .line 34
    add-int/2addr p1, p3

    .line 35
    aget p1, p2, p1

    .line 36
    .line 37
    mul-float/2addr p0, p1

    .line 38
    add-float/2addr p0, v0

    .line 39
    return p0
.end method

.method public static final w(Landroid/content/Context;)Lrikka/shizuku/Ub0;
    .locals 94

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/Ub0;

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/Lh;->a:Lrikka/shizuku/Lh;

    .line 6
    .line 7
    const v3, 0x106001d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 11
    .line 12
    .line 13
    const v3, 0x106001e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 17
    .line 18
    .line 19
    const v3, 0x1060025

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const/high16 v6, 0x42c40000    # 98.0f

    .line 27
    .line 28
    invoke-static {v6, v4, v5}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const/high16 v7, 0x42c00000    # 96.0f

    .line 36
    .line 37
    invoke-static {v7, v4, v5}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 38
    .line 39
    .line 40
    const v4, 0x106001f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, v4}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const/high16 v8, 0x42bc0000    # 94.0f

    .line 51
    .line 52
    invoke-static {v8, v4, v5}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const/high16 v9, 0x42b80000    # 92.0f

    .line 60
    .line 61
    invoke-static {v9, v4, v5}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 62
    .line 63
    .line 64
    const v4, 0x1060020

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, v4}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const/high16 v10, 0x42ae0000    # 87.0f

    .line 75
    .line 76
    invoke-static {v10, v4, v5}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 77
    .line 78
    .line 79
    const v4, 0x1060021

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v4}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 83
    .line 84
    .line 85
    const v4, 0x1060022

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0, v4}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 89
    .line 90
    .line 91
    const v4, 0x1060023

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, v4}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 95
    .line 96
    .line 97
    const v4, 0x1060024

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0, v4}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 104
    .line 105
    .line 106
    const v4, 0x1060026

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0, v4}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    const/high16 v11, 0x41c00000    # 24.0f

    .line 117
    .line 118
    invoke-static {v11, v4, v5}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    const/high16 v12, 0x41b00000    # 22.0f

    .line 126
    .line 127
    invoke-static {v12, v4, v5}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 128
    .line 129
    .line 130
    const v4, 0x1060027

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0, v4}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    const/high16 v13, 0x41880000    # 17.0f

    .line 141
    .line 142
    invoke-static {v13, v4, v5}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    const/high16 v14, 0x41400000    # 12.0f

    .line 150
    .line 151
    invoke-static {v14, v4, v5}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 152
    .line 153
    .line 154
    const v4, 0x1060028

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0, v4}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    const/high16 v15, 0x40c00000    # 6.0f

    .line 165
    .line 166
    invoke-static {v15, v4, v5}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    const/high16 v5, 0x40800000    # 4.0f

    .line 174
    .line 175
    invoke-static {v5, v3, v4}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 176
    .line 177
    .line 178
    const v3, 0x1060029

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 182
    .line 183
    .line 184
    const v3, 0x106002a

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0, v3}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    const v5, 0x106002b

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 195
    .line 196
    .line 197
    const v5, 0x1060032

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    invoke-static {v6, v14, v15}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v14

    .line 208
    move-wide/from16 v19, v14

    .line 209
    .line 210
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    invoke-static {v7, v13, v14}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v13

    .line 218
    const v7, 0x106002c

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v0, v7}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v21

    .line 225
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    invoke-static {v8, v6, v7}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    move-wide/from16 v23, v13

    .line 234
    .line 235
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 236
    .line 237
    .line 238
    move-result-wide v12

    .line 239
    invoke-static {v9, v12, v13}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    const v9, 0x106002d

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v0, v9}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v25

    .line 250
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v8

    .line 254
    invoke-static {v10, v8, v9}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    const v10, 0x106002e

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0, v10}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v27

    .line 265
    const v10, 0x106002f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v0, v10}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 269
    .line 270
    .line 271
    const v10, 0x1060030

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v0, v10}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v29

    .line 278
    const v10, 0x1060031

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v0, v10}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v31

    .line 285
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 286
    .line 287
    .line 288
    const v10, 0x1060033

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v0, v10}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v33

    .line 295
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v14

    .line 299
    invoke-static {v11, v14, v15}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v14

    .line 303
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    const/high16 v5, 0x41b00000    # 22.0f

    .line 308
    .line 309
    invoke-static {v5, v10, v11}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v10

    .line 313
    const v5, 0x1060034

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v38

    .line 320
    move-wide/from16 v40, v3

    .line 321
    .line 322
    const v5, 0x1060032

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    move-object/from16 v35, v1

    .line 330
    .line 331
    const/high16 v1, 0x41880000    # 17.0f

    .line 332
    .line 333
    invoke-static {v1, v3, v4}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    move-wide/from16 v36, v3

    .line 338
    .line 339
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    const/high16 v1, 0x41400000    # 12.0f

    .line 344
    .line 345
    invoke-static {v1, v3, v4}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    const v1, 0x1060035

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v42

    .line 356
    move-wide/from16 v44, v3

    .line 357
    .line 358
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    const/high16 v1, 0x40c00000    # 6.0f

    .line 363
    .line 364
    invoke-static {v1, v3, v4}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    move-wide/from16 v17, v3

    .line 369
    .line 370
    invoke-virtual {v2, v0, v5}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    const/high16 v1, 0x40800000    # 4.0f

    .line 375
    .line 376
    invoke-static {v1, v3, v4}, Lrikka/shizuku/W4;->Y(FJ)J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    const v1, 0x1060036

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v46

    .line 387
    const v1, 0x1060037

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v48

    .line 394
    const v1, 0x1060038

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 398
    .line 399
    .line 400
    const v1, 0x1060039

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 404
    .line 405
    .line 406
    const v1, 0x106003a

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v50

    .line 413
    const v1, 0x106003b

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 417
    .line 418
    .line 419
    move-result-wide v52

    .line 420
    const v1, 0x106003c

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 424
    .line 425
    .line 426
    const v1, 0x106003d

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 430
    .line 431
    .line 432
    const v1, 0x106003e

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 436
    .line 437
    .line 438
    const v1, 0x106003f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v54

    .line 445
    const v1, 0x1060040

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v56

    .line 452
    const v1, 0x1060041

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v58

    .line 459
    const v1, 0x1060042

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v60

    .line 466
    const v1, 0x1060043

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 470
    .line 471
    .line 472
    const v1, 0x1060044

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v62

    .line 479
    const v1, 0x1060045

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 483
    .line 484
    .line 485
    const v1, 0x1060046

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 489
    .line 490
    .line 491
    const v1, 0x1060047

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v64

    .line 498
    const v1, 0x1060048

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v66

    .line 505
    const v1, 0x1060049

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 509
    .line 510
    .line 511
    const v1, 0x106004a

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 515
    .line 516
    .line 517
    const v1, 0x106004b

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 521
    .line 522
    .line 523
    const v1, 0x106004c

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v68

    .line 530
    const v1, 0x106004d

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v70

    .line 537
    const v1, 0x106004e

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v72

    .line 544
    const v1, 0x106004f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v74

    .line 551
    const v1, 0x1060050

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 555
    .line 556
    .line 557
    const v1, 0x1060051

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v76

    .line 564
    const v1, 0x1060052

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 568
    .line 569
    .line 570
    const v1, 0x1060053

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 574
    .line 575
    .line 576
    const v1, 0x1060054

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v78

    .line 583
    const v1, 0x1060055

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v80

    .line 590
    const v1, 0x1060056

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 594
    .line 595
    .line 596
    const v1, 0x1060057

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 600
    .line 601
    .line 602
    const v1, 0x1060058

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 606
    .line 607
    .line 608
    const v1, 0x1060059

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v82

    .line 615
    const v1, 0x106005a

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v84

    .line 622
    const v1, 0x106005b

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v86

    .line 629
    const v1, 0x106005c

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v88

    .line 636
    const v1, 0x106005d

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/Lh;->a(Landroid/content/Context;I)J

    .line 640
    .line 641
    .line 642
    move-object/from16 v0, v35

    .line 643
    .line 644
    move-wide/from16 v1, v40

    .line 645
    .line 646
    move-wide/from16 v90, v38

    .line 647
    .line 648
    move-wide/from16 v39, v3

    .line 649
    .line 650
    move-wide/from16 v3, v19

    .line 651
    .line 652
    move-wide/from16 v19, v29

    .line 653
    .line 654
    move-wide/from16 v29, v90

    .line 655
    .line 656
    move-wide/from16 v90, v8

    .line 657
    .line 658
    move-wide/from16 v92, v10

    .line 659
    .line 660
    move-wide v9, v6

    .line 661
    move-wide v11, v12

    .line 662
    move-wide/from16 v7, v21

    .line 663
    .line 664
    move-wide/from16 v5, v23

    .line 665
    .line 666
    move-wide/from16 v21, v31

    .line 667
    .line 668
    move-wide/from16 v23, v33

    .line 669
    .line 670
    move-wide/from16 v31, v36

    .line 671
    .line 672
    move-wide/from16 v35, v42

    .line 673
    .line 674
    move-wide/from16 v33, v44

    .line 675
    .line 676
    move-wide/from16 v41, v46

    .line 677
    .line 678
    move-wide/from16 v43, v48

    .line 679
    .line 680
    move-wide/from16 v45, v50

    .line 681
    .line 682
    move-wide/from16 v47, v52

    .line 683
    .line 684
    move-wide/from16 v49, v54

    .line 685
    .line 686
    move-wide/from16 v51, v56

    .line 687
    .line 688
    move-wide/from16 v53, v58

    .line 689
    .line 690
    move-wide/from16 v55, v60

    .line 691
    .line 692
    move-wide/from16 v57, v62

    .line 693
    .line 694
    move-wide/from16 v59, v64

    .line 695
    .line 696
    move-wide/from16 v61, v66

    .line 697
    .line 698
    move-wide/from16 v63, v68

    .line 699
    .line 700
    move-wide/from16 v65, v70

    .line 701
    .line 702
    move-wide/from16 v67, v72

    .line 703
    .line 704
    move-wide/from16 v69, v74

    .line 705
    .line 706
    move-wide/from16 v71, v76

    .line 707
    .line 708
    move-wide/from16 v73, v78

    .line 709
    .line 710
    move-wide/from16 v75, v80

    .line 711
    .line 712
    move-wide/from16 v77, v82

    .line 713
    .line 714
    move-wide/from16 v79, v84

    .line 715
    .line 716
    move-wide/from16 v81, v86

    .line 717
    .line 718
    move-wide/from16 v83, v88

    .line 719
    .line 720
    move-wide/from16 v37, v17

    .line 721
    .line 722
    move-wide/from16 v17, v27

    .line 723
    .line 724
    move-wide/from16 v27, v92

    .line 725
    .line 726
    move-wide/from16 v92, v14

    .line 727
    .line 728
    move-wide/from16 v15, v90

    .line 729
    .line 730
    move-wide/from16 v13, v25

    .line 731
    .line 732
    move-wide/from16 v25, v92

    .line 733
    .line 734
    invoke-direct/range {v0 .. v84}, Lrikka/shizuku/Ub0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 735
    .line 736
    .line 737
    return-object v0
.end method

.method public static final x(Lrikka/shizuku/Am;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrikka/shizuku/KD;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lrikka/shizuku/KD;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lrikka/shizuku/KD;->d()Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static final y(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final z(Lrikka/shizuku/WE;)Lrikka/shizuku/WE;
    .locals 2

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/WE;->I()Lrikka/shizuku/WE;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    move-object v0, p0

    .line 7
    move-object p0, v1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lrikka/shizuku/WE;->I()Lrikka/shizuku/WE;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p0, v0, Lrikka/shizuku/dQ;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-object p0, v0

    .line 20
    check-cast p0, Lrikka/shizuku/dQ;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 28
    .line 29
    :goto_2
    move-object v1, v0

    .line 30
    move-object v0, p0

    .line 31
    move-object p0, v1

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lrikka/shizuku/dQ;->x:Lrikka/shizuku/dQ;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    return-object v0
.end method


# virtual methods
.method public G(Lrikka/shizuku/r8;Ljava/lang/Object;)Lrikka/shizuku/s;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract R(ILandroid/content/Intent;)Ljava/lang/Object;
.end method

.method public abstract u(Ljava/lang/Object;)Landroid/content/Intent;
.end method
