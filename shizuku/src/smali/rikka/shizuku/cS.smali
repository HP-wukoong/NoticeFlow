.class public final Lrikka/shizuku/cS;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic A:Lrikka/shizuku/JN;

.field public final synthetic B:Lrikka/shizuku/Yi;

.field public final synthetic C:Lrikka/shizuku/Yi;

.field public final synthetic D:Lrikka/shizuku/Yi;

.field public final synthetic E:Lrikka/shizuku/Yi;

.field public final synthetic F:Lrikka/shizuku/A30;

.field public final synthetic l:Lrikka/shizuku/wM;

.field public final synthetic m:Lrikka/shizuku/Yi;

.field public final synthetic n:Lrikka/shizuku/Jp;

.field public final synthetic o:Z

.field public final synthetic p:Lrikka/shizuku/L90;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lrikka/shizuku/Sx;

.field public final synthetic s:Z

.field public final synthetic t:Lrikka/shizuku/jb0;

.field public final synthetic u:Lrikka/shizuku/GE;

.field public final synthetic v:Lrikka/shizuku/FE;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Lrikka/shizuku/Fc0;


# direct methods
.method public constructor <init>(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Jp;ZLrikka/shizuku/L90;Ljava/lang/String;Lrikka/shizuku/Sx;ZLrikka/shizuku/jb0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/Fc0;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/A30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/cS;->l:Lrikka/shizuku/wM;

    iput-object p2, p0, Lrikka/shizuku/cS;->m:Lrikka/shizuku/Yi;

    iput-object p3, p0, Lrikka/shizuku/cS;->n:Lrikka/shizuku/Jp;

    iput-boolean p4, p0, Lrikka/shizuku/cS;->o:Z

    iput-object p5, p0, Lrikka/shizuku/cS;->p:Lrikka/shizuku/L90;

    iput-object p6, p0, Lrikka/shizuku/cS;->q:Ljava/lang/String;

    iput-object p7, p0, Lrikka/shizuku/cS;->r:Lrikka/shizuku/Sx;

    iput-boolean p8, p0, Lrikka/shizuku/cS;->s:Z

    iput-object p9, p0, Lrikka/shizuku/cS;->t:Lrikka/shizuku/jb0;

    iput-object p10, p0, Lrikka/shizuku/cS;->u:Lrikka/shizuku/GE;

    iput-object p11, p0, Lrikka/shizuku/cS;->v:Lrikka/shizuku/FE;

    iput-boolean p12, p0, Lrikka/shizuku/cS;->w:Z

    iput p13, p0, Lrikka/shizuku/cS;->x:I

    iput p14, p0, Lrikka/shizuku/cS;->y:I

    iput-object p15, p0, Lrikka/shizuku/cS;->z:Lrikka/shizuku/Fc0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrikka/shizuku/cS;->A:Lrikka/shizuku/JN;

    move-object/from16 p1, p17

    iput-object p1, p0, Lrikka/shizuku/cS;->B:Lrikka/shizuku/Yi;

    move-object/from16 p1, p18

    iput-object p1, p0, Lrikka/shizuku/cS;->C:Lrikka/shizuku/Yi;

    move-object/from16 p1, p19

    iput-object p1, p0, Lrikka/shizuku/cS;->D:Lrikka/shizuku/Yi;

    move-object/from16 p1, p20

    iput-object p1, p0, Lrikka/shizuku/cS;->E:Lrikka/shizuku/Yi;

    move-object/from16 p1, p21

    iput-object p1, p0, Lrikka/shizuku/cS;->F:Lrikka/shizuku/A30;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    check-cast v2, Lrikka/shizuku/ak;

    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    check-cast v3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    and-int/2addr v3, v1

    .line 17
    const/4 v4, 0x2

    .line 18
    if-ne v3, v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lrikka/shizuku/ak;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 33
    .line 34
    iget-object v4, v0, Lrikka/shizuku/cS;->m:Lrikka/shizuku/Yi;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    sget-object v4, Lrikka/shizuku/Dt;->P:Lrikka/shizuku/Dt;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-static {v3, v5, v4}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    sget-wide v3, Lrikka/shizuku/gS;->b:J

    .line 46
    .line 47
    iget-object v5, v0, Lrikka/shizuku/cS;->n:Lrikka/shizuku/Jp;

    .line 48
    .line 49
    invoke-interface {v5, v3, v4}, Lrikka/shizuku/Jp;->r0(J)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v11, 0xd

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_2
    iget-object v4, v0, Lrikka/shizuku/cS;->l:Lrikka/shizuku/wM;

    .line 63
    .line 64
    invoke-interface {v4, v3}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lrikka/shizuku/nk;

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const v5, 0x7f10013b

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget v5, Lrikka/shizuku/X90;->b:F

    .line 93
    .line 94
    iget-boolean v5, v0, Lrikka/shizuku/cS;->o:Z

    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    new-instance v5, Lrikka/shizuku/vB;

    .line 99
    .line 100
    invoke-direct {v5, v1, v4}, Lrikka/shizuku/vB;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-static {v3, v1, v5}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_3
    sget v1, Lrikka/shizuku/ZR;->c:F

    .line 109
    .line 110
    sget v4, Lrikka/shizuku/ZR;->b:F

    .line 111
    .line 112
    invoke-static {v3, v1, v4}, Landroidx/compose/foundation/layout/d;->a(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v15, Lrikka/shizuku/b60;

    .line 117
    .line 118
    iget-object v1, v0, Lrikka/shizuku/cS;->p:Lrikka/shizuku/L90;

    .line 119
    .line 120
    iget-boolean v3, v0, Lrikka/shizuku/cS;->o:Z

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    iget-wide v5, v1, Lrikka/shizuku/L90;->j:J

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-wide v5, v1, Lrikka/shizuku/L90;->i:J

    .line 128
    .line 129
    :goto_1
    invoke-direct {v15, v5, v6}, Lrikka/shizuku/b60;-><init>(J)V

    .line 130
    .line 131
    .line 132
    new-instance v16, Lrikka/shizuku/bS;

    .line 133
    .line 134
    iget-object v5, v0, Lrikka/shizuku/cS;->E:Lrikka/shizuku/Yi;

    .line 135
    .line 136
    iget-object v6, v0, Lrikka/shizuku/cS;->F:Lrikka/shizuku/A30;

    .line 137
    .line 138
    iget-object v7, v0, Lrikka/shizuku/cS;->q:Ljava/lang/String;

    .line 139
    .line 140
    iget-boolean v8, v0, Lrikka/shizuku/cS;->s:Z

    .line 141
    .line 142
    iget-boolean v9, v0, Lrikka/shizuku/cS;->w:Z

    .line 143
    .line 144
    iget-object v12, v0, Lrikka/shizuku/cS;->z:Lrikka/shizuku/Fc0;

    .line 145
    .line 146
    iget-object v14, v0, Lrikka/shizuku/cS;->A:Lrikka/shizuku/JN;

    .line 147
    .line 148
    iget-object v10, v0, Lrikka/shizuku/cS;->m:Lrikka/shizuku/Yi;

    .line 149
    .line 150
    iget-object v11, v0, Lrikka/shizuku/cS;->B:Lrikka/shizuku/Yi;

    .line 151
    .line 152
    iget-object v13, v0, Lrikka/shizuku/cS;->C:Lrikka/shizuku/Yi;

    .line 153
    .line 154
    move-object/from16 v28, v1

    .line 155
    .line 156
    iget-object v1, v0, Lrikka/shizuku/cS;->D:Lrikka/shizuku/Yi;

    .line 157
    .line 158
    move-object/from16 v26, v1

    .line 159
    .line 160
    move/from16 v22, v3

    .line 161
    .line 162
    move-object/from16 v27, v5

    .line 163
    .line 164
    move-object/from16 v29, v6

    .line 165
    .line 166
    move-object/from16 v17, v7

    .line 167
    .line 168
    move/from16 v18, v8

    .line 169
    .line 170
    move/from16 v19, v9

    .line 171
    .line 172
    move-object/from16 v23, v10

    .line 173
    .line 174
    move-object/from16 v24, v11

    .line 175
    .line 176
    move-object/from16 v20, v12

    .line 177
    .line 178
    move-object/from16 v25, v13

    .line 179
    .line 180
    move-object/from16 v21, v14

    .line 181
    .line 182
    invoke-direct/range {v16 .. v29}, Lrikka/shizuku/bS;-><init>(Ljava/lang/String;ZZLrikka/shizuku/Fc0;Lrikka/shizuku/JN;ZLrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/L90;Lrikka/shizuku/A30;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, v16

    .line 186
    .line 187
    const v3, 0x57e4c9cd

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v1, v2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    iget-object v6, v0, Lrikka/shizuku/cS;->t:Lrikka/shizuku/jb0;

    .line 195
    .line 196
    const/high16 v19, 0x30000

    .line 197
    .line 198
    const/16 v20, 0x1000

    .line 199
    .line 200
    iget-object v3, v0, Lrikka/shizuku/cS;->r:Lrikka/shizuku/Sx;

    .line 201
    .line 202
    iget-object v7, v0, Lrikka/shizuku/cS;->u:Lrikka/shizuku/GE;

    .line 203
    .line 204
    iget-object v8, v0, Lrikka/shizuku/cS;->v:Lrikka/shizuku/FE;

    .line 205
    .line 206
    iget v10, v0, Lrikka/shizuku/cS;->x:I

    .line 207
    .line 208
    iget v11, v0, Lrikka/shizuku/cS;->y:I

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    move/from16 v5, v18

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    move-object/from16 v30, v17

    .line 216
    .line 217
    move-object/from16 v17, v2

    .line 218
    .line 219
    move-object/from16 v2, v30

    .line 220
    .line 221
    invoke-static/range {v2 .. v20}, Lrikka/shizuku/ad;->a(Ljava/lang/String;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/jb0;Lrikka/shizuku/GE;Lrikka/shizuku/FE;ZIILrikka/shizuku/Fc0;Lrikka/shizuku/s4;Lrikka/shizuku/JN;Lrikka/shizuku/b60;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;III)V

    .line 222
    .line 223
    .line 224
    :goto_2
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 225
    .line 226
    return-object v1
.end method
