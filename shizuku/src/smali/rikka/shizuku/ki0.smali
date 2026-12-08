.class public final Lrikka/shizuku/ki0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lrikka/shizuku/N6;

.field public final b:Lrikka/shizuku/N6;

.field public final c:Lrikka/shizuku/N6;

.field public final d:Lrikka/shizuku/N6;

.field public final e:Lrikka/shizuku/N6;

.field public final f:Lrikka/shizuku/N6;

.field public final g:Lrikka/shizuku/N6;

.field public final h:Lrikka/shizuku/N6;

.field public final i:Lrikka/shizuku/N6;

.field public final j:Lrikka/shizuku/ff0;

.field public final k:Lrikka/shizuku/ff0;

.field public final l:Lrikka/shizuku/ff0;

.field public final m:Lrikka/shizuku/ff0;

.field public final n:Lrikka/shizuku/ff0;

.field public final o:Lrikka/shizuku/ff0;

.field public final p:Lrikka/shizuku/ff0;

.field public final q:Lrikka/shizuku/ff0;

.field public final r:Z

.field public s:I

.field public final t:Lrikka/shizuku/GC;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/ki0;->u:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "captionBar"

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v2, v1}, Lrikka/shizuku/Fg0;->a(ILjava/lang/String;)Lrikka/shizuku/N6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lrikka/shizuku/ki0;->a:Lrikka/shizuku/N6;

    .line 14
    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    const-string v3, "displayCutout"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lrikka/shizuku/Fg0;->a(ILjava/lang/String;)Lrikka/shizuku/N6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lrikka/shizuku/ki0;->b:Lrikka/shizuku/N6;

    .line 24
    .line 25
    const-string v3, "ime"

    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    invoke-static {v4, v3}, Lrikka/shizuku/Fg0;->a(ILjava/lang/String;)Lrikka/shizuku/N6;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v0, Lrikka/shizuku/ki0;->c:Lrikka/shizuku/N6;

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    const-string v6, "mandatorySystemGestures"

    .line 38
    .line 39
    invoke-static {v5, v6}, Lrikka/shizuku/Fg0;->a(ILjava/lang/String;)Lrikka/shizuku/N6;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iput-object v5, v0, Lrikka/shizuku/ki0;->d:Lrikka/shizuku/N6;

    .line 44
    .line 45
    const-string v6, "navigationBars"

    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    invoke-static {v7, v6}, Lrikka/shizuku/Fg0;->a(ILjava/lang/String;)Lrikka/shizuku/N6;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iput-object v6, v0, Lrikka/shizuku/ki0;->e:Lrikka/shizuku/N6;

    .line 53
    .line 54
    const-string v6, "statusBars"

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-static {v8, v6}, Lrikka/shizuku/Fg0;->a(ILjava/lang/String;)Lrikka/shizuku/N6;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v0, Lrikka/shizuku/ki0;->f:Lrikka/shizuku/N6;

    .line 62
    .line 63
    const-string v6, "systemBars"

    .line 64
    .line 65
    const/16 v9, 0x207

    .line 66
    .line 67
    invoke-static {v9, v6}, Lrikka/shizuku/Fg0;->a(ILjava/lang/String;)Lrikka/shizuku/N6;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iput-object v6, v0, Lrikka/shizuku/ki0;->g:Lrikka/shizuku/N6;

    .line 72
    .line 73
    const/16 v10, 0x10

    .line 74
    .line 75
    const-string v11, "systemGestures"

    .line 76
    .line 77
    invoke-static {v10, v11}, Lrikka/shizuku/Fg0;->a(ILjava/lang/String;)Lrikka/shizuku/N6;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    iput-object v10, v0, Lrikka/shizuku/ki0;->h:Lrikka/shizuku/N6;

    .line 82
    .line 83
    const-string v11, "tappableElement"

    .line 84
    .line 85
    const/16 v12, 0x40

    .line 86
    .line 87
    invoke-static {v12, v11}, Lrikka/shizuku/Fg0;->a(ILjava/lang/String;)Lrikka/shizuku/N6;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    iput-object v11, v0, Lrikka/shizuku/ki0;->i:Lrikka/shizuku/N6;

    .line 92
    .line 93
    new-instance v13, Lrikka/shizuku/ff0;

    .line 94
    .line 95
    new-instance v14, Lrikka/shizuku/KC;

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-direct {v14, v15, v15, v15, v15}, Lrikka/shizuku/KC;-><init>(IIII)V

    .line 99
    .line 100
    .line 101
    const-string v15, "waterfall"

    .line 102
    .line 103
    invoke-direct {v13, v14, v15}, Lrikka/shizuku/ff0;-><init>(Lrikka/shizuku/KC;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v13, v0, Lrikka/shizuku/ki0;->j:Lrikka/shizuku/ff0;

    .line 107
    .line 108
    new-instance v14, Lrikka/shizuku/ve0;

    .line 109
    .line 110
    invoke-direct {v14, v6, v3}, Lrikka/shizuku/ve0;-><init>(Lrikka/shizuku/Eh0;Lrikka/shizuku/Eh0;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lrikka/shizuku/ve0;

    .line 114
    .line 115
    invoke-direct {v3, v14, v1}, Lrikka/shizuku/ve0;-><init>(Lrikka/shizuku/Eh0;Lrikka/shizuku/Eh0;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lrikka/shizuku/ve0;

    .line 119
    .line 120
    invoke-direct {v1, v11, v5}, Lrikka/shizuku/ve0;-><init>(Lrikka/shizuku/Eh0;Lrikka/shizuku/Eh0;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lrikka/shizuku/ve0;

    .line 124
    .line 125
    invoke-direct {v3, v1, v10}, Lrikka/shizuku/ve0;-><init>(Lrikka/shizuku/Eh0;Lrikka/shizuku/Eh0;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lrikka/shizuku/ve0;

    .line 129
    .line 130
    invoke-direct {v1, v3, v13}, Lrikka/shizuku/ve0;-><init>(Lrikka/shizuku/Eh0;Lrikka/shizuku/Eh0;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "captionBarIgnoringVisibility"

    .line 134
    .line 135
    invoke-static {v2, v1}, Lrikka/shizuku/Fg0;->b(ILjava/lang/String;)Lrikka/shizuku/ff0;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Lrikka/shizuku/ki0;->k:Lrikka/shizuku/ff0;

    .line 140
    .line 141
    const-string v1, "navigationBarsIgnoringVisibility"

    .line 142
    .line 143
    invoke-static {v7, v1}, Lrikka/shizuku/Fg0;->b(ILjava/lang/String;)Lrikka/shizuku/ff0;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Lrikka/shizuku/ki0;->l:Lrikka/shizuku/ff0;

    .line 148
    .line 149
    const-string v1, "statusBarsIgnoringVisibility"

    .line 150
    .line 151
    invoke-static {v8, v1}, Lrikka/shizuku/Fg0;->b(ILjava/lang/String;)Lrikka/shizuku/ff0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Lrikka/shizuku/ki0;->m:Lrikka/shizuku/ff0;

    .line 156
    .line 157
    const-string v1, "systemBarsIgnoringVisibility"

    .line 158
    .line 159
    invoke-static {v9, v1}, Lrikka/shizuku/Fg0;->b(ILjava/lang/String;)Lrikka/shizuku/ff0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v0, Lrikka/shizuku/ki0;->n:Lrikka/shizuku/ff0;

    .line 164
    .line 165
    const-string v1, "tappableElementIgnoringVisibility"

    .line 166
    .line 167
    invoke-static {v12, v1}, Lrikka/shizuku/Fg0;->b(ILjava/lang/String;)Lrikka/shizuku/ff0;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, v0, Lrikka/shizuku/ki0;->o:Lrikka/shizuku/ff0;

    .line 172
    .line 173
    const-string v1, "imeAnimationTarget"

    .line 174
    .line 175
    invoke-static {v4, v1}, Lrikka/shizuku/Fg0;->b(ILjava/lang/String;)Lrikka/shizuku/ff0;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lrikka/shizuku/ki0;->p:Lrikka/shizuku/ff0;

    .line 180
    .line 181
    const-string v1, "imeAnimationSource"

    .line 182
    .line 183
    invoke-static {v4, v1}, Lrikka/shizuku/Fg0;->b(ILjava/lang/String;)Lrikka/shizuku/ff0;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v0, Lrikka/shizuku/ki0;->q:Lrikka/shizuku/ff0;

    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    instance-of v2, v1, Landroid/view/View;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    if-eqz v2, :cond_0

    .line 197
    .line 198
    check-cast v1, Landroid/view/View;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_0
    move-object v1, v3

    .line 202
    :goto_0
    if-eqz v1, :cond_1

    .line 203
    .line 204
    const v2, 0x7f090078

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_1

    .line 212
    :cond_1
    move-object v1, v3

    .line 213
    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 214
    .line 215
    if-eqz v2, :cond_2

    .line 216
    .line 217
    move-object v3, v1

    .line 218
    check-cast v3, Ljava/lang/Boolean;

    .line 219
    .line 220
    :cond_2
    if-eqz v3, :cond_3

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    :cond_3
    iput-boolean v8, v0, Lrikka/shizuku/ki0;->r:Z

    .line 227
    .line 228
    new-instance v1, Lrikka/shizuku/GC;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Lrikka/shizuku/GC;-><init>(Lrikka/shizuku/ki0;)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v0, Lrikka/shizuku/ki0;->t:Lrikka/shizuku/GC;

    .line 234
    .line 235
    return-void
.end method

.method public static a(Lrikka/shizuku/ki0;Lrikka/shizuku/di0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ki0;->a:Lrikka/shizuku/N6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/N6;->f(Lrikka/shizuku/di0;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/ki0;->c:Lrikka/shizuku/N6;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/N6;->f(Lrikka/shizuku/di0;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrikka/shizuku/ki0;->b:Lrikka/shizuku/N6;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/N6;->f(Lrikka/shizuku/di0;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/ki0;->e:Lrikka/shizuku/N6;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/N6;->f(Lrikka/shizuku/di0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lrikka/shizuku/ki0;->f:Lrikka/shizuku/N6;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/N6;->f(Lrikka/shizuku/di0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lrikka/shizuku/ki0;->g:Lrikka/shizuku/N6;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/N6;->f(Lrikka/shizuku/di0;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lrikka/shizuku/ki0;->h:Lrikka/shizuku/N6;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/N6;->f(Lrikka/shizuku/di0;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lrikka/shizuku/ki0;->i:Lrikka/shizuku/N6;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/N6;->f(Lrikka/shizuku/di0;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lrikka/shizuku/ki0;->d:Lrikka/shizuku/N6;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/N6;->f(Lrikka/shizuku/di0;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lrikka/shizuku/ki0;->k:Lrikka/shizuku/ff0;

    .line 48
    .line 49
    iget-object v2, p1, Lrikka/shizuku/di0;->a:Lrikka/shizuku/ai0;

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    invoke-virtual {v2, v3}, Lrikka/shizuku/ai0;->g(I)Lrikka/shizuku/EC;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lrikka/shizuku/dH;->M(Lrikka/shizuku/EC;)Lrikka/shizuku/KC;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lrikka/shizuku/ff0;->f(Lrikka/shizuku/KC;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lrikka/shizuku/ki0;->l:Lrikka/shizuku/ff0;

    .line 64
    .line 65
    iget-object v2, p1, Lrikka/shizuku/di0;->a:Lrikka/shizuku/ai0;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v2, v3}, Lrikka/shizuku/ai0;->g(I)Lrikka/shizuku/EC;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lrikka/shizuku/dH;->M(Lrikka/shizuku/EC;)Lrikka/shizuku/KC;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lrikka/shizuku/ff0;->f(Lrikka/shizuku/KC;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lrikka/shizuku/ki0;->m:Lrikka/shizuku/ff0;

    .line 80
    .line 81
    iget-object v2, p1, Lrikka/shizuku/di0;->a:Lrikka/shizuku/ai0;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v3}, Lrikka/shizuku/ai0;->g(I)Lrikka/shizuku/EC;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lrikka/shizuku/dH;->M(Lrikka/shizuku/EC;)Lrikka/shizuku/KC;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lrikka/shizuku/ff0;->f(Lrikka/shizuku/KC;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lrikka/shizuku/ki0;->n:Lrikka/shizuku/ff0;

    .line 96
    .line 97
    iget-object v2, p1, Lrikka/shizuku/di0;->a:Lrikka/shizuku/ai0;

    .line 98
    .line 99
    const/16 v4, 0x207

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Lrikka/shizuku/ai0;->g(I)Lrikka/shizuku/EC;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lrikka/shizuku/dH;->M(Lrikka/shizuku/EC;)Lrikka/shizuku/KC;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lrikka/shizuku/ff0;->f(Lrikka/shizuku/KC;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lrikka/shizuku/ki0;->o:Lrikka/shizuku/ff0;

    .line 113
    .line 114
    iget-object v2, p1, Lrikka/shizuku/di0;->a:Lrikka/shizuku/ai0;

    .line 115
    .line 116
    const/16 v4, 0x40

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Lrikka/shizuku/ai0;->g(I)Lrikka/shizuku/EC;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lrikka/shizuku/dH;->M(Lrikka/shizuku/EC;)Lrikka/shizuku/KC;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lrikka/shizuku/ff0;->f(Lrikka/shizuku/KC;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lrikka/shizuku/di0;->a:Lrikka/shizuku/ai0;

    .line 130
    .line 131
    invoke-virtual {p1}, Lrikka/shizuku/ai0;->e()Lrikka/shizuku/Iq;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_1

    .line 136
    .line 137
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    const/16 v2, 0x1e

    .line 140
    .line 141
    if-lt v0, v2, :cond_0

    .line 142
    .line 143
    iget-object p1, p1, Lrikka/shizuku/Iq;->a:Landroid/view/DisplayCutout;

    .line 144
    .line 145
    invoke-static {p1}, Lrikka/shizuku/N0;->c(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lrikka/shizuku/EC;->c(Landroid/graphics/Insets;)Lrikka/shizuku/EC;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    sget-object p1, Lrikka/shizuku/EC;->e:Lrikka/shizuku/EC;

    .line 155
    .line 156
    :goto_0
    iget-object p0, p0, Lrikka/shizuku/ki0;->j:Lrikka/shizuku/ff0;

    .line 157
    .line 158
    invoke-static {p1}, Lrikka/shizuku/dH;->M(Lrikka/shizuku/EC;)Lrikka/shizuku/KC;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Lrikka/shizuku/ff0;->f(Lrikka/shizuku/KC;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    sget-object p0, Lrikka/shizuku/F50;->b:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter p0

    .line 168
    :try_start_0
    sget-object p1, Lrikka/shizuku/F50;->i:Lrikka/shizuku/ry;

    .line 169
    .line 170
    iget-object p1, p1, Lrikka/shizuku/eO;->h:Lrikka/shizuku/aO;

    .line 171
    .line 172
    if-eqz p1, :cond_2

    .line 173
    .line 174
    invoke-virtual {p1}, Lrikka/shizuku/aO;->h()Z

    .line 175
    .line 176
    .line 177
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    if-ne p1, v3, :cond_2

    .line 179
    .line 180
    move v1, v3

    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    :goto_1
    monitor-exit p0

    .line 185
    if-eqz v1, :cond_3

    .line 186
    .line 187
    invoke-static {}, Lrikka/shizuku/F50;->a()V

    .line 188
    .line 189
    .line 190
    :cond_3
    return-void

    .line 191
    :goto_2
    monitor-exit p0

    .line 192
    throw p1
.end method
