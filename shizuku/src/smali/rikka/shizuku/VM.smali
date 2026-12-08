.class public final Lrikka/shizuku/VM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:F

.field public final synthetic l:Lrikka/shizuku/fO;

.field public final synthetic m:Lrikka/shizuku/IM;

.field public final synthetic n:Z

.field public final synthetic o:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(FLrikka/shizuku/fO;Lrikka/shizuku/IM;ZLrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrikka/shizuku/VM;->k:F

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/VM;->l:Lrikka/shizuku/fO;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/VM;->m:Lrikka/shizuku/IM;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrikka/shizuku/VM;->n:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrikka/shizuku/VM;->o:Lrikka/shizuku/Sx;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lrikka/shizuku/Qx;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lrikka/shizuku/ak;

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
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 35
    .line 36
    sget-object v7, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :cond_3
    :goto_1
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 54
    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v4, 0x6e3c21fe

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 72
    .line 73
    if-ne v4, v5, :cond_4

    .line 74
    .line 75
    sget-object v4, Lrikka/shizuku/RM;->b:Lrikka/shizuku/RM;

    .line 76
    .line 77
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v7, v4}, Lrikka/shizuku/q80;->a(Lrikka/shizuku/wM;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lrikka/shizuku/wM;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget v4, v0, Lrikka/shizuku/VM;->k:F

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x1

    .line 94
    invoke-static {v2, v9, v4, v10}, Landroidx/compose/foundation/layout/d;->g(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lrikka/shizuku/QG;->J(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/16 v4, 0x18

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    invoke-static {v2, v4, v4}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    const/16 v2, 0xe

    .line 110
    .line 111
    int-to-float v4, v2

    .line 112
    invoke-static {v4}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const v4, -0x48fade91

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lrikka/shizuku/VM;->l:Lrikka/shizuku/fO;

    .line 123
    .line 124
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    move v11, v2

    .line 129
    iget-object v2, v0, Lrikka/shizuku/VM;->m:Lrikka/shizuku/IM;

    .line 130
    .line 131
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    or-int/2addr v4, v13

    .line 136
    iget-boolean v13, v0, Lrikka/shizuku/VM;->n:Z

    .line 137
    .line 138
    invoke-virtual {v12, v13}, Lrikka/shizuku/ak;->h(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    or-int/2addr v4, v13

    .line 143
    iget-object v13, v0, Lrikka/shizuku/VM;->o:Lrikka/shizuku/Sx;

    .line 144
    .line 145
    invoke-virtual {v12, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    or-int/2addr v4, v13

    .line 150
    and-int/2addr v1, v11

    .line 151
    if-ne v1, v3, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move v10, v8

    .line 155
    :goto_2
    or-int v1, v4, v10

    .line 156
    .line 157
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-nez v1, :cond_6

    .line 162
    .line 163
    if-ne v3, v5, :cond_7

    .line 164
    .line 165
    :cond_6
    new-instance v1, Lrikka/shizuku/oK;

    .line 166
    .line 167
    iget-boolean v3, v0, Lrikka/shizuku/VM;->n:Z

    .line 168
    .line 169
    iget-object v4, v0, Lrikka/shizuku/VM;->l:Lrikka/shizuku/fO;

    .line 170
    .line 171
    iget-object v5, v0, Lrikka/shizuku/VM;->o:Lrikka/shizuku/Sx;

    .line 172
    .line 173
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/oK;-><init>(Lrikka/shizuku/IM;ZLrikka/shizuku/fO;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v3, v1

    .line 180
    :cond_7
    move-object v14, v3

    .line 181
    check-cast v14, Lrikka/shizuku/Sx;

    .line 182
    .line 183
    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 184
    .line 185
    .line 186
    move-object v1, v7

    .line 187
    const/16 v7, 0x6000

    .line 188
    .line 189
    const/16 v8, 0x1ee

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    move-object v10, v9

    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-static/range {v7 .. v18}, Lrikka/shizuku/F40;->b(IILrikka/shizuku/w5;Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;Lrikka/shizuku/Go;Lrikka/shizuku/Sx;Lrikka/shizuku/JG;Lrikka/shizuku/wM;Lrikka/shizuku/uS;Z)V

    .line 201
    .line 202
    .line 203
    return-object v1
.end method
