.class public final Lrikka/shizuku/dq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Zp;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Zp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/dq;->k:I

    iput-object p1, p0, Lrikka/shizuku/dq;->l:Lrikka/shizuku/Zp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/dq;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/ak;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_1
    :goto_0
    iget-object v2, v0, Lrikka/shizuku/dq;->l:Lrikka/shizuku/Zp;

    .line 37
    .line 38
    iget-object v3, v2, Lrikka/shizuku/Zp;->b:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lrikka/shizuku/ie0;

    .line 47
    .line 48
    iget-object v5, v4, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 49
    .line 50
    iget-boolean v2, v2, Lrikka/shizuku/Zp;->c:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    sget-object v2, Lrikka/shizuku/rw;->d:Lrikka/shizuku/my;

    .line 55
    .line 56
    :goto_1
    move-object v11, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sget-object v2, Lrikka/shizuku/rw;->a:Lrikka/shizuku/Ho;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_2
    const/16 v16, 0x0

    .line 62
    .line 63
    const v17, 0xffffdf

    .line 64
    .line 65
    .line 66
    const-wide/16 v6, 0x0

    .line 67
    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const-wide/16 v12, 0x0

    .line 72
    .line 73
    const-wide/16 v14, 0x0

    .line 74
    .line 75
    invoke-static/range {v5 .. v17}, Lrikka/shizuku/jb0;->a(Lrikka/shizuku/jb0;JJLrikka/shizuku/Pw;Lrikka/shizuku/rw;JJLrikka/shizuku/FH;I)Lrikka/shizuku/jb0;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const v23, 0xfffe

    .line 82
    .line 83
    .line 84
    move-object v2, v3

    .line 85
    const/4 v3, 0x0

    .line 86
    const-wide/16 v4, 0x0

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const-wide/16 v10, 0x0

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const-wide/16 v13, 0x0

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    move-object/from16 v20, v1

    .line 105
    .line 106
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 107
    .line 108
    .line 109
    :goto_3
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_0
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lrikka/shizuku/ak;

    .line 115
    .line 116
    move-object/from16 v2, p2

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    and-int/lit8 v2, v2, 0x3

    .line 125
    .line 126
    const/4 v3, 0x2

    .line 127
    if-ne v2, v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_4
    :goto_4
    iget-object v2, v0, Lrikka/shizuku/dq;->l:Lrikka/shizuku/Zp;

    .line 141
    .line 142
    iget-object v3, v2, Lrikka/shizuku/Zp;->b:Ljava/lang/String;

    .line 143
    .line 144
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lrikka/shizuku/ie0;

    .line 151
    .line 152
    iget-object v5, v4, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 153
    .line 154
    iget-boolean v2, v2, Lrikka/shizuku/Zp;->c:Z

    .line 155
    .line 156
    if-eqz v2, :cond_5

    .line 157
    .line 158
    sget-object v2, Lrikka/shizuku/rw;->d:Lrikka/shizuku/my;

    .line 159
    .line 160
    :goto_5
    move-object v11, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_5
    sget-object v2, Lrikka/shizuku/rw;->a:Lrikka/shizuku/Ho;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :goto_6
    const/16 v16, 0x0

    .line 166
    .line 167
    const v17, 0xffffdf

    .line 168
    .line 169
    .line 170
    const-wide/16 v6, 0x0

    .line 171
    .line 172
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const-wide/16 v12, 0x0

    .line 176
    .line 177
    const-wide/16 v14, 0x0

    .line 178
    .line 179
    invoke-static/range {v5 .. v17}, Lrikka/shizuku/jb0;->a(Lrikka/shizuku/jb0;JJLrikka/shizuku/Pw;Lrikka/shizuku/rw;JJLrikka/shizuku/FH;I)Lrikka/shizuku/jb0;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const v23, 0xfffe

    .line 186
    .line 187
    .line 188
    move-object v2, v3

    .line 189
    const/4 v3, 0x0

    .line 190
    const-wide/16 v4, 0x0

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    const-wide/16 v10, 0x0

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    const-wide/16 v13, 0x0

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    move-object/from16 v20, v1

    .line 209
    .line 210
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 211
    .line 212
    .line 213
    :goto_7
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 214
    .line 215
    return-object v1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
