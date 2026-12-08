.class public final Lrikka/shizuku/k90;
.super Lrikka/shizuku/uY;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public m:I

.field public synthetic n:Lrikka/shizuku/Ol;

.field public final synthetic o:Lrikka/shizuku/wU;

.field public final synthetic p:Lrikka/shizuku/tX;


# direct methods
.method public constructor <init>(Lrikka/shizuku/wU;Lrikka/shizuku/tX;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/k90;->o:Lrikka/shizuku/wU;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/k90;->p:Lrikka/shizuku/tX;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lrikka/shizuku/uY;-><init>(Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/u80;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/k90;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/k90;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/k90;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/k90;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/k90;->p:Lrikka/shizuku/tX;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/k90;->o:Lrikka/shizuku/wU;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p2}, Lrikka/shizuku/k90;-><init>(Lrikka/shizuku/wU;Lrikka/shizuku/tX;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lrikka/shizuku/Ol;

    .line 11
    .line 12
    iput-object p1, v0, Lrikka/shizuku/k90;->n:Lrikka/shizuku/Ol;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 4
    .line 5
    iget v2, v0, Lrikka/shizuku/k90;->m:I

    .line 6
    .line 7
    sget-object v3, Lrikka/shizuku/vJ;->a:Lrikka/shizuku/vJ;

    .line 8
    .line 9
    iget-object v4, v0, Lrikka/shizuku/k90;->p:Lrikka/shizuku/tX;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v6, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lrikka/shizuku/k90;->n:Lrikka/shizuku/Ol;

    .line 20
    .line 21
    check-cast v2, Lrikka/shizuku/u80;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    iget-object v2, v0, Lrikka/shizuku/k90;->n:Lrikka/shizuku/Ol;

    .line 39
    .line 40
    check-cast v2, Lrikka/shizuku/u80;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v8, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lrikka/shizuku/k90;->n:Lrikka/shizuku/Ol;

    .line 52
    .line 53
    check-cast v2, Lrikka/shizuku/u80;

    .line 54
    .line 55
    :cond_3
    iput-object v2, v0, Lrikka/shizuku/k90;->n:Lrikka/shizuku/Ol;

    .line 56
    .line 57
    iput v5, v0, Lrikka/shizuku/k90;->m:I

    .line 58
    .line 59
    iget-object v8, v0, Lrikka/shizuku/k90;->o:Lrikka/shizuku/wU;

    .line 60
    .line 61
    invoke-virtual {v2, v8, v0}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-ne v8, v1, :cond_4

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    :goto_0
    check-cast v8, Lrikka/shizuku/vU;

    .line 69
    .line 70
    iget-object v9, v8, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const/4 v11, 0x0

    .line 77
    :goto_1
    iget-object v12, v8, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 78
    .line 79
    if-ge v11, v10, :cond_c

    .line 80
    .line 81
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Lrikka/shizuku/BU;

    .line 86
    .line 87
    invoke-static {v13}, Lrikka/shizuku/dH;->j(Lrikka/shizuku/BU;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-nez v13, :cond_b

    .line 92
    .line 93
    invoke-static {v8}, Lrikka/shizuku/TG;->H(Lrikka/shizuku/vU;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    sget-object v1, Lrikka/shizuku/xJ;->a:Lrikka/shizuku/xJ;

    .line 100
    .line 101
    iput-object v1, v4, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_5
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const/4 v9, 0x0

    .line 109
    :goto_2
    if-ge v9, v8, :cond_8

    .line 110
    .line 111
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lrikka/shizuku/BU;

    .line 116
    .line 117
    invoke-virtual {v10}, Lrikka/shizuku/BU;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-nez v11, :cond_7

    .line 122
    .line 123
    iget-object v11, v2, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 124
    .line 125
    iget-wide v13, v11, Lrikka/shizuku/w80;->H:J

    .line 126
    .line 127
    move/from16 p1, v8

    .line 128
    .line 129
    invoke-virtual {v2}, Lrikka/shizuku/u80;->b()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    invoke-static {v10, v13, v14, v7, v8}, Lrikka/shizuku/dH;->D(Lrikka/shizuku/BU;JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    move/from16 v8, p1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    :goto_3
    iput-object v3, v4, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_8
    sget-object v7, Lrikka/shizuku/wU;->m:Lrikka/shizuku/wU;

    .line 149
    .line 150
    iput-object v2, v0, Lrikka/shizuku/k90;->n:Lrikka/shizuku/Ol;

    .line 151
    .line 152
    iput v6, v0, Lrikka/shizuku/k90;->m:I

    .line 153
    .line 154
    invoke-virtual {v2, v7, v0}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-ne v7, v1, :cond_9

    .line 159
    .line 160
    :goto_4
    return-object v1

    .line 161
    :cond_9
    :goto_5
    check-cast v7, Lrikka/shizuku/vU;

    .line 162
    .line 163
    iget-object v7, v7, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    const/4 v9, 0x0

    .line 170
    :goto_6
    if-ge v9, v8, :cond_3

    .line 171
    .line 172
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Lrikka/shizuku/BU;

    .line 177
    .line 178
    invoke-virtual {v10}, Lrikka/shizuku/BU;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_a

    .line 183
    .line 184
    iput-object v3, v4, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_c
    new-instance v1, Lrikka/shizuku/wJ;

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lrikka/shizuku/BU;

    .line 201
    .line 202
    invoke-direct {v1, v2}, Lrikka/shizuku/wJ;-><init>(Lrikka/shizuku/BU;)V

    .line 203
    .line 204
    .line 205
    iput-object v1, v4, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 206
    .line 207
    :goto_7
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 208
    .line 209
    return-object v1
.end method
