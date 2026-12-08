.class public final synthetic Lrikka/shizuku/li;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/Sx;

.field public final synthetic l:Lrikka/shizuku/fO;

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Lrikka/shizuku/fO;

.field public final synthetic o:Lrikka/shizuku/fO;

.field public final synthetic p:Ljava/lang/StringBuilder;

.field public final synthetic q:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lrikka/shizuku/bK;

.field public final synthetic t:Lrikka/shizuku/Hm;

.field public final synthetic u:Lrikka/shizuku/fO;

.field public final synthetic v:Lrikka/shizuku/fO;

.field public final synthetic w:Lrikka/shizuku/fO;

.field public final synthetic x:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Ljava/lang/StringBuilder;Ljava/util/concurrent/ConcurrentLinkedQueue;Landroid/content/Context;Lrikka/shizuku/bK;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/li;->k:Lrikka/shizuku/Sx;

    iput-object p2, p0, Lrikka/shizuku/li;->l:Lrikka/shizuku/fO;

    iput-object p3, p0, Lrikka/shizuku/li;->m:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/li;->n:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/li;->o:Lrikka/shizuku/fO;

    iput-object p6, p0, Lrikka/shizuku/li;->p:Ljava/lang/StringBuilder;

    iput-object p7, p0, Lrikka/shizuku/li;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p8, p0, Lrikka/shizuku/li;->r:Landroid/content/Context;

    iput-object p9, p0, Lrikka/shizuku/li;->s:Lrikka/shizuku/bK;

    iput-object p10, p0, Lrikka/shizuku/li;->t:Lrikka/shizuku/Hm;

    iput-object p11, p0, Lrikka/shizuku/li;->u:Lrikka/shizuku/fO;

    iput-object p12, p0, Lrikka/shizuku/li;->v:Lrikka/shizuku/fO;

    iput-object p13, p0, Lrikka/shizuku/li;->w:Lrikka/shizuku/fO;

    iput-object p14, p0, Lrikka/shizuku/li;->x:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/li;->k:Lrikka/shizuku/Sx;

    .line 4
    .line 5
    iget-object v7, v0, Lrikka/shizuku/li;->l:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v12, v0, Lrikka/shizuku/li;->m:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iget-object v2, v0, Lrikka/shizuku/li;->n:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iget-object v3, v0, Lrikka/shizuku/li;->o:Lrikka/shizuku/fO;

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    iget-object v2, v0, Lrikka/shizuku/li;->p:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    iget-object v5, v0, Lrikka/shizuku/li;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    move-object v6, v4

    .line 19
    iget-object v4, v0, Lrikka/shizuku/li;->r:Landroid/content/Context;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    iget-object v5, v0, Lrikka/shizuku/li;->s:Lrikka/shizuku/bK;

    .line 23
    .line 24
    move-object v9, v6

    .line 25
    iget-object v6, v0, Lrikka/shizuku/li;->t:Lrikka/shizuku/Hm;

    .line 26
    .line 27
    move-object v10, v8

    .line 28
    iget-object v8, v0, Lrikka/shizuku/li;->u:Lrikka/shizuku/fO;

    .line 29
    .line 30
    move-object v11, v9

    .line 31
    iget-object v9, v0, Lrikka/shizuku/li;->v:Lrikka/shizuku/fO;

    .line 32
    .line 33
    move-object v13, v10

    .line 34
    iget-object v10, v0, Lrikka/shizuku/li;->w:Lrikka/shizuku/fO;

    .line 35
    .line 36
    move-object v14, v11

    .line 37
    iget-object v11, v0, Lrikka/shizuku/li;->x:Lrikka/shizuku/fO;

    .line 38
    .line 39
    invoke-interface {v7}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    check-cast v15, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    if-eqz v15, :cond_1

    .line 50
    .line 51
    sget-object v2, Lrikka/shizuku/tP;->o:Lrikka/shizuku/tP;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {v12}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lrikka/shizuku/z40;

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    :try_start_0
    iget-object v1, v1, Lrikka/shizuku/z40;->a:Lrikka/shizuku/C40;

    .line 65
    .line 66
    invoke-virtual {v1}, Lrikka/shizuku/C40;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :catchall_0
    :cond_0
    sget-object v1, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    sput-boolean v1, Lrikka/shizuku/A40;->d:Z

    .line 73
    .line 74
    sget-object v1, Lrikka/shizuku/A40;->c:Lrikka/shizuku/C40;

    .line 75
    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {v1}, Lrikka/shizuku/C40;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_1
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v14}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-nez v15, :cond_2

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_2
    invoke-interface {v7}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    check-cast v15, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_3

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_3
    sget-object v15, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 120
    .line 121
    invoke-interface {v1, v15}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v1, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 125
    .line 126
    const-string v1, "\\s+"

    .line 127
    .line 128
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v15, " "

    .line 137
    .line 138
    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-nez v15, :cond_5

    .line 155
    .line 156
    :cond_4
    :goto_0
    move-object v3, v13

    .line 157
    move-object v13, v14

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    sget-object v15, Lrikka/shizuku/bJ;->e:Lrikka/shizuku/GX;

    .line 160
    .line 161
    iget-object v15, v15, Lrikka/shizuku/GX;->k:Ljava/util/regex/Pattern;

    .line 162
    .line 163
    invoke-virtual {v15, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->find()Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_6

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_6
    sget-object v15, Lrikka/shizuku/bJ;->d:Ljava/util/List;

    .line 175
    .line 176
    if-eqz v15, :cond_7

    .line 177
    .line 178
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_7

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_7
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_4

    .line 194
    .line 195
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    move-object/from16 v0, v16

    .line 200
    .line 201
    check-cast v0, Lrikka/shizuku/GX;

    .line 202
    .line 203
    iget-object v0, v0, Lrikka/shizuku/GX;->k:Ljava/util/regex/Pattern;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-interface {v3, v14}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    move-object/from16 v0, p0

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :goto_2
    invoke-static/range {v2 .. v13}, Lrikka/shizuku/ui;->d(Ljava/lang/StringBuilder;Ljava/util/concurrent/ConcurrentLinkedQueue;Landroid/content/Context;Lrikka/shizuku/bK;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :catchall_1
    :cond_9
    :goto_3
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 226
    .line 227
    return-object v0
.end method
