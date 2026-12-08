.class public final Lrikka/shizuku/EG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Lrikka/shizuku/ld;

.field public final d:Lrikka/shizuku/XE;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Landroidx/compose/foundation/lazy/layout/b;

.field public final l:J

.field public m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public final u:[I


# direct methods
.method public constructor <init>(ILjava/util/List;Lrikka/shizuku/ld;Lrikka/shizuku/XE;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrikka/shizuku/EG;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/EG;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/EG;->c:Lrikka/shizuku/ld;

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/EG;->d:Lrikka/shizuku/XE;

    .line 11
    .line 12
    iput p5, p0, Lrikka/shizuku/EG;->e:I

    .line 13
    .line 14
    iput p6, p0, Lrikka/shizuku/EG;->f:I

    .line 15
    .line 16
    iput p7, p0, Lrikka/shizuku/EG;->g:I

    .line 17
    .line 18
    iput-wide p8, p0, Lrikka/shizuku/EG;->h:J

    .line 19
    .line 20
    iput-object p10, p0, Lrikka/shizuku/EG;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p11, p0, Lrikka/shizuku/EG;->j:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p12, p0, Lrikka/shizuku/EG;->k:Landroidx/compose/foundation/lazy/layout/b;

    .line 25
    .line 26
    iput-wide p13, p0, Lrikka/shizuku/EG;->l:J

    .line 27
    .line 28
    const/high16 p1, -0x80000000

    .line 29
    .line 30
    iput p1, p0, Lrikka/shizuku/EG;->r:I

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 p3, 0x0

    .line 37
    move p4, p3

    .line 38
    move p5, p4

    .line 39
    move p6, p5

    .line 40
    :goto_0
    if-ge p4, p1, :cond_0

    .line 41
    .line 42
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p7

    .line 46
    check-cast p7, Lrikka/shizuku/ZT;

    .line 47
    .line 48
    iget p8, p7, Lrikka/shizuku/ZT;->l:I

    .line 49
    .line 50
    add-int/2addr p5, p8

    .line 51
    iget p7, p7, Lrikka/shizuku/ZT;->k:I

    .line 52
    .line 53
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result p6

    .line 57
    add-int/lit8 p4, p4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iput p5, p0, Lrikka/shizuku/EG;->n:I

    .line 61
    .line 62
    iget p1, p0, Lrikka/shizuku/EG;->g:I

    .line 63
    .line 64
    add-int/2addr p5, p1

    .line 65
    if-gez p5, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move p3, p5

    .line 69
    :goto_1
    iput p3, p0, Lrikka/shizuku/EG;->o:I

    .line 70
    .line 71
    iput p6, p0, Lrikka/shizuku/EG;->p:I

    .line 72
    .line 73
    iget-object p1, p0, Lrikka/shizuku/EG;->b:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    mul-int/lit8 p1, p1, 0x2

    .line 80
    .line 81
    new-array p1, p1, [I

    .line 82
    .line 83
    iput-object p1, p0, Lrikka/shizuku/EG;->u:[I

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 6

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/EG;->u:[I

    .line 4
    .line 5
    aget v1, v0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    int-to-long v0, v1

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, v2

    .line 15
    int-to-long v2, p1

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method public final b(Lrikka/shizuku/YT;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/EG;->r:I

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "position() should be called first"

    .line 11
    .line 12
    invoke-static {v1}, Lrikka/shizuku/lC;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v1, v0, Lrikka/shizuku/EG;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_b

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v6, v4

    .line 29
    check-cast v6, Lrikka/shizuku/ZT;

    .line 30
    .line 31
    iget v4, v0, Lrikka/shizuku/EG;->s:I

    .line 32
    .line 33
    iget v5, v6, Lrikka/shizuku/ZT;->l:I

    .line 34
    .line 35
    sub-int/2addr v4, v5

    .line 36
    iget v5, v0, Lrikka/shizuku/EG;->t:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lrikka/shizuku/EG;->a(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    iget-object v9, v0, Lrikka/shizuku/EG;->i:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v10, v0, Lrikka/shizuku/EG;->k:Landroidx/compose/foundation/lazy/layout/b;

    .line 45
    .line 46
    iget-object v10, v10, Landroidx/compose/foundation/lazy/layout/b;->a:Lrikka/shizuku/ZN;

    .line 47
    .line 48
    invoke-virtual {v10, v9}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lrikka/shizuku/aG;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v9, :cond_1

    .line 56
    .line 57
    iget-object v9, v9, Lrikka/shizuku/aG;->a:[Lrikka/shizuku/XF;

    .line 58
    .line 59
    aget-object v9, v9, v3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move-object v9, v10

    .line 63
    :goto_2
    if-eqz v9, :cond_7

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iput-wide v7, v9, Lrikka/shizuku/XF;->r:J

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    iget-wide v11, v9, Lrikka/shizuku/XF;->r:J

    .line 71
    .line 72
    sget-wide v13, Lrikka/shizuku/XF;->s:J

    .line 73
    .line 74
    invoke-static {v11, v12, v13, v14}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_3

    .line 79
    .line 80
    iget-wide v7, v9, Lrikka/shizuku/XF;->r:J

    .line 81
    .line 82
    :cond_3
    iget-object v11, v9, Lrikka/shizuku/XF;->q:Lrikka/shizuku/QS;

    .line 83
    .line 84
    invoke-virtual {v11}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Lrikka/shizuku/UC;

    .line 89
    .line 90
    iget-wide v11, v11, Lrikka/shizuku/UC;->a:J

    .line 91
    .line 92
    invoke-static {v7, v8, v11, v12}, Lrikka/shizuku/UC;->c(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    const-wide v13, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v7, v13

    .line 102
    long-to-int v7, v7

    .line 103
    move-wide v15, v13

    .line 104
    if-gt v7, v4, :cond_4

    .line 105
    .line 106
    and-long v13, v11, v15

    .line 107
    .line 108
    long-to-int v8, v13

    .line 109
    if-le v8, v4, :cond_5

    .line 110
    .line 111
    :cond_4
    if-lt v7, v5, :cond_6

    .line 112
    .line 113
    and-long v7, v11, v15

    .line 114
    .line 115
    long-to-int v4, v7

    .line 116
    if-lt v4, v5, :cond_6

    .line 117
    .line 118
    :cond_5
    iget-object v4, v9, Lrikka/shizuku/XF;->h:Lrikka/shizuku/QS;

    .line 119
    .line 120
    invoke-virtual {v4}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    new-instance v4, Lrikka/shizuku/TF;

    .line 133
    .line 134
    invoke-direct {v4, v9, v10}, Lrikka/shizuku/TF;-><init>(Lrikka/shizuku/XF;Lrikka/shizuku/Ol;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v9, Lrikka/shizuku/XF;->a:Lrikka/shizuku/Hm;

    .line 138
    .line 139
    const/4 v7, 0x3

    .line 140
    invoke-static {v5, v10, v4, v7}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 141
    .line 142
    .line 143
    :cond_6
    move-wide v7, v11

    .line 144
    :goto_3
    iget-object v10, v9, Lrikka/shizuku/XF;->n:Lrikka/shizuku/Ay;

    .line 145
    .line 146
    :cond_7
    iget-wide v4, v0, Lrikka/shizuku/EG;->h:J

    .line 147
    .line 148
    invoke-static {v7, v8, v4, v5}, Lrikka/shizuku/UC;->c(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    if-nez p2, :cond_9

    .line 153
    .line 154
    if-nez v9, :cond_8

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    iput-wide v7, v9, Lrikka/shizuku/XF;->m:J

    .line 158
    .line 159
    :cond_9
    :goto_4
    if-eqz v10, :cond_a

    .line 160
    .line 161
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-object/from16 v5, p1

    .line 165
    .line 166
    invoke-static {v5, v6}, Lrikka/shizuku/YT;->a(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;)V

    .line 167
    .line 168
    .line 169
    iget-wide v11, v6, Lrikka/shizuku/ZT;->o:J

    .line 170
    .line 171
    invoke-static {v7, v8, v11, v12}, Lrikka/shizuku/UC;->c(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-virtual {v6, v7, v8, v4, v10}, Lrikka/shizuku/ZT;->q0(JFLrikka/shizuku/Ay;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    move-object/from16 v5, p1

    .line 181
    .line 182
    const/4 v10, 0x6

    .line 183
    const/4 v9, 0x0

    .line 184
    invoke-static/range {v5 .. v10}, Lrikka/shizuku/YT;->j(Lrikka/shizuku/YT;Lrikka/shizuku/ZT;JLrikka/shizuku/Kr;I)V

    .line 185
    .line 186
    .line 187
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_b
    return-void
.end method

.method public final c(III)V
    .locals 7

    .line 1
    iput p1, p0, Lrikka/shizuku/EG;->m:I

    .line 2
    .line 3
    iput p3, p0, Lrikka/shizuku/EG;->r:I

    .line 4
    .line 5
    iget-object p3, p0, Lrikka/shizuku/EG;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lrikka/shizuku/ZT;

    .line 19
    .line 20
    mul-int/lit8 v3, v1, 0x2

    .line 21
    .line 22
    iget-object v4, p0, Lrikka/shizuku/EG;->c:Lrikka/shizuku/ld;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget v5, v2, Lrikka/shizuku/ZT;->k:I

    .line 27
    .line 28
    iget-object v6, p0, Lrikka/shizuku/EG;->d:Lrikka/shizuku/XE;

    .line 29
    .line 30
    invoke-virtual {v4, v5, p2, v6}, Lrikka/shizuku/ld;->a(IILrikka/shizuku/XE;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Lrikka/shizuku/EG;->u:[I

    .line 35
    .line 36
    aput v4, v5, v3

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    aput p1, v5, v3

    .line 41
    .line 42
    iget v2, v2, Lrikka/shizuku/ZT;->l:I

    .line 43
    .line 44
    add-int/2addr p1, v2

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p1, "null horizontalAlignment when isVertical == true"

    .line 49
    .line 50
    invoke-static {p1}, Lrikka/shizuku/lC;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lrikka/shizuku/Gi;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    iget p1, p0, Lrikka/shizuku/EG;->e:I

    .line 60
    .line 61
    neg-int p1, p1

    .line 62
    iput p1, p0, Lrikka/shizuku/EG;->s:I

    .line 63
    .line 64
    iget p1, p0, Lrikka/shizuku/EG;->r:I

    .line 65
    .line 66
    iget p2, p0, Lrikka/shizuku/EG;->f:I

    .line 67
    .line 68
    add-int/2addr p1, p2

    .line 69
    iput p1, p0, Lrikka/shizuku/EG;->t:I

    .line 70
    .line 71
    return-void
.end method
