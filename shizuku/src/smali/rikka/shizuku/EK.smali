.class public final Lrikka/shizuku/EK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/uS;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/util/HashMap;

.field public final synthetic r:Lrikka/shizuku/Sx;

.field public final synthetic s:Lrikka/shizuku/Sx;

.field public final synthetic t:Lrikka/shizuku/fO;

.field public final synthetic u:Lrikka/shizuku/fO;

.field public final synthetic v:Lrikka/shizuku/fO;

.field public final synthetic w:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/uS;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ZLjava/util/HashMap;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/EK;->k:Lrikka/shizuku/uS;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/EK;->l:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/EK;->m:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrikka/shizuku/EK;->n:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/EK;->o:Ljava/util/Map;

    .line 13
    .line 14
    iput-boolean p6, p0, Lrikka/shizuku/EK;->p:Z

    .line 15
    .line 16
    iput-object p7, p0, Lrikka/shizuku/EK;->q:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p8, p0, Lrikka/shizuku/EK;->r:Lrikka/shizuku/Sx;

    .line 19
    .line 20
    iput-object p9, p0, Lrikka/shizuku/EK;->s:Lrikka/shizuku/Sx;

    .line 21
    .line 22
    iput-object p10, p0, Lrikka/shizuku/EK;->t:Lrikka/shizuku/fO;

    .line 23
    .line 24
    iput-object p11, p0, Lrikka/shizuku/EK;->u:Lrikka/shizuku/fO;

    .line 25
    .line 26
    iput-object p12, p0, Lrikka/shizuku/EK;->v:Lrikka/shizuku/fO;

    .line 27
    .line 28
    iput-object p13, p0, Lrikka/shizuku/EK;->w:Lrikka/shizuku/fO;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/oe;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lrikka/shizuku/ak;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v1, v1, 0x11

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 38
    .line 39
    invoke-static {v1}, Lrikka/shizuku/yH;->C(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const/16 v1, 0xc

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    iget-object v2, v0, Lrikka/shizuku/EK;->k:Lrikka/shizuku/uS;

    .line 47
    .line 48
    invoke-interface {v2}, Lrikka/shizuku/uS;->d()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-interface {v2}, Lrikka/shizuku/uS;->c()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    new-instance v12, Lrikka/shizuku/vS;

    .line 57
    .line 58
    invoke-direct {v12, v1, v3, v1, v2}, Lrikka/shizuku/vS;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    invoke-static {v1}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const v1, -0x48fade91

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lrikka/shizuku/EK;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, v0, Lrikka/shizuku/EK;->m:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    or-int/2addr v1, v2

    .line 87
    iget-boolean v2, v0, Lrikka/shizuku/EK;->n:Z

    .line 88
    .line 89
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    or-int/2addr v1, v2

    .line 94
    iget-object v2, v0, Lrikka/shizuku/EK;->o:Ljava/util/Map;

    .line 95
    .line 96
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    or-int/2addr v1, v2

    .line 101
    iget-boolean v2, v0, Lrikka/shizuku/EK;->p:Z

    .line 102
    .line 103
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    or-int/2addr v1, v2

    .line 108
    iget-object v2, v0, Lrikka/shizuku/EK;->q:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    or-int/2addr v1, v2

    .line 115
    iget-object v2, v0, Lrikka/shizuku/EK;->r:Lrikka/shizuku/Sx;

    .line 116
    .line 117
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    or-int/2addr v1, v2

    .line 122
    iget-object v2, v0, Lrikka/shizuku/EK;->s:Lrikka/shizuku/Sx;

    .line 123
    .line 124
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    or-int/2addr v1, v2

    .line 129
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v1, :cond_2

    .line 134
    .line 135
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 136
    .line 137
    if-ne v2, v1, :cond_3

    .line 138
    .line 139
    :cond_2
    new-instance v13, Lrikka/shizuku/AK;

    .line 140
    .line 141
    iget-object v1, v0, Lrikka/shizuku/EK;->w:Lrikka/shizuku/fO;

    .line 142
    .line 143
    iget-object v2, v0, Lrikka/shizuku/EK;->u:Lrikka/shizuku/fO;

    .line 144
    .line 145
    iget-object v14, v0, Lrikka/shizuku/EK;->l:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v15, v0, Lrikka/shizuku/EK;->m:Ljava/util/List;

    .line 148
    .line 149
    iget-boolean v3, v0, Lrikka/shizuku/EK;->n:Z

    .line 150
    .line 151
    iget-object v4, v0, Lrikka/shizuku/EK;->t:Lrikka/shizuku/fO;

    .line 152
    .line 153
    iget-object v6, v0, Lrikka/shizuku/EK;->o:Ljava/util/Map;

    .line 154
    .line 155
    iget-boolean v8, v0, Lrikka/shizuku/EK;->p:Z

    .line 156
    .line 157
    iget-object v9, v0, Lrikka/shizuku/EK;->q:Ljava/util/HashMap;

    .line 158
    .line 159
    iget-object v10, v0, Lrikka/shizuku/EK;->r:Lrikka/shizuku/Sx;

    .line 160
    .line 161
    move-object/from16 v25, v1

    .line 162
    .line 163
    iget-object v1, v0, Lrikka/shizuku/EK;->s:Lrikka/shizuku/Sx;

    .line 164
    .line 165
    move-object/from16 v22, v1

    .line 166
    .line 167
    iget-object v1, v0, Lrikka/shizuku/EK;->v:Lrikka/shizuku/fO;

    .line 168
    .line 169
    move-object/from16 v24, v1

    .line 170
    .line 171
    move-object/from16 v23, v2

    .line 172
    .line 173
    move/from16 v16, v3

    .line 174
    .line 175
    move-object/from16 v17, v4

    .line 176
    .line 177
    move-object/from16 v18, v6

    .line 178
    .line 179
    move/from16 v19, v8

    .line 180
    .line 181
    move-object/from16 v20, v9

    .line 182
    .line 183
    move-object/from16 v21, v10

    .line 184
    .line 185
    invoke-direct/range {v13 .. v25}, Lrikka/shizuku/AK;-><init>(Ljava/lang/String;Ljava/util/List;ZLrikka/shizuku/fO;Ljava/util/Map;ZLjava/util/HashMap;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v2, v13

    .line 192
    :cond_3
    move-object v9, v2

    .line 193
    check-cast v9, Lrikka/shizuku/Sx;

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 197
    .line 198
    .line 199
    const/16 v2, 0x6000

    .line 200
    .line 201
    const/16 v3, 0x1ea

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-static/range {v2 .. v13}, Lrikka/shizuku/F40;->b(IILrikka/shizuku/w5;Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;Lrikka/shizuku/Go;Lrikka/shizuku/Sx;Lrikka/shizuku/JG;Lrikka/shizuku/wM;Lrikka/shizuku/uS;Z)V

    .line 209
    .line 210
    .line 211
    :goto_1
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 212
    .line 213
    return-object v1
.end method
