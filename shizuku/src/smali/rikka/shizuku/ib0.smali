.class public final Lrikka/shizuku/ib0;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/gF;
.implements Lrikka/shizuku/Qr;
.implements Lrikka/shizuku/e20;


# instance fields
.field public A:Lrikka/shizuku/qw;

.field public B:I

.field public C:Z

.field public D:I

.field public E:I

.field public F:Lrikka/shizuku/Kh;

.field public G:Ljava/util/HashMap;

.field public H:Lrikka/shizuku/HS;

.field public I:Lrikka/shizuku/hb0;

.field public J:Lrikka/shizuku/gb0;

.field public y:Ljava/lang/String;

.field public z:Lrikka/shizuku/jb0;


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final L0()Lrikka/shizuku/HS;
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ib0;->H:Lrikka/shizuku/HS;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrikka/shizuku/HS;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/ib0;->y:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lrikka/shizuku/ib0;->z:Lrikka/shizuku/jb0;

    .line 10
    .line 11
    iget-object v4, p0, Lrikka/shizuku/ib0;->A:Lrikka/shizuku/qw;

    .line 12
    .line 13
    iget v5, p0, Lrikka/shizuku/ib0;->B:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lrikka/shizuku/ib0;->C:Z

    .line 16
    .line 17
    iget v7, p0, Lrikka/shizuku/ib0;->D:I

    .line 18
    .line 19
    iget v8, p0, Lrikka/shizuku/ib0;->E:I

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/HS;-><init>(Ljava/lang/String;Lrikka/shizuku/jb0;Lrikka/shizuku/qw;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lrikka/shizuku/ib0;->H:Lrikka/shizuku/HS;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/ib0;->H:Lrikka/shizuku/HS;

    .line 27
    .line 28
    return-object v0
.end method

.method public final W(Lrikka/shizuku/pF;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/ib0;->J:Lrikka/shizuku/gb0;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Lrikka/shizuku/gb0;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lrikka/shizuku/gb0;->d:Lrikka/shizuku/HS;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/ib0;->L0()Lrikka/shizuku/HS;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Lrikka/shizuku/HS;->j:Lrikka/shizuku/P5;

    .line 28
    .line 29
    if-eqz v1, :cond_e

    .line 30
    .line 31
    iget-object p1, p1, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 32
    .line 33
    iget-object p1, p1, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 34
    .line 35
    invoke-virtual {p1}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Lrikka/shizuku/HS;->k:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v3, v0, Lrikka/shizuku/HS;->l:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Lrikka/shizuku/Gf;->g()V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Lrikka/shizuku/Gf;->s(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/ib0;->z:Lrikka/shizuku/jb0;

    .line 69
    .line 70
    iget-object v0, v0, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 71
    .line 72
    iget-object v3, v0, Lrikka/shizuku/f60;->m:Lrikka/shizuku/D90;

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    sget-object v3, Lrikka/shizuku/D90;->b:Lrikka/shizuku/D90;

    .line 77
    .line 78
    :cond_5
    move-object v6, v3

    .line 79
    iget-object v3, v0, Lrikka/shizuku/f60;->n:Lrikka/shizuku/u30;

    .line 80
    .line 81
    if-nez v3, :cond_6

    .line 82
    .line 83
    sget-object v3, Lrikka/shizuku/u30;->d:Lrikka/shizuku/u30;

    .line 84
    .line 85
    :cond_6
    move-object v5, v3

    .line 86
    iget-object v3, v0, Lrikka/shizuku/f60;->p:Lrikka/shizuku/Sr;

    .line 87
    .line 88
    if-nez v3, :cond_7

    .line 89
    .line 90
    sget-object v3, Lrikka/shizuku/Tu;->a:Lrikka/shizuku/Tu;

    .line 91
    .line 92
    :cond_7
    move-object v7, v3

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_6

    .line 96
    :goto_1
    iget-object v0, v0, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    .line 97
    .line 98
    invoke-interface {v0}, Lrikka/shizuku/Aa0;->c()Lrikka/shizuku/Le;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    iget-object v0, p0, Lrikka/shizuku/ib0;->z:Lrikka/shizuku/jb0;

    .line 105
    .line 106
    iget-object v0, v0, Lrikka/shizuku/jb0;->a:Lrikka/shizuku/f60;

    .line 107
    .line 108
    iget-object v0, v0, Lrikka/shizuku/f60;->a:Lrikka/shizuku/Aa0;

    .line 109
    .line 110
    invoke-interface {v0}, Lrikka/shizuku/Aa0;->b()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual/range {v1 .. v7}, Lrikka/shizuku/P5;->g(Lrikka/shizuku/Gf;Lrikka/shizuku/Le;FLrikka/shizuku/u30;Lrikka/shizuku/D90;Lrikka/shizuku/Sr;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    iget-object v0, p0, Lrikka/shizuku/ib0;->F:Lrikka/shizuku/Kh;

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-interface {v0}, Lrikka/shizuku/Kh;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    goto :goto_2

    .line 127
    :cond_9
    sget-wide v3, Lrikka/shizuku/Dh;->g:J

    .line 128
    .line 129
    :goto_2
    const-wide/16 v8, 0x10

    .line 130
    .line 131
    cmp-long v0, v3, v8

    .line 132
    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_a
    iget-object v0, p0, Lrikka/shizuku/ib0;->z:Lrikka/shizuku/jb0;

    .line 137
    .line 138
    invoke-virtual {v0}, Lrikka/shizuku/jb0;->b()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    cmp-long v0, v3, v8

    .line 143
    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    iget-object v0, p0, Lrikka/shizuku/ib0;->z:Lrikka/shizuku/jb0;

    .line 147
    .line 148
    invoke-virtual {v0}, Lrikka/shizuku/jb0;->b()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    goto :goto_3

    .line 153
    :cond_b
    sget-wide v3, Lrikka/shizuku/Dh;->b:J

    .line 154
    .line 155
    :goto_3
    invoke-virtual/range {v1 .. v7}, Lrikka/shizuku/P5;->f(Lrikka/shizuku/Gf;JLrikka/shizuku/u30;Lrikka/shizuku/D90;Lrikka/shizuku/Sr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    :goto_4
    if-eqz p1, :cond_c

    .line 159
    .line 160
    invoke-interface {v2}, Lrikka/shizuku/Gf;->a()V

    .line 161
    .line 162
    .line 163
    :cond_c
    :goto_5
    return-void

    .line 164
    :goto_6
    if-eqz p1, :cond_d

    .line 165
    .line 166
    invoke-interface {v2}, Lrikka/shizuku/Gf;->a()V

    .line 167
    .line 168
    .line 169
    :cond_d
    throw v0

    .line 170
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v0, "no paragraph (layoutCache="

    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lrikka/shizuku/ib0;->H:Lrikka/shizuku/HS;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, ", textSubstitution="

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lrikka/shizuku/ib0;->J:Lrikka/shizuku/gb0;

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x29

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lrikka/shizuku/lC;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 202
    .line 203
    .line 204
    new-instance p1, Lrikka/shizuku/Gi;

    .line 205
    .line 206
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 207
    .line 208
    .line 209
    throw p1
.end method

.method public final a0(Lrikka/shizuku/b20;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ib0;->I:Lrikka/shizuku/hb0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/hb0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/hb0;-><init>(Lrikka/shizuku/ib0;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrikka/shizuku/ib0;->I:Lrikka/shizuku/hb0;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lrikka/shizuku/S7;

    .line 14
    .line 15
    iget-object v2, p0, Lrikka/shizuku/ib0;->y:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 21
    .line 22
    sget-object v2, Lrikka/shizuku/l20;->z:Lrikka/shizuku/o20;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v2, v1}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lrikka/shizuku/ib0;->J:Lrikka/shizuku/gb0;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v1, Lrikka/shizuku/gb0;->c:Z

    .line 36
    .line 37
    sget-object v3, Lrikka/shizuku/l20;->B:Lrikka/shizuku/o20;

    .line 38
    .line 39
    sget-object v4, Lrikka/shizuku/n20;->a:[Lrikka/shizuku/oE;

    .line 40
    .line 41
    const/16 v5, 0xf

    .line 42
    .line 43
    aget-object v5, v4, v5

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3, p1, v2}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lrikka/shizuku/S7;

    .line 53
    .line 54
    iget-object v1, v1, Lrikka/shizuku/gb0;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lrikka/shizuku/l20;->A:Lrikka/shizuku/o20;

    .line 60
    .line 61
    const/16 v3, 0xe

    .line 62
    .line 63
    aget-object v3, v4, v3

    .line 64
    .line 65
    invoke-virtual {v1, p1, v2}, Lrikka/shizuku/o20;->a(Lrikka/shizuku/b20;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v1, Lrikka/shizuku/hb0;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/hb0;-><init>(Lrikka/shizuku/ib0;I)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lrikka/shizuku/a20;->k:Lrikka/shizuku/o20;

    .line 75
    .line 76
    new-instance v3, Lrikka/shizuku/r0;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v3, v4, v1}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2, v3}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lrikka/shizuku/hb0;

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-direct {v1, p0, v2}, Lrikka/shizuku/hb0;-><init>(Lrikka/shizuku/ib0;I)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lrikka/shizuku/a20;->l:Lrikka/shizuku/o20;

    .line 92
    .line 93
    new-instance v3, Lrikka/shizuku/r0;

    .line 94
    .line 95
    invoke-direct {v3, v4, v1}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2, v3}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lrikka/shizuku/KU;

    .line 102
    .line 103
    const/16 v2, 0xd

    .line 104
    .line 105
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/KU;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lrikka/shizuku/a20;->m:Lrikka/shizuku/o20;

    .line 109
    .line 110
    new-instance v3, Lrikka/shizuku/r0;

    .line 111
    .line 112
    invoke-direct {v3, v4, v1}, Lrikka/shizuku/r0;-><init>(Ljava/lang/String;Lrikka/shizuku/Zx;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2, v3}, Lrikka/shizuku/b20;->f(Lrikka/shizuku/o20;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lrikka/shizuku/n20;->c(Lrikka/shizuku/b20;Lrikka/shizuku/Sx;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final d(Lrikka/shizuku/JL;Lrikka/shizuku/CL;J)Lrikka/shizuku/IL;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/ib0;->J:Lrikka/shizuku/gb0;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-boolean v3, v2, Lrikka/shizuku/gb0;->c:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, v2, Lrikka/shizuku/gb0;->d:Lrikka/shizuku/HS;

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/ib0;->L0()Lrikka/shizuku/HS;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_2
    invoke-virtual {v2, v1}, Lrikka/shizuku/HS;->c(Lrikka/shizuku/uD;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v4, v2, Lrikka/shizuku/HS;->g:I

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-le v4, v5, :cond_3

    .line 36
    .line 37
    iget-object v4, v2, Lrikka/shizuku/HS;->b:Lrikka/shizuku/jb0;

    .line 38
    .line 39
    iget-object v6, v2, Lrikka/shizuku/HS;->m:Lrikka/shizuku/oM;

    .line 40
    .line 41
    iget-object v7, v2, Lrikka/shizuku/HS;->i:Lrikka/shizuku/uD;

    .line 42
    .line 43
    iget-object v8, v2, Lrikka/shizuku/HS;->c:Lrikka/shizuku/qw;

    .line 44
    .line 45
    invoke-static {v6, v3, v4, v7, v8}, Lrikka/shizuku/yH;->l(Lrikka/shizuku/oM;Lrikka/shizuku/XE;Lrikka/shizuku/jb0;Lrikka/shizuku/Jp;Lrikka/shizuku/qw;)Lrikka/shizuku/oM;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v2, Lrikka/shizuku/HS;->m:Lrikka/shizuku/oM;

    .line 50
    .line 51
    iget v6, v2, Lrikka/shizuku/HS;->g:I

    .line 52
    .line 53
    move-wide/from16 v7, p3

    .line 54
    .line 55
    invoke-virtual {v4, v6, v7, v8}, Lrikka/shizuku/oM;->a(IJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-wide/from16 v7, p3

    .line 61
    .line 62
    move-wide v6, v7

    .line 63
    :goto_1
    iget-object v4, v2, Lrikka/shizuku/HS;->j:Lrikka/shizuku/P5;

    .line 64
    .line 65
    const/4 v13, 0x3

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    :goto_2
    const/16 p3, 0x20

    .line 69
    .line 70
    const-wide v15, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_4
    iget-object v14, v2, Lrikka/shizuku/HS;->n:Lrikka/shizuku/GS;

    .line 78
    .line 79
    if-nez v14, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-interface {v14}, Lrikka/shizuku/GS;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    iget-object v14, v2, Lrikka/shizuku/HS;->o:Lrikka/shizuku/XE;

    .line 90
    .line 91
    if-eq v3, v14, :cond_7

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    iget-wide v14, v2, Lrikka/shizuku/HS;->p:J

    .line 95
    .line 96
    invoke-static {v6, v7, v14, v15}, Lrikka/shizuku/Pk;->b(JJ)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_8

    .line 101
    .line 102
    const/16 p3, 0x20

    .line 103
    .line 104
    const-wide v15, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_8
    invoke-static {v6, v7}, Lrikka/shizuku/Pk;->h(J)I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    const/16 p3, 0x20

    .line 115
    .line 116
    const-wide v15, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    iget-wide v10, v2, Lrikka/shizuku/HS;->p:J

    .line 122
    .line 123
    invoke-static {v10, v11}, Lrikka/shizuku/Pk;->h(J)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eq v14, v10, :cond_9

    .line 128
    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_9
    invoke-static {v6, v7}, Lrikka/shizuku/Pk;->j(J)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    iget-wide v11, v2, Lrikka/shizuku/HS;->p:J

    .line 136
    .line 137
    invoke-static {v11, v12}, Lrikka/shizuku/Pk;->j(J)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eq v10, v11, :cond_a

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_a
    invoke-static {v6, v7}, Lrikka/shizuku/Pk;->g(J)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    int-to-float v10, v10

    .line 150
    invoke-virtual {v4}, Lrikka/shizuku/P5;->b()F

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    cmpg-float v10, v10, v11

    .line 155
    .line 156
    if-ltz v10, :cond_10

    .line 157
    .line 158
    iget-object v4, v4, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 159
    .line 160
    iget-boolean v4, v4, Lrikka/shizuku/Pa0;->d:Z

    .line 161
    .line 162
    if-eqz v4, :cond_b

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_b
    :goto_3
    iget-wide v3, v2, Lrikka/shizuku/HS;->p:J

    .line 166
    .line 167
    invoke-static {v6, v7, v3, v4}, Lrikka/shizuku/Pk;->b(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_f

    .line 172
    .line 173
    iget-object v3, v2, Lrikka/shizuku/HS;->j:Lrikka/shizuku/P5;

    .line 174
    .line 175
    iget-object v4, v3, Lrikka/shizuku/P5;->a:Lrikka/shizuku/T5;

    .line 176
    .line 177
    iget-object v4, v4, Lrikka/shizuku/T5;->i:Lrikka/shizuku/dF;

    .line 178
    .line 179
    invoke-virtual {v4}, Lrikka/shizuku/dF;->c()F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v3}, Lrikka/shizuku/P5;->d()F

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-static {v4}, Lrikka/shizuku/yH;->f(F)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {v3}, Lrikka/shizuku/P5;->b()F

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    invoke-static {v10}, Lrikka/shizuku/yH;->f(F)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    int-to-long v11, v4

    .line 204
    shl-long v11, v11, p3

    .line 205
    .line 206
    int-to-long v8, v10

    .line 207
    and-long/2addr v8, v15

    .line 208
    or-long/2addr v8, v11

    .line 209
    invoke-static {v6, v7, v8, v9}, Lrikka/shizuku/Rk;->d(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v8

    .line 213
    iput-wide v8, v2, Lrikka/shizuku/HS;->l:J

    .line 214
    .line 215
    iget v10, v2, Lrikka/shizuku/HS;->d:I

    .line 216
    .line 217
    if-ne v10, v13, :cond_c

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_c
    shr-long v10, v8, p3

    .line 221
    .line 222
    long-to-int v10, v10

    .line 223
    int-to-float v10, v10

    .line 224
    invoke-virtual {v3}, Lrikka/shizuku/P5;->d()F

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    cmpg-float v10, v10, v11

    .line 229
    .line 230
    if-ltz v10, :cond_e

    .line 231
    .line 232
    and-long/2addr v8, v15

    .line 233
    long-to-int v8, v8

    .line 234
    int-to-float v8, v8

    .line 235
    invoke-virtual {v3}, Lrikka/shizuku/P5;->b()F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    cmpg-float v3, v8, v3

    .line 240
    .line 241
    if-gez v3, :cond_d

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_d
    :goto_4
    const/4 v3, 0x0

    .line 245
    goto :goto_6

    .line 246
    :cond_e
    :goto_5
    move v3, v5

    .line 247
    :goto_6
    iput-boolean v3, v2, Lrikka/shizuku/HS;->k:Z

    .line 248
    .line 249
    iput-wide v6, v2, Lrikka/shizuku/HS;->p:J

    .line 250
    .line 251
    :cond_f
    const/4 v3, 0x0

    .line 252
    goto/16 :goto_d

    .line 253
    .line 254
    :cond_10
    :goto_7
    invoke-virtual {v2, v3}, Lrikka/shizuku/HS;->d(Lrikka/shizuku/XE;)Lrikka/shizuku/GS;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-boolean v8, v2, Lrikka/shizuku/HS;->e:Z

    .line 259
    .line 260
    iget v9, v2, Lrikka/shizuku/HS;->d:I

    .line 261
    .line 262
    invoke-interface {v3}, Lrikka/shizuku/GS;->c()F

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    invoke-static {v6, v7, v8, v9, v10}, Lrikka/shizuku/zL;->x(JZIF)J

    .line 267
    .line 268
    .line 269
    move-result-wide v21

    .line 270
    iget-boolean v8, v2, Lrikka/shizuku/HS;->e:Z

    .line 271
    .line 272
    iget v9, v2, Lrikka/shizuku/HS;->d:I

    .line 273
    .line 274
    iget v10, v2, Lrikka/shizuku/HS;->f:I

    .line 275
    .line 276
    if-nez v8, :cond_13

    .line 277
    .line 278
    const/4 v4, 0x2

    .line 279
    if-ne v9, v4, :cond_11

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_11
    const/4 v8, 0x4

    .line 283
    if-ne v9, v8, :cond_12

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_12
    const/4 v8, 0x5

    .line 287
    if-ne v9, v8, :cond_13

    .line 288
    .line 289
    :goto_8
    move/from16 v19, v5

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_13
    if-ge v10, v5, :cond_14

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_14
    move/from16 v19, v10

    .line 296
    .line 297
    :goto_9
    new-instance v17, Lrikka/shizuku/P5;

    .line 298
    .line 299
    move-object/from16 v18, v3

    .line 300
    .line 301
    check-cast v18, Lrikka/shizuku/T5;

    .line 302
    .line 303
    move/from16 v20, v9

    .line 304
    .line 305
    invoke-direct/range {v17 .. v22}, Lrikka/shizuku/P5;-><init>(Lrikka/shizuku/T5;IIJ)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v3, v17

    .line 309
    .line 310
    iput-wide v6, v2, Lrikka/shizuku/HS;->p:J

    .line 311
    .line 312
    invoke-virtual {v3}, Lrikka/shizuku/P5;->d()F

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-static {v8}, Lrikka/shizuku/yH;->f(F)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-virtual {v3}, Lrikka/shizuku/P5;->b()F

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    invoke-static {v9}, Lrikka/shizuku/yH;->f(F)I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    int-to-long v10, v8

    .line 329
    shl-long v10, v10, p3

    .line 330
    .line 331
    int-to-long v8, v9

    .line 332
    and-long/2addr v8, v15

    .line 333
    or-long/2addr v8, v10

    .line 334
    invoke-static {v6, v7, v8, v9}, Lrikka/shizuku/Rk;->d(JJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v6

    .line 338
    iput-wide v6, v2, Lrikka/shizuku/HS;->l:J

    .line 339
    .line 340
    iget v8, v2, Lrikka/shizuku/HS;->d:I

    .line 341
    .line 342
    if-ne v8, v13, :cond_15

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_15
    shr-long v8, v6, p3

    .line 346
    .line 347
    long-to-int v8, v8

    .line 348
    int-to-float v8, v8

    .line 349
    invoke-virtual {v3}, Lrikka/shizuku/P5;->d()F

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    cmpg-float v8, v8, v9

    .line 354
    .line 355
    if-ltz v8, :cond_17

    .line 356
    .line 357
    and-long/2addr v6, v15

    .line 358
    long-to-int v6, v6

    .line 359
    int-to-float v6, v6

    .line 360
    invoke-virtual {v3}, Lrikka/shizuku/P5;->b()F

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    cmpg-float v6, v6, v7

    .line 365
    .line 366
    if-gez v6, :cond_16

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_16
    :goto_a
    const/4 v6, 0x0

    .line 370
    goto :goto_c

    .line 371
    :cond_17
    :goto_b
    move v6, v5

    .line 372
    :goto_c
    iput-boolean v6, v2, Lrikka/shizuku/HS;->k:Z

    .line 373
    .line 374
    iput-object v3, v2, Lrikka/shizuku/HS;->j:Lrikka/shizuku/P5;

    .line 375
    .line 376
    move v3, v5

    .line 377
    :goto_d
    iget-object v6, v2, Lrikka/shizuku/HS;->n:Lrikka/shizuku/GS;

    .line 378
    .line 379
    if-eqz v6, :cond_18

    .line 380
    .line 381
    invoke-interface {v6}, Lrikka/shizuku/GS;->b()Z

    .line 382
    .line 383
    .line 384
    :cond_18
    iget-object v6, v2, Lrikka/shizuku/HS;->j:Lrikka/shizuku/P5;

    .line 385
    .line 386
    iget-wide v7, v2, Lrikka/shizuku/HS;->l:J

    .line 387
    .line 388
    if-eqz v3, :cond_1a

    .line 389
    .line 390
    const/4 v4, 0x2

    .line 391
    invoke-static {v0, v4}, Lrikka/shizuku/zL;->M(Lrikka/shizuku/wp;I)Lrikka/shizuku/dQ;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2}, Lrikka/shizuku/dQ;->c1()V

    .line 396
    .line 397
    .line 398
    iget-object v2, v0, Lrikka/shizuku/ib0;->G:Ljava/util/HashMap;

    .line 399
    .line 400
    if-nez v2, :cond_19

    .line 401
    .line 402
    new-instance v2, Ljava/util/HashMap;

    .line 403
    .line 404
    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 405
    .line 406
    .line 407
    iput-object v2, v0, Lrikka/shizuku/ib0;->G:Ljava/util/HashMap;

    .line 408
    .line 409
    :cond_19
    sget-object v3, Lrikka/shizuku/Z3;->a:Lrikka/shizuku/OA;

    .line 410
    .line 411
    iget-object v4, v6, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 412
    .line 413
    const/4 v9, 0x0

    .line 414
    invoke-virtual {v4, v9}, Lrikka/shizuku/Pa0;->d(I)F

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    sget-object v3, Lrikka/shizuku/Z3;->b:Lrikka/shizuku/OA;

    .line 430
    .line 431
    iget-object v4, v6, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 432
    .line 433
    iget v6, v4, Lrikka/shizuku/Pa0;->g:I

    .line 434
    .line 435
    sub-int/2addr v6, v5

    .line 436
    invoke-virtual {v4, v6}, Lrikka/shizuku/Pa0;->d(I)F

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    :cond_1a
    shr-long v2, v7, p3

    .line 452
    .line 453
    long-to-int v2, v2

    .line 454
    and-long v3, v7, v15

    .line 455
    .line 456
    long-to-int v3, v3

    .line 457
    invoke-static {v2, v2, v3, v3}, Lrikka/shizuku/qo;->z(IIII)J

    .line 458
    .line 459
    .line 460
    move-result-wide v4

    .line 461
    move-object/from16 v6, p2

    .line 462
    .line 463
    invoke-interface {v6, v4, v5}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    iget-object v5, v0, Lrikka/shizuku/ib0;->G:Ljava/util/HashMap;

    .line 468
    .line 469
    new-instance v6, Lrikka/shizuku/h6;

    .line 470
    .line 471
    const/16 v7, 0xc

    .line 472
    .line 473
    invoke-direct {v6, v4, v7}, Lrikka/shizuku/h6;-><init>(Lrikka/shizuku/ZT;I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v1, v2, v3, v5, v6}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    return-object v1
.end method

.method public final d0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lrikka/shizuku/ib0;->J:Lrikka/shizuku/gb0;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lrikka/shizuku/gb0;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lrikka/shizuku/gb0;->d:Lrikka/shizuku/HS;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/ib0;->L0()Lrikka/shizuku/HS;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lrikka/shizuku/HS;->c(Lrikka/shizuku/uD;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Lrikka/shizuku/HS;->d(Lrikka/shizuku/XE;)Lrikka/shizuku/GS;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lrikka/shizuku/GS;->c()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Lrikka/shizuku/yH;->f(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final m0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lrikka/shizuku/ib0;->J:Lrikka/shizuku/gb0;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lrikka/shizuku/gb0;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lrikka/shizuku/gb0;->d:Lrikka/shizuku/HS;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/ib0;->L0()Lrikka/shizuku/HS;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lrikka/shizuku/HS;->c(Lrikka/shizuku/uD;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Lrikka/shizuku/HS;->d(Lrikka/shizuku/XE;)Lrikka/shizuku/GS;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lrikka/shizuku/GS;->a()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Lrikka/shizuku/yH;->f(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public final o0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lrikka/shizuku/ib0;->J:Lrikka/shizuku/gb0;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lrikka/shizuku/gb0;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lrikka/shizuku/gb0;->d:Lrikka/shizuku/HS;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/ib0;->L0()Lrikka/shizuku/HS;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lrikka/shizuku/HS;->c(Lrikka/shizuku/uD;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p3, p1}, Lrikka/shizuku/HS;->a(ILrikka/shizuku/XE;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final w0(Lrikka/shizuku/JJ;Lrikka/shizuku/CL;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lrikka/shizuku/ib0;->J:Lrikka/shizuku/gb0;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lrikka/shizuku/gb0;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lrikka/shizuku/gb0;->d:Lrikka/shizuku/HS;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/ib0;->L0()Lrikka/shizuku/HS;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lrikka/shizuku/HS;->c(Lrikka/shizuku/uD;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lrikka/shizuku/uD;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p3, p1}, Lrikka/shizuku/HS;->a(ILrikka/shizuku/XE;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method
