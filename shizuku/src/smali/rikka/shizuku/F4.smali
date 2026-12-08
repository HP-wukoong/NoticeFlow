.class public final Lrikka/shizuku/F4;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/oS;
.implements Lrikka/shizuku/TY;
.implements Lrikka/shizuku/BL;
.implements Lrikka/shizuku/Vo;


# static fields
.field public static K0:Ljava/lang/Class;

.field public static L0:Ljava/lang/reflect/Method;


# instance fields
.field public A:Lrikka/shizuku/e5;

.field public final A0:Lrikka/shizuku/PZ;

.field public final B:Lrikka/shizuku/f4;

.field public final B0:Lrikka/shizuku/SN;

.field public final C:Lrikka/shizuku/C5;

.field public final C0:Lrikka/shizuku/F0;

.field public final D:Lrikka/shizuku/jc;

.field public final D0:Lrikka/shizuku/j2;

.field public final E:Ljava/util/ArrayList;

.field public E0:Z

.field public F:Ljava/util/ArrayList;

.field public final F0:Lrikka/shizuku/C4;

.field public G:Z

.field public final G0:Lrikka/shizuku/mf;

.field public final H:Lrikka/shizuku/YM;

.field public H0:Z

.field public final I:Lrikka/shizuku/Jg;

.field public final I0:Lrikka/shizuku/FG;

.field public J:Lrikka/shizuku/Sx;

.field public final J0:Lrikka/shizuku/A4;

.field public final K:Lrikka/shizuku/I40;

.field public final L:Lrikka/shizuku/i4;

.field public M:Z

.field public final N:Lrikka/shizuku/n4;

.field public final O:Lrikka/shizuku/m4;

.field public final P:Lrikka/shizuku/qS;

.field public Q:Z

.field public R:Lrikka/shizuku/M6;

.field public S:Lrikka/shizuku/Pk;

.field public T:Z

.field public final U:Lrikka/shizuku/EL;

.field public V:J

.field public final W:[I

.field public final a0:[F

.field public final b0:[F

.field public final c0:[F

.field public d0:J

.field public e0:Z

.field public f0:J

.field public final g0:Lrikka/shizuku/QS;

.field public final h0:Lrikka/shizuku/Up;

.field public i0:Lrikka/shizuku/Sx;

.field public final j0:Lrikka/shizuku/o4;

.field public k:J

.field public final k0:Lrikka/shizuku/p4;

.field public final l:Z

.field public final l0:Lrikka/shizuku/q4;

.field public final m:Lrikka/shizuku/pF;

.field public final m0:Lrikka/shizuku/Ja0;

.field public final n:Lrikka/shizuku/QS;

.field public final n0:Lrikka/shizuku/Ha0;

.field public final o:Lrikka/shizuku/Zv;

.field public final o0:Ljava/util/concurrent/atomic/AtomicReference;

.field public p:Lrikka/shizuku/Am;

.field public final p0:Lrikka/shizuku/yp;

.field public final q:Lrikka/shizuku/t5;

.field public final q0:Lrikka/shizuku/n00;

.field public final r:Lrikka/shizuku/PG;

.field public final r0:Lrikka/shizuku/QS;

.field public final s:Lrikka/shizuku/Jf;

.field public s0:I

.field public final t:Lrikka/shizuku/K6;

.field public final t0:Lrikka/shizuku/QS;

.field public final u:Lrikka/shizuku/nF;

.field public final u0:Lrikka/shizuku/Jo;

.field public final v:Lrikka/shizuku/HN;

.field public final v0:Lrikka/shizuku/BC;

.field public final w:Lrikka/shizuku/LW;

.field public final w0:Lrikka/shizuku/yM;

.field public final x:Lrikka/shizuku/F4;

.field public final x0:Lrikka/shizuku/B6;

.field public final y:Lrikka/shizuku/j20;

.field public y0:Landroid/view/MotionEvent;

.field public final z:Lrikka/shizuku/M4;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/Am;)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string v9, "Autofill service could not be located."

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, v2, Lrikka/shizuku/F4;->k:J

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    iput-boolean v13, v2, Lrikka/shizuku/F4;->l:Z

    .line 20
    .line 21
    new-instance v0, Lrikka/shizuku/pF;

    .line 22
    .line 23
    invoke-direct {v0}, Lrikka/shizuku/pF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v2, Lrikka/shizuku/F4;->m:Lrikka/shizuku/pF;

    .line 27
    .line 28
    invoke-static {v8}, Lrikka/shizuku/wD;->b(Landroid/content/Context;)Lrikka/shizuku/Np;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v14, Lrikka/shizuku/As;->b0:Lrikka/shizuku/As;

    .line 33
    .line 34
    new-instance v1, Lrikka/shizuku/QS;

    .line 35
    .line 36
    invoke-direct {v1, v0, v14}, Lrikka/shizuku/QS;-><init>(Ljava/lang/Object;Lrikka/shizuku/M50;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v2, Lrikka/shizuku/F4;->n:Lrikka/shizuku/QS;

    .line 40
    .line 41
    new-instance v15, Lrikka/shizuku/qt;

    .line 42
    .line 43
    invoke-direct {v15}, Lrikka/shizuku/vM;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroidx/compose/ui/semantics/EmptySemanticsElement;

    .line 47
    .line 48
    invoke-direct {v0, v15}, Landroidx/compose/ui/semantics/EmptySemanticsElement;-><init>(Lrikka/shizuku/qt;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Landroidx/compose/ui/platform/AndroidComposeView$bringIntoViewNode$1;-><init>(Lrikka/shizuku/F4;)V

    .line 54
    .line 55
    .line 56
    new-instance v16, Lrikka/shizuku/Zv;

    .line 57
    .line 58
    new-instance v17, Lrikka/shizuku/K;

    .line 59
    .line 60
    const-class v3, Lrikka/shizuku/F4;

    .line 61
    .line 62
    const-string v4, "registerOnEndApplyChangesListener"

    .line 63
    .line 64
    move-object v5, v1

    .line 65
    const/4 v1, 0x1

    .line 66
    move-object v6, v5

    .line 67
    const-string v5, "registerOnEndApplyChangesListener(Lkotlin/jvm/functions/Function0;)V"

    .line 68
    .line 69
    move-object v7, v6

    .line 70
    const/4 v6, 0x0

    .line 71
    move-object/from16 v18, v7

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    move-object v11, v0

    .line 75
    move-object/from16 v0, v17

    .line 76
    .line 77
    move-object/from16 v10, v18

    .line 78
    .line 79
    const/16 v23, 0x0

    .line 80
    .line 81
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/K;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lrikka/shizuku/v4;

    .line 85
    .line 86
    const-class v3, Lrikka/shizuku/F4;

    .line 87
    .line 88
    const-string v4, "onRequestFocusForOwner"

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    const-string v5, "onRequestFocusForOwner-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z"

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    move-object/from16 v2, p0

    .line 96
    .line 97
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/v4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v18, v0

    .line 101
    .line 102
    new-instance v0, Lrikka/shizuku/K;

    .line 103
    .line 104
    const-class v3, Lrikka/shizuku/F4;

    .line 105
    .line 106
    const-string v4, "onMoveFocusInChildren"

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    const-string v5, "onMoveFocusInChildren-3ESFkO8(I)Z"

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x2

    .line 113
    move-object/from16 v2, p0

    .line 114
    .line 115
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/K;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v19, v0

    .line 119
    .line 120
    new-instance v0, Lrikka/shizuku/t4;

    .line 121
    .line 122
    const-class v3, Lrikka/shizuku/F4;

    .line 123
    .line 124
    const-string v4, "onClearFocusForOwner"

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const-string v5, "onClearFocusForOwner()V"

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x1

    .line 131
    move-object/from16 v2, p0

    .line 132
    .line 133
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/t4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v20, v0

    .line 137
    .line 138
    new-instance v0, Lrikka/shizuku/t4;

    .line 139
    .line 140
    const-class v3, Lrikka/shizuku/F4;

    .line 141
    .line 142
    const-string v4, "onFetchFocusRect"

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    const-string v5, "onFetchFocusRect()Landroidx/compose/ui/geometry/Rect;"

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x2

    .line 149
    move-object/from16 v2, p0

    .line 150
    .line 151
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/t4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v21, v0

    .line 155
    .line 156
    new-instance v0, Lrikka/shizuku/w4;

    .line 157
    .line 158
    const-class v3, Lrikka/shizuku/F4;

    .line 159
    .line 160
    const-string v5, "layoutDirection"

    .line 161
    .line 162
    const-string v6, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v2, 0x0

    .line 166
    move-object/from16 v4, p0

    .line 167
    .line 168
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/w4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v2, v4

    .line 172
    move-object/from16 v22, v0

    .line 173
    .line 174
    invoke-direct/range {v16 .. v22}, Lrikka/shizuku/Zv;-><init>(Lrikka/shizuku/K;Lrikka/shizuku/v4;Lrikka/shizuku/K;Lrikka/shizuku/t4;Lrikka/shizuku/t4;Lrikka/shizuku/w4;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v0, v16

    .line 178
    .line 179
    iput-object v0, v2, Lrikka/shizuku/F4;->o:Lrikka/shizuku/Zv;

    .line 180
    .line 181
    move-object/from16 v0, p2

    .line 182
    .line 183
    iput-object v0, v2, Lrikka/shizuku/F4;->p:Lrikka/shizuku/Am;

    .line 184
    .line 185
    new-instance v0, Lrikka/shizuku/t5;

    .line 186
    .line 187
    invoke-direct {v0}, Lrikka/shizuku/t5;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, v2, Lrikka/shizuku/F4;->q:Lrikka/shizuku/t5;

    .line 191
    .line 192
    new-instance v0, Lrikka/shizuku/PG;

    .line 193
    .line 194
    invoke-direct {v0}, Lrikka/shizuku/PG;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v0, v2, Lrikka/shizuku/F4;->r:Lrikka/shizuku/PG;

    .line 198
    .line 199
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 200
    .line 201
    new-instance v1, Lrikka/shizuku/z4;

    .line 202
    .line 203
    invoke-direct {v1, v2, v12}, Lrikka/shizuku/z4;-><init>(Lrikka/shizuku/F4;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Landroidx/compose/ui/input/key/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {}, Landroidx/compose/ui/input/rotary/a;->a()Lrikka/shizuku/wM;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v3, Lrikka/shizuku/Jf;

    .line 215
    .line 216
    invoke-direct {v3}, Lrikka/shizuku/Jf;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v3, v2, Lrikka/shizuku/F4;->s:Lrikka/shizuku/Jf;

    .line 220
    .line 221
    new-instance v3, Lrikka/shizuku/K6;

    .line 222
    .line 223
    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-direct {v3, v4}, Lrikka/shizuku/K6;-><init>(Landroid/view/ViewConfiguration;)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v2, Lrikka/shizuku/F4;->t:Lrikka/shizuku/K6;

    .line 231
    .line 232
    new-instance v3, Lrikka/shizuku/nF;

    .line 233
    .line 234
    const/4 v4, 0x3

    .line 235
    invoke-direct {v3, v4}, Lrikka/shizuku/nF;-><init>(I)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lrikka/shizuku/UY;->c:Lrikka/shizuku/UY;

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Lrikka/shizuku/nF;->b0(Lrikka/shizuku/HL;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getDensity()Lrikka/shizuku/Jp;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v3, v4}, Lrikka/shizuku/nF;->Z(Lrikka/shizuku/Jp;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getViewConfiguration()Lrikka/shizuku/lg0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v3, v4}, Lrikka/shizuku/nF;->d0(Lrikka/shizuku/lg0;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v11, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v1, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lrikka/shizuku/Zv;

    .line 270
    .line 271
    iget-object v1, v1, Lrikka/shizuku/Zv;->i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 272
    .line 273
    invoke-interface {v0, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getDragAndDropManager()Lrikka/shizuku/t5;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-object v1, v1, Lrikka/shizuku/t5;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    .line 282
    .line 283
    invoke-interface {v0, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v0, v10}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v3, v0}, Lrikka/shizuku/nF;->c0(Lrikka/shizuku/wM;)V

    .line 292
    .line 293
    .line 294
    iput-object v3, v2, Lrikka/shizuku/F4;->u:Lrikka/shizuku/nF;

    .line 295
    .line 296
    sget-object v0, Lrikka/shizuku/TC;->a:Lrikka/shizuku/HN;

    .line 297
    .line 298
    new-instance v0, Lrikka/shizuku/HN;

    .line 299
    .line 300
    invoke-direct {v0}, Lrikka/shizuku/HN;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v0, v2, Lrikka/shizuku/F4;->v:Lrikka/shizuku/HN;

    .line 304
    .line 305
    new-instance v0, Lrikka/shizuku/LW;

    .line 306
    .line 307
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getLayoutNodes()Lrikka/shizuku/HN;

    .line 308
    .line 309
    .line 310
    invoke-direct {v0}, Lrikka/shizuku/LW;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v0, v2, Lrikka/shizuku/F4;->w:Lrikka/shizuku/LW;

    .line 314
    .line 315
    iput-object v2, v2, Lrikka/shizuku/F4;->x:Lrikka/shizuku/F4;

    .line 316
    .line 317
    new-instance v0, Lrikka/shizuku/j20;

    .line 318
    .line 319
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getLayoutNodes()Lrikka/shizuku/HN;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-direct {v0, v1, v15, v3}, Lrikka/shizuku/j20;-><init>(Lrikka/shizuku/nF;Lrikka/shizuku/qt;Lrikka/shizuku/HN;)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v2, Lrikka/shizuku/F4;->y:Lrikka/shizuku/j20;

    .line 331
    .line 332
    new-instance v10, Lrikka/shizuku/M4;

    .line 333
    .line 334
    invoke-direct {v10, v2}, Lrikka/shizuku/M4;-><init>(Lrikka/shizuku/F4;)V

    .line 335
    .line 336
    .line 337
    iput-object v10, v2, Lrikka/shizuku/F4;->z:Lrikka/shizuku/M4;

    .line 338
    .line 339
    new-instance v11, Lrikka/shizuku/e5;

    .line 340
    .line 341
    new-instance v0, Lrikka/shizuku/t4;

    .line 342
    .line 343
    const-class v3, Lrikka/shizuku/W4;

    .line 344
    .line 345
    const-string v4, "getContentCaptureSessionCompat"

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/ContentCaptureSessionCompat;"

    .line 349
    .line 350
    const/4 v6, 0x1

    .line 351
    const/4 v7, 0x0

    .line 352
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/t4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 353
    .line 354
    .line 355
    invoke-direct {v11, v2, v0}, Lrikka/shizuku/e5;-><init>(Lrikka/shizuku/F4;Lrikka/shizuku/t4;)V

    .line 356
    .line 357
    .line 358
    iput-object v11, v2, Lrikka/shizuku/F4;->A:Lrikka/shizuku/e5;

    .line 359
    .line 360
    new-instance v0, Lrikka/shizuku/f4;

    .line 361
    .line 362
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string v1, "accessibility"

    .line 366
    .line 367
    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 372
    .line 373
    iput-object v0, v2, Lrikka/shizuku/F4;->B:Lrikka/shizuku/f4;

    .line 374
    .line 375
    new-instance v0, Lrikka/shizuku/C5;

    .line 376
    .line 377
    invoke-direct {v0, v2}, Lrikka/shizuku/C5;-><init>(Lrikka/shizuku/F4;)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v2, Lrikka/shizuku/F4;->C:Lrikka/shizuku/C5;

    .line 381
    .line 382
    new-instance v0, Lrikka/shizuku/jc;

    .line 383
    .line 384
    invoke-direct {v0}, Lrikka/shizuku/jc;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-object v0, v2, Lrikka/shizuku/F4;->D:Lrikka/shizuku/jc;

    .line 388
    .line 389
    new-instance v0, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    iput-object v0, v2, Lrikka/shizuku/F4;->E:Ljava/util/ArrayList;

    .line 395
    .line 396
    new-instance v0, Lrikka/shizuku/YM;

    .line 397
    .line 398
    invoke-direct {v0}, Lrikka/shizuku/YM;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v0, v2, Lrikka/shizuku/F4;->H:Lrikka/shizuku/YM;

    .line 402
    .line 403
    new-instance v0, Lrikka/shizuku/Jg;

    .line 404
    .line 405
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v1, v0, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 413
    .line 414
    new-instance v3, Lrikka/shizuku/Kz;

    .line 415
    .line 416
    iget-object v1, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 417
    .line 418
    iget-object v1, v1, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 419
    .line 420
    invoke-direct {v3, v1}, Lrikka/shizuku/Kz;-><init>(Lrikka/shizuku/WE;)V

    .line 421
    .line 422
    .line 423
    iput-object v3, v0, Lrikka/shizuku/Jg;->c:Ljava/lang/Object;

    .line 424
    .line 425
    new-instance v1, Lrikka/shizuku/FG;

    .line 426
    .line 427
    const/16 v3, 0xb

    .line 428
    .line 429
    invoke-direct {v1, v3}, Lrikka/shizuku/FG;-><init>(I)V

    .line 430
    .line 431
    .line 432
    iput-object v1, v0, Lrikka/shizuku/Jg;->d:Ljava/lang/Object;

    .line 433
    .line 434
    new-instance v1, Lrikka/shizuku/Nz;

    .line 435
    .line 436
    invoke-direct {v1}, Lrikka/shizuku/Nz;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v1, v0, Lrikka/shizuku/Jg;->e:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v0, v2, Lrikka/shizuku/F4;->I:Lrikka/shizuku/Jg;

    .line 442
    .line 443
    sget-object v0, Lrikka/shizuku/s4;->m:Lrikka/shizuku/s4;

    .line 444
    .line 445
    iput-object v0, v2, Lrikka/shizuku/F4;->J:Lrikka/shizuku/Sx;

    .line 446
    .line 447
    invoke-static {}, Lrikka/shizuku/F4;->i()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_3

    .line 452
    .line 453
    new-instance v0, Lrikka/shizuku/I40;

    .line 454
    .line 455
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getAutofillTree()Lrikka/shizuku/jc;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 460
    .line 461
    .line 462
    iput-object v2, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v1, v0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {}, Lrikka/shizuku/B0;->p()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v1}, Lrikka/shizuku/B0;->n(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-eqz v1, :cond_2

    .line 483
    .line 484
    iput-object v1, v0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v2}, Lrikka/shizuku/B0;->z(Lrikka/shizuku/F4;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v2}, Lrikka/shizuku/sH;->n(Landroid/view/View;)Lrikka/shizuku/hc;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    if-eqz v1, :cond_0

    .line 494
    .line 495
    iget-object v1, v1, Lrikka/shizuku/hc;->a:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-static {v1}, Lrikka/shizuku/G8;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    goto :goto_0

    .line 502
    :cond_0
    move-object/from16 v1, v23

    .line 503
    .line 504
    :goto_0
    if-eqz v1, :cond_1

    .line 505
    .line 506
    iput-object v1, v0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 507
    .line 508
    goto :goto_1

    .line 509
    :cond_1
    const-string v0, "Required value was null."

    .line 510
    .line 511
    invoke-static {v0}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    throw v0

    .line 516
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 517
    .line 518
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :cond_3
    move-object/from16 v0, v23

    .line 523
    .line 524
    :goto_1
    iput-object v0, v2, Lrikka/shizuku/F4;->K:Lrikka/shizuku/I40;

    .line 525
    .line 526
    invoke-static {}, Lrikka/shizuku/F4;->i()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_5

    .line 531
    .line 532
    invoke-static {}, Lrikka/shizuku/B0;->p()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lrikka/shizuku/B0;->n(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_4

    .line 545
    .line 546
    new-instance v1, Lrikka/shizuku/i4;

    .line 547
    .line 548
    move-object v3, v1

    .line 549
    new-instance v1, Lrikka/shizuku/FG;

    .line 550
    .line 551
    const/16 v4, 0x9

    .line 552
    .line 553
    invoke-direct {v1, v4, v0}, Lrikka/shizuku/FG;-><init>(ILjava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual/range {p0 .. p0}, Lrikka/shizuku/F4;->getRectManager()Lrikka/shizuku/LW;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    move-object v0, v3

    .line 569
    move-object/from16 v3, p0

    .line 570
    .line 571
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/i4;-><init>(Lrikka/shizuku/FG;Lrikka/shizuku/j20;Lrikka/shizuku/F4;Lrikka/shizuku/LW;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    move-object v2, v3

    .line 575
    move-object v1, v0

    .line 576
    goto :goto_2

    .line 577
    :cond_4
    invoke-static {v9}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    throw v0

    .line 582
    :cond_5
    move-object/from16 v1, v23

    .line 583
    .line 584
    :goto_2
    iput-object v1, v2, Lrikka/shizuku/F4;->L:Lrikka/shizuku/i4;

    .line 585
    .line 586
    new-instance v0, Lrikka/shizuku/n4;

    .line 587
    .line 588
    invoke-direct {v0, v8}, Lrikka/shizuku/n4;-><init>(Landroid/content/Context;)V

    .line 589
    .line 590
    .line 591
    iput-object v0, v2, Lrikka/shizuku/F4;->N:Lrikka/shizuku/n4;

    .line 592
    .line 593
    new-instance v0, Lrikka/shizuku/m4;

    .line 594
    .line 595
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getClipboardManager()Lrikka/shizuku/n4;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-direct {v0, v1}, Lrikka/shizuku/m4;-><init>(Lrikka/shizuku/n4;)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v2, Lrikka/shizuku/F4;->O:Lrikka/shizuku/m4;

    .line 603
    .line 604
    new-instance v0, Lrikka/shizuku/qS;

    .line 605
    .line 606
    new-instance v1, Lrikka/shizuku/z4;

    .line 607
    .line 608
    invoke-direct {v1, v2, v13}, Lrikka/shizuku/z4;-><init>(Lrikka/shizuku/F4;I)V

    .line 609
    .line 610
    .line 611
    invoke-direct {v0, v1}, Lrikka/shizuku/qS;-><init>(Lrikka/shizuku/z4;)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v2, Lrikka/shizuku/F4;->P:Lrikka/shizuku/qS;

    .line 615
    .line 616
    new-instance v0, Lrikka/shizuku/EL;

    .line 617
    .line 618
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-direct {v0, v1}, Lrikka/shizuku/EL;-><init>(Lrikka/shizuku/nF;)V

    .line 623
    .line 624
    .line 625
    iput-object v0, v2, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 626
    .line 627
    const v0, 0x7fffffff

    .line 628
    .line 629
    .line 630
    int-to-long v0, v0

    .line 631
    const/16 v3, 0x20

    .line 632
    .line 633
    shl-long v3, v0, v3

    .line 634
    .line 635
    const-wide v5, 0xffffffffL

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    and-long/2addr v0, v5

    .line 641
    or-long/2addr v0, v3

    .line 642
    iput-wide v0, v2, Lrikka/shizuku/F4;->V:J

    .line 643
    .line 644
    filled-new-array {v12, v12}, [I

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iput-object v0, v2, Lrikka/shizuku/F4;->W:[I

    .line 649
    .line 650
    invoke-static {}, Lrikka/shizuku/AL;->a()[F

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iput-object v0, v2, Lrikka/shizuku/F4;->a0:[F

    .line 655
    .line 656
    invoke-static {}, Lrikka/shizuku/AL;->a()[F

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iput-object v1, v2, Lrikka/shizuku/F4;->b0:[F

    .line 661
    .line 662
    invoke-static {}, Lrikka/shizuku/AL;->a()[F

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iput-object v1, v2, Lrikka/shizuku/F4;->c0:[F

    .line 667
    .line 668
    const-wide/16 v3, -0x1

    .line 669
    .line 670
    iput-wide v3, v2, Lrikka/shizuku/F4;->d0:J

    .line 671
    .line 672
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    iput-wide v3, v2, Lrikka/shizuku/F4;->f0:J

    .line 678
    .line 679
    invoke-static/range {v23 .. v23}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iput-object v1, v2, Lrikka/shizuku/F4;->g0:Lrikka/shizuku/QS;

    .line 684
    .line 685
    new-instance v1, Lrikka/shizuku/C4;

    .line 686
    .line 687
    invoke-direct {v1, v2, v13}, Lrikka/shizuku/C4;-><init>(Lrikka/shizuku/F4;I)V

    .line 688
    .line 689
    .line 690
    invoke-static {v1}, Lrikka/shizuku/eH;->E(Lrikka/shizuku/Qx;)Lrikka/shizuku/Up;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    iput-object v1, v2, Lrikka/shizuku/F4;->h0:Lrikka/shizuku/Up;

    .line 695
    .line 696
    new-instance v1, Lrikka/shizuku/o4;

    .line 697
    .line 698
    invoke-direct {v1, v2}, Lrikka/shizuku/o4;-><init>(Lrikka/shizuku/F4;)V

    .line 699
    .line 700
    .line 701
    iput-object v1, v2, Lrikka/shizuku/F4;->j0:Lrikka/shizuku/o4;

    .line 702
    .line 703
    new-instance v1, Lrikka/shizuku/p4;

    .line 704
    .line 705
    invoke-direct {v1, v2}, Lrikka/shizuku/p4;-><init>(Lrikka/shizuku/F4;)V

    .line 706
    .line 707
    .line 708
    iput-object v1, v2, Lrikka/shizuku/F4;->k0:Lrikka/shizuku/p4;

    .line 709
    .line 710
    new-instance v1, Lrikka/shizuku/q4;

    .line 711
    .line 712
    invoke-direct {v1, v2}, Lrikka/shizuku/q4;-><init>(Lrikka/shizuku/F4;)V

    .line 713
    .line 714
    .line 715
    iput-object v1, v2, Lrikka/shizuku/F4;->l0:Lrikka/shizuku/q4;

    .line 716
    .line 717
    new-instance v1, Lrikka/shizuku/Ja0;

    .line 718
    .line 719
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getView()Landroid/view/View;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-direct {v1, v3, v2}, Lrikka/shizuku/Ja0;-><init>(Landroid/view/View;Lrikka/shizuku/F4;)V

    .line 724
    .line 725
    .line 726
    iput-object v1, v2, Lrikka/shizuku/F4;->m0:Lrikka/shizuku/Ja0;

    .line 727
    .line 728
    new-instance v3, Lrikka/shizuku/Ha0;

    .line 729
    .line 730
    invoke-direct {v3, v1}, Lrikka/shizuku/Ha0;-><init>(Lrikka/shizuku/sU;)V

    .line 731
    .line 732
    .line 733
    iput-object v3, v2, Lrikka/shizuku/F4;->n0:Lrikka/shizuku/Ha0;

    .line 734
    .line 735
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 736
    .line 737
    move-object/from16 v3, v23

    .line 738
    .line 739
    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    iput-object v1, v2, Lrikka/shizuku/F4;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 743
    .line 744
    new-instance v1, Lrikka/shizuku/yp;

    .line 745
    .line 746
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getTextInputService()Lrikka/shizuku/Ha0;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-direct {v1, v4}, Lrikka/shizuku/yp;-><init>(Lrikka/shizuku/Ha0;)V

    .line 751
    .line 752
    .line 753
    iput-object v1, v2, Lrikka/shizuku/F4;->p0:Lrikka/shizuku/yp;

    .line 754
    .line 755
    new-instance v1, Lrikka/shizuku/n00;

    .line 756
    .line 757
    const/16 v4, 0x12

    .line 758
    .line 759
    invoke-direct {v1, v4}, Lrikka/shizuku/n00;-><init>(I)V

    .line 760
    .line 761
    .line 762
    iput-object v1, v2, Lrikka/shizuku/F4;->q0:Lrikka/shizuku/n00;

    .line 763
    .line 764
    invoke-static {v8}, Lrikka/shizuku/XJ;->y(Landroid/content/Context;)Lrikka/shizuku/sw;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    new-instance v4, Lrikka/shizuku/QS;

    .line 769
    .line 770
    invoke-direct {v4, v1, v14}, Lrikka/shizuku/QS;-><init>(Ljava/lang/Object;Lrikka/shizuku/M50;)V

    .line 771
    .line 772
    .line 773
    iput-object v4, v2, Lrikka/shizuku/F4;->r0:Lrikka/shizuku/QS;

    .line 774
    .line 775
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 784
    .line 785
    const/16 v5, 0x1f

    .line 786
    .line 787
    if-lt v4, v5, :cond_6

    .line 788
    .line 789
    invoke-static {v1}, Lrikka/shizuku/x3;->a(Landroid/content/res/Configuration;)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    goto :goto_3

    .line 794
    :cond_6
    move v1, v12

    .line 795
    :goto_3
    iput v1, v2, Lrikka/shizuku/F4;->s0:I

    .line 796
    .line 797
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    sget-object v6, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 810
    .line 811
    if-eqz v1, :cond_8

    .line 812
    .line 813
    if-eq v1, v13, :cond_7

    .line 814
    .line 815
    move-object v1, v3

    .line 816
    goto :goto_4

    .line 817
    :cond_7
    sget-object v1, Lrikka/shizuku/XE;->l:Lrikka/shizuku/XE;

    .line 818
    .line 819
    goto :goto_4

    .line 820
    :cond_8
    move-object v1, v6

    .line 821
    :goto_4
    if-nez v1, :cond_9

    .line 822
    .line 823
    goto :goto_5

    .line 824
    :cond_9
    move-object v6, v1

    .line 825
    :goto_5
    invoke-static {v6}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    iput-object v1, v2, Lrikka/shizuku/F4;->t0:Lrikka/shizuku/QS;

    .line 830
    .line 831
    new-instance v1, Lrikka/shizuku/Jo;

    .line 832
    .line 833
    invoke-direct {v1, v2, v13}, Lrikka/shizuku/Jo;-><init>(Landroid/view/View;I)V

    .line 834
    .line 835
    .line 836
    iput-object v1, v2, Lrikka/shizuku/F4;->u0:Lrikka/shizuku/Jo;

    .line 837
    .line 838
    new-instance v1, Lrikka/shizuku/BC;

    .line 839
    .line 840
    invoke-virtual {v2}, Landroid/view/View;->isInTouchMode()Z

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    if-eqz v6, :cond_a

    .line 845
    .line 846
    move v6, v13

    .line 847
    goto :goto_6

    .line 848
    :cond_a
    const/4 v6, 0x2

    .line 849
    :goto_6
    invoke-direct {v1, v6}, Lrikka/shizuku/BC;-><init>(I)V

    .line 850
    .line 851
    .line 852
    iput-object v1, v2, Lrikka/shizuku/F4;->v0:Lrikka/shizuku/BC;

    .line 853
    .line 854
    new-instance v1, Lrikka/shizuku/yM;

    .line 855
    .line 856
    invoke-direct {v1, v2}, Lrikka/shizuku/yM;-><init>(Lrikka/shizuku/F4;)V

    .line 857
    .line 858
    .line 859
    iput-object v1, v2, Lrikka/shizuku/F4;->w0:Lrikka/shizuku/yM;

    .line 860
    .line 861
    new-instance v1, Lrikka/shizuku/B6;

    .line 862
    .line 863
    invoke-direct {v1, v2}, Lrikka/shizuku/B6;-><init>(Lrikka/shizuku/F4;)V

    .line 864
    .line 865
    .line 866
    iput-object v1, v2, Lrikka/shizuku/F4;->x0:Lrikka/shizuku/B6;

    .line 867
    .line 868
    new-instance v1, Lrikka/shizuku/PZ;

    .line 869
    .line 870
    const/16 v6, 0xa

    .line 871
    .line 872
    invoke-direct {v1, v6}, Lrikka/shizuku/PZ;-><init>(I)V

    .line 873
    .line 874
    .line 875
    iput-object v1, v2, Lrikka/shizuku/F4;->A0:Lrikka/shizuku/PZ;

    .line 876
    .line 877
    new-instance v1, Lrikka/shizuku/SN;

    .line 878
    .line 879
    invoke-direct {v1}, Lrikka/shizuku/SN;-><init>()V

    .line 880
    .line 881
    .line 882
    iput-object v1, v2, Lrikka/shizuku/F4;->B0:Lrikka/shizuku/SN;

    .line 883
    .line 884
    new-instance v1, Lrikka/shizuku/F0;

    .line 885
    .line 886
    const/4 v6, 0x2

    .line 887
    invoke-direct {v1, v6, v2}, Lrikka/shizuku/F0;-><init>(ILjava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    iput-object v1, v2, Lrikka/shizuku/F4;->C0:Lrikka/shizuku/F0;

    .line 891
    .line 892
    new-instance v1, Lrikka/shizuku/j2;

    .line 893
    .line 894
    invoke-direct {v1, v6, v2}, Lrikka/shizuku/j2;-><init>(ILjava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    iput-object v1, v2, Lrikka/shizuku/F4;->D0:Lrikka/shizuku/j2;

    .line 898
    .line 899
    new-instance v1, Lrikka/shizuku/C4;

    .line 900
    .line 901
    invoke-direct {v1, v2, v12}, Lrikka/shizuku/C4;-><init>(Lrikka/shizuku/F4;I)V

    .line 902
    .line 903
    .line 904
    iput-object v1, v2, Lrikka/shizuku/F4;->F0:Lrikka/shizuku/C4;

    .line 905
    .line 906
    const/16 v1, 0x1d

    .line 907
    .line 908
    if-ge v4, v1, :cond_b

    .line 909
    .line 910
    new-instance v6, Lrikka/shizuku/nf;

    .line 911
    .line 912
    invoke-direct {v6, v0}, Lrikka/shizuku/nf;-><init>([F)V

    .line 913
    .line 914
    .line 915
    goto :goto_7

    .line 916
    :cond_b
    new-instance v6, Lrikka/shizuku/of;

    .line 917
    .line 918
    invoke-direct {v6}, Lrikka/shizuku/of;-><init>()V

    .line 919
    .line 920
    .line 921
    :goto_7
    iput-object v6, v2, Lrikka/shizuku/F4;->G0:Lrikka/shizuku/mf;

    .line 922
    .line 923
    iget-object v0, v2, Lrikka/shizuku/F4;->A:Lrikka/shizuku/e5;

    .line 924
    .line 925
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 932
    .line 933
    .line 934
    const/16 v0, 0x1a

    .line 935
    .line 936
    if-lt v4, v0, :cond_c

    .line 937
    .line 938
    sget-object v0, Lrikka/shizuku/V4;->a:Lrikka/shizuku/V4;

    .line 939
    .line 940
    invoke-virtual {v0, v2, v13, v12}, Lrikka/shizuku/V4;->a(Landroid/view/View;IZ)V

    .line 941
    .line 942
    .line 943
    :cond_c
    invoke-virtual {v2, v13}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 947
    .line 948
    .line 949
    invoke-static {v2, v10}, Lrikka/shizuku/ig0;->m(Landroid/view/View;Lrikka/shizuku/w0;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getDragAndDropManager()Lrikka/shizuku/t5;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v0, v2}, Lrikka/shizuku/nF;->e(Lrikka/shizuku/F4;)V

    .line 964
    .line 965
    .line 966
    if-lt v4, v1, :cond_d

    .line 967
    .line 968
    sget-object v0, Lrikka/shizuku/R4;->a:Lrikka/shizuku/R4;

    .line 969
    .line 970
    invoke-virtual {v0, v2}, Lrikka/shizuku/R4;->a(Landroid/view/View;)V

    .line 971
    .line 972
    .line 973
    :cond_d
    if-lt v4, v5, :cond_e

    .line 974
    .line 975
    new-instance v10, Lrikka/shizuku/FG;

    .line 976
    .line 977
    const/16 v0, 0x11

    .line 978
    .line 979
    invoke-direct {v10, v0}, Lrikka/shizuku/FG;-><init>(I)V

    .line 980
    .line 981
    .line 982
    goto :goto_8

    .line 983
    :cond_e
    move-object v10, v3

    .line 984
    :goto_8
    iput-object v10, v2, Lrikka/shizuku/F4;->I0:Lrikka/shizuku/FG;

    .line 985
    .line 986
    new-instance v0, Lrikka/shizuku/A4;

    .line 987
    .line 988
    invoke-direct {v0, v2}, Lrikka/shizuku/A4;-><init>(Lrikka/shizuku/F4;)V

    .line 989
    .line 990
    .line 991
    iput-object v0, v2, Lrikka/shizuku/F4;->J0:Lrikka/shizuku/A4;

    .line 992
    .line 993
    return-void
.end method

.method public static final synthetic f(Lrikka/shizuku/F4;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lrikka/shizuku/F4;)Lrikka/shizuku/r4;
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/F4;->get_viewTreeOwners()Lrikka/shizuku/r4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lrikka/shizuku/Rp;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lrikka/shizuku/Rp;
    .end annotation

    .line 1
    return-void
.end method

.method private final get_viewTreeOwners()Lrikka/shizuku/r4;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->g0:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/r4;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final h(Lrikka/shizuku/F4;Lrikka/shizuku/Ov;Lrikka/shizuku/KW;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget p1, p1, Lrikka/shizuku/Ov;->a:I

    .line 17
    .line 18
    invoke-static {p1}, Lrikka/shizuku/zL;->U(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x82

    .line 30
    .line 31
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p2}, Lrikka/shizuku/eG;->N(Lrikka/shizuku/KW;)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p2, 0x0

    .line 39
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public static i()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static j(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lrikka/shizuku/F4;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lrikka/shizuku/F4;

    .line 17
    .line 18
    invoke-virtual {v2}, Lrikka/shizuku/F4;->y()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lrikka/shizuku/F4;->j(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static k(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    int-to-long v2, p0

    .line 23
    shl-long v0, v2, v1

    .line 24
    .line 25
    or-long/2addr v0, v2

    .line 26
    return-wide v0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    int-to-long v2, v3

    .line 34
    shl-long v0, v2, v1

    .line 35
    .line 36
    const p0, 0x7fffffff

    .line 37
    .line 38
    .line 39
    int-to-long v2, p0

    .line 40
    or-long/2addr v0, v2

    .line 41
    return-wide v0

    .line 42
    :cond_2
    int-to-long v2, v3

    .line 43
    shl-long v0, v2, v1

    .line 44
    .line 45
    int-to-long v2, p0

    .line 46
    or-long/2addr v0, v2

    .line 47
    return-wide v0
.end method

.method public static l(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    const-class v0, Landroid/view/View;

    .line 9
    .line 10
    const-string v1, "getAccessibilityViewId"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p1}, Lrikka/shizuku/F4;->l(Landroid/view/View;I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object v2
.end method

.method public static o(Lrikka/shizuku/nF;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/nF;->C()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lrikka/shizuku/lO;->m:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lrikka/shizuku/nF;

    .line 18
    .line 19
    invoke-static {v2}, Lrikka/shizuku/F4;->o(Lrikka/shizuku/nF;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static q(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Lrikka/shizuku/ZM;->a:Lrikka/shizuku/ZM;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Lrikka/shizuku/ZM;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private setDensity(Lrikka/shizuku/Jp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->n:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setFontFamilyResolver(Lrikka/shizuku/qw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->r0:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lrikka/shizuku/XE;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->t0:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_viewTreeOwners(Lrikka/shizuku/r4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->g0:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lrikka/shizuku/nF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->z:Lrikka/shizuku/M4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lrikka/shizuku/M4;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/M4;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lrikka/shizuku/M4;->v(Lrikka/shizuku/nF;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lrikka/shizuku/F4;->A:Lrikka/shizuku/e5;

    .line 17
    .line 18
    iput-boolean v1, p1, Lrikka/shizuku/e5;->q:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lrikka/shizuku/e5;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lrikka/shizuku/e5;->r:Lrikka/shizuku/Qe;

    .line 27
    .line 28
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lrikka/shizuku/u20;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final B(Lrikka/shizuku/nF;ZZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p2, p1, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p2, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 14
    .line 15
    invoke-static {p2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p2, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 19
    .line 20
    iget v1, p2, Lrikka/shizuku/rF;->d:I

    .line 21
    .line 22
    invoke-static {v1}, Lrikka/shizuku/D7;->v(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    if-eq v1, v2, :cond_c

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v1, v3, :cond_a

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v1, v3, :cond_a

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    if-ne v1, v3, :cond_9

    .line 39
    .line 40
    iget-boolean v1, p2, Lrikka/shizuku/rF;->e:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    iput-boolean v2, p2, Lrikka/shizuku/rF;->e:Z

    .line 49
    .line 50
    iget-object p3, p2, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 51
    .line 52
    iput-boolean v2, p3, Lrikka/shizuku/GL;->E:Z

    .line 53
    .line 54
    iget-boolean p3, p1, Lrikka/shizuku/nF;->T:Z

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Lrikka/shizuku/nF;->I()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p3, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    iget-object v1, v0, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 71
    .line 72
    if-nez p3, :cond_3

    .line 73
    .line 74
    iget-boolean p3, p2, Lrikka/shizuku/rF;->e:Z

    .line 75
    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lrikka/shizuku/nF;->s()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eq p3, v2, :cond_3

    .line 83
    .line 84
    iget-object p2, p2, Lrikka/shizuku/rF;->q:Lrikka/shizuku/OJ;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    iget-object p2, p2, Lrikka/shizuku/OJ;->C:Lrikka/shizuku/oF;

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p2}, Lrikka/shizuku/oF;->e()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-ne p2, v2, :cond_4

    .line 97
    .line 98
    :cond_3
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    iget-object p2, p2, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 105
    .line 106
    iget-boolean p2, p2, Lrikka/shizuku/rF;->e:Z

    .line 107
    .line 108
    if-ne p2, v2, :cond_7

    .line 109
    .line 110
    :cond_4
    invoke-virtual {p1}, Lrikka/shizuku/nF;->H()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_5

    .line 115
    .line 116
    invoke-static {p1}, Lrikka/shizuku/EL;->h(Lrikka/shizuku/nF;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_8

    .line 121
    .line 122
    :cond_5
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p2}, Lrikka/shizuku/nF;->r()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-ne p2, v2, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    const/4 p2, 0x0

    .line 136
    invoke-virtual {v1, p1, p2}, Lrikka/shizuku/xC;->d(Lrikka/shizuku/nF;Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    invoke-virtual {v1, p1, v2}, Lrikka/shizuku/xC;->d(Lrikka/shizuku/nF;Z)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lrikka/shizuku/EL;->d:Z

    .line 144
    .line 145
    if-nez p2, :cond_c

    .line 146
    .line 147
    if-eqz p4, :cond_c

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lrikka/shizuku/F4;->G(Lrikka/shizuku/nF;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_9
    new-instance p1, Lrikka/shizuku/Gi;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_a
    new-instance p2, Lrikka/shizuku/DL;

    .line 160
    .line 161
    invoke-direct {p2, p1, v2, p3}, Lrikka/shizuku/DL;-><init>(Lrikka/shizuku/nF;ZZ)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Lrikka/shizuku/EL;->h:Lrikka/shizuku/lO;

    .line 165
    .line 166
    invoke-virtual {p1, p2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_b
    invoke-virtual {v0, p1, p3}, Lrikka/shizuku/EL;->p(Lrikka/shizuku/nF;Z)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_c

    .line 175
    .line 176
    if-eqz p4, :cond_c

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lrikka/shizuku/F4;->G(Lrikka/shizuku/nF;)V

    .line 179
    .line 180
    .line 181
    :cond_c
    :goto_2
    return-void
.end method

.method public final C(Lrikka/shizuku/nF;ZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x0

    .line 6
    iget-object v5, p0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz p2, :cond_b

    .line 10
    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 15
    .line 16
    iget p2, p2, Lrikka/shizuku/rF;->d:I

    .line 17
    .line 18
    invoke-static {p2}, Lrikka/shizuku/D7;->v(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    if-eq p2, v6, :cond_13

    .line 25
    .line 26
    if-eq p2, v3, :cond_1

    .line 27
    .line 28
    if-eq p2, v2, :cond_13

    .line 29
    .line 30
    if-ne p2, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lrikka/shizuku/Gi;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    :goto_0
    iget-object p2, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 40
    .line 41
    iget-boolean v1, p2, Lrikka/shizuku/rF;->e:Z

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-boolean v1, p2, Lrikka/shizuku/rF;->f:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_2
    if-nez p3, :cond_3

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_3
    iput-boolean v6, p2, Lrikka/shizuku/rF;->f:Z

    .line 54
    .line 55
    iput-boolean v6, p2, Lrikka/shizuku/rF;->g:Z

    .line 56
    .line 57
    iget-object p2, p2, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 58
    .line 59
    iput-boolean v6, p2, Lrikka/shizuku/GL;->F:Z

    .line 60
    .line 61
    iput-boolean v6, p2, Lrikka/shizuku/GL;->G:Z

    .line 62
    .line 63
    iget-boolean p2, p1, Lrikka/shizuku/nF;->T:Z

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_4
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1}, Lrikka/shizuku/nF;->I()Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {p3, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    iget-object v1, v5, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 84
    .line 85
    if-eqz p3, :cond_7

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    iget-object p3, p2, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 90
    .line 91
    iget-boolean p3, p3, Lrikka/shizuku/rF;->e:Z

    .line 92
    .line 93
    if-ne p3, v6, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    if-eqz p2, :cond_6

    .line 97
    .line 98
    iget-object p3, p2, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 99
    .line 100
    iget-boolean p3, p3, Lrikka/shizuku/rF;->f:Z

    .line 101
    .line 102
    if-ne p3, v6, :cond_6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-virtual {v1, p1, v6}, Lrikka/shizuku/xC;->d(Lrikka/shizuku/nF;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lrikka/shizuku/nF;->H()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_a

    .line 114
    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    invoke-virtual {p2}, Lrikka/shizuku/nF;->q()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-ne p3, v6, :cond_8

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    if-eqz p2, :cond_9

    .line 125
    .line 126
    invoke-virtual {p2}, Lrikka/shizuku/nF;->r()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-ne p2, v6, :cond_9

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_9
    invoke-virtual {v1, p1, v4}, Lrikka/shizuku/xC;->d(Lrikka/shizuku/nF;Z)V

    .line 134
    .line 135
    .line 136
    :cond_a
    :goto_2
    iget-boolean p1, v5, Lrikka/shizuku/EL;->d:Z

    .line 137
    .line 138
    if-nez p1, :cond_13

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lrikka/shizuku/F4;->G(Lrikka/shizuku/nF;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p2, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 148
    .line 149
    iget p2, p2, Lrikka/shizuku/rF;->d:I

    .line 150
    .line 151
    invoke-static {p2}, Lrikka/shizuku/D7;->v(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_13

    .line 156
    .line 157
    if-eq p2, v6, :cond_13

    .line 158
    .line 159
    if-eq p2, v3, :cond_13

    .line 160
    .line 161
    if-eq p2, v2, :cond_13

    .line 162
    .line 163
    if-ne p2, v1, :cond_12

    .line 164
    .line 165
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_d

    .line 170
    .line 171
    invoke-virtual {p2}, Lrikka/shizuku/nF;->H()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_c

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_c
    move v1, v4

    .line 179
    goto :goto_4

    .line 180
    :cond_d
    :goto_3
    move v1, v6

    .line 181
    :goto_4
    iget-object v2, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 182
    .line 183
    if-nez p3, :cond_e

    .line 184
    .line 185
    invoke-virtual {p1}, Lrikka/shizuku/nF;->r()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-nez p3, :cond_13

    .line 190
    .line 191
    invoke-virtual {p1}, Lrikka/shizuku/nF;->q()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-eqz p3, :cond_e

    .line 196
    .line 197
    invoke-virtual {p1}, Lrikka/shizuku/nF;->H()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-ne p3, v1, :cond_e

    .line 202
    .line 203
    invoke-virtual {p1}, Lrikka/shizuku/nF;->H()Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    iget-object v3, v2, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 208
    .line 209
    iget-boolean v3, v3, Lrikka/shizuku/GL;->D:Z

    .line 210
    .line 211
    if-ne p3, v3, :cond_e

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_e
    iget-object p3, v2, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 215
    .line 216
    iput-boolean v6, p3, Lrikka/shizuku/GL;->F:Z

    .line 217
    .line 218
    iput-boolean v6, p3, Lrikka/shizuku/GL;->G:Z

    .line 219
    .line 220
    iget-boolean v2, p1, Lrikka/shizuku/nF;->T:Z

    .line 221
    .line 222
    if-eqz v2, :cond_f

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_f
    iget-boolean p3, p3, Lrikka/shizuku/GL;->D:Z

    .line 226
    .line 227
    if-eqz p3, :cond_13

    .line 228
    .line 229
    if-eqz v1, :cond_13

    .line 230
    .line 231
    if-eqz p2, :cond_10

    .line 232
    .line 233
    invoke-virtual {p2}, Lrikka/shizuku/nF;->q()Z

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    if-ne p3, v6, :cond_10

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_10
    if-eqz p2, :cond_11

    .line 241
    .line 242
    invoke-virtual {p2}, Lrikka/shizuku/nF;->r()Z

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    if-ne p2, v6, :cond_11

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_11
    iget-object p2, v5, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 250
    .line 251
    invoke-virtual {p2, p1, v4}, Lrikka/shizuku/xC;->d(Lrikka/shizuku/nF;Z)V

    .line 252
    .line 253
    .line 254
    :goto_5
    iget-boolean p1, v5, Lrikka/shizuku/EL;->d:Z

    .line 255
    .line 256
    if-nez p1, :cond_13

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Lrikka/shizuku/F4;->G(Lrikka/shizuku/nF;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_12
    new-instance p1, Lrikka/shizuku/Gi;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_13
    :goto_6
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->z:Lrikka/shizuku/M4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lrikka/shizuku/M4;->A:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/M4;->u()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, v0, Lrikka/shizuku/M4;->L:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iput-boolean v1, v0, Lrikka/shizuku/M4;->L:Z

    .line 17
    .line 18
    iget-object v2, v0, Lrikka/shizuku/M4;->l:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v0, v0, Lrikka/shizuku/M4;->M:Lrikka/shizuku/j2;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/F4;->A:Lrikka/shizuku/e5;

    .line 26
    .line 27
    iput-boolean v1, v0, Lrikka/shizuku/e5;->q:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lrikka/shizuku/e5;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v0, Lrikka/shizuku/e5;->x:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-boolean v1, v0, Lrikka/shizuku/e5;->x:Z

    .line 40
    .line 41
    iget-object v1, v0, Lrikka/shizuku/e5;->s:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v0, v0, Lrikka/shizuku/e5;->y:Lrikka/shizuku/j2;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/F4;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lrikka/shizuku/F4;->d0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lrikka/shizuku/F4;->d0:J

    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/F4;->G0:Lrikka/shizuku/mf;

    .line 18
    .line 19
    iget-object v1, p0, Lrikka/shizuku/F4;->b0:[F

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lrikka/shizuku/mf;->a(Landroid/view/View;[F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrikka/shizuku/F4;->c0:[F

    .line 25
    .line 26
    invoke-static {v1, v0}, Lrikka/shizuku/XJ;->H([F[F)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/F4;->W:[I

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v0, v2

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    const/4 v4, 0x1

    .line 59
    aget v5, v0, v4

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 63
    .line 64
    .line 65
    aget v1, v0, v2

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    aget v0, v0, v4

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sub-float/2addr v3, v1

    .line 72
    sub-float/2addr v5, v0

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v0, v0

    .line 78
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr v0, v4

    .line 86
    const-wide v4, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v2, v4

    .line 92
    or-long/2addr v0, v2

    .line 93
    iput-wide v0, p0, Lrikka/shizuku/F4;->f0:J

    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public final F(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lrikka/shizuku/F4;->d0:J

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/F4;->G0:Lrikka/shizuku/mf;

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/F4;->b0:[F

    .line 10
    .line 11
    invoke-interface {v0, p0, v1}, Lrikka/shizuku/mf;->a(Landroid/view/View;[F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lrikka/shizuku/F4;->c0:[F

    .line 15
    .line 16
    invoke-static {v1, v0}, Lrikka/shizuku/XJ;->H([F[F)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v3, v0

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-long v5, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long v2, v3, v0

    .line 40
    .line 41
    const-wide v7, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v4, v5, v7

    .line 47
    .line 48
    or-long/2addr v2, v4

    .line 49
    invoke-static {v2, v3, v1}, Lrikka/shizuku/AL;->b(J[F)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    shr-long v4, v1, v0

    .line 58
    .line 59
    long-to-int v4, v4

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-float/2addr v3, v4

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    and-long/2addr v1, v7

    .line 70
    long-to-int v1, v1

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sub-float/2addr p1, v1

    .line 76
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v3, p1

    .line 86
    shl-long v0, v1, v0

    .line 87
    .line 88
    and-long v2, v3, v7

    .line 89
    .line 90
    or-long/2addr v0, v2

    .line 91
    iput-wide v0, p0, Lrikka/shizuku/F4;->f0:J

    .line 92
    .line 93
    return-void
.end method

.method public final G(Lrikka/shizuku/nF;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 18
    .line 19
    iget-object v0, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 20
    .line 21
    iget v0, v0, Lrikka/shizuku/GL;->W:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lrikka/shizuku/F4;->T:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 37
    .line 38
    iget-object v0, v0, Lrikka/shizuku/YP;->b:Lrikka/shizuku/oC;

    .line 39
    .line 40
    iget-wide v0, v0, Lrikka/shizuku/ZT;->n:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Lrikka/shizuku/Pk;->f(J)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v0, v1}, Lrikka/shizuku/Pk;->e(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final H(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/F4;->E()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lrikka/shizuku/F4;->f0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lrikka/shizuku/F4;->f0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object v0, p0, Lrikka/shizuku/F4;->c0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, Lrikka/shizuku/AL;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    return-wide p1
.end method

.method public final I(Landroid/view/MotionEvent;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/F4;->H0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lrikka/shizuku/F4;->H0:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lrikka/shizuku/F4;->r:Lrikka/shizuku/PG;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lrikka/shizuku/Ah0;->a:Lrikka/shizuku/QS;

    .line 18
    .line 19
    new-instance v3, Lrikka/shizuku/GU;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Lrikka/shizuku/GU;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/F4;->H:Lrikka/shizuku/YM;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lrikka/shizuku/YM;->a(Landroid/view/MotionEvent;Lrikka/shizuku/F4;)Lrikka/shizuku/xC;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lrikka/shizuku/F4;->I:Lrikka/shizuku/Jg;

    .line 34
    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    iget-object v1, v2, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/lit8 v4, v4, -0x1

    .line 46
    .line 47
    if-ltz v4, :cond_3

    .line 48
    .line 49
    :goto_0
    add-int/lit8 v5, v4, -0x1

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v6, v4

    .line 56
    check-cast v6, Lrikka/shizuku/DU;

    .line 57
    .line 58
    iget-boolean v6, v6, Lrikka/shizuku/DU;->e:Z

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    if-gez v5, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 69
    :goto_2
    check-cast v4, Lrikka/shizuku/DU;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-wide v4, v4, Lrikka/shizuku/DU;->d:J

    .line 74
    .line 75
    iput-wide v4, p0, Lrikka/shizuku/F4;->k:J

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0, p1}, Lrikka/shizuku/F4;->r(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v3, v2, p0, v1}, Lrikka/shizuku/Jg;->c(Lrikka/shizuku/xC;Lrikka/shizuku/F4;Z)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    if-ne v2, v3, :cond_6

    .line 93
    .line 94
    :cond_5
    and-int/lit8 v2, v1, 0x1

    .line 95
    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    :cond_6
    return v1

    .line 99
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iget-object v2, v0, Lrikka/shizuku/YM;->c:Landroid/util/SparseBooleanArray;

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lrikka/shizuku/YM;->b:Landroid/util/SparseLongArray;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 115
    .line 116
    .line 117
    return v1

    .line 118
    :cond_8
    iget-boolean p1, v3, Lrikka/shizuku/Jg;->a:Z

    .line 119
    .line 120
    if-nez p1, :cond_9

    .line 121
    .line 122
    iget-object p1, v3, Lrikka/shizuku/Jg;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lrikka/shizuku/FG;

    .line 125
    .line 126
    iget-object p1, p1, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lrikka/shizuku/GJ;

    .line 129
    .line 130
    invoke-virtual {p1}, Lrikka/shizuku/GJ;->a()V

    .line 131
    .line 132
    .line 133
    iget-object p1, v3, Lrikka/shizuku/Jg;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lrikka/shizuku/Kz;

    .line 136
    .line 137
    invoke-virtual {p1}, Lrikka/shizuku/Kz;->c()V

    .line 138
    .line 139
    .line 140
    :cond_9
    return v1
.end method

.method public final J(Landroid/view/MotionEvent;IJZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, -0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    const/4 v7, 0x6

    .line 17
    if-eq v2, v7, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v2, 0x9

    .line 26
    .line 27
    if-eq v5, v2, :cond_2

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    if-eq v5, v2, :cond_2

    .line 32
    .line 33
    move v4, v6

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ltz v4, :cond_3

    .line 39
    .line 40
    move v7, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v7, v6

    .line 43
    :goto_1
    sub-int/2addr v2, v7

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 48
    .line 49
    move v8, v6

    .line 50
    :goto_2
    if-ge v8, v2, :cond_5

    .line 51
    .line 52
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 53
    .line 54
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 55
    .line 56
    .line 57
    aput-object v9, v7, v8

    .line 58
    .line 59
    add-int/lit8 v8, v8, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 63
    .line 64
    move v9, v6

    .line 65
    :goto_3
    if-ge v9, v2, :cond_6

    .line 66
    .line 67
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 68
    .line 69
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 70
    .line 71
    .line 72
    aput-object v10, v8, v9

    .line 73
    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    move v9, v6

    .line 78
    :goto_4
    if-ge v9, v2, :cond_9

    .line 79
    .line 80
    if-ltz v4, :cond_8

    .line 81
    .line 82
    if-ge v9, v4, :cond_7

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move v10, v3

    .line 86
    goto :goto_6

    .line 87
    :cond_8
    :goto_5
    move v10, v6

    .line 88
    :goto_6
    add-int/2addr v10, v9

    .line 89
    aget-object v11, v7, v9

    .line 90
    .line 91
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 92
    .line 93
    .line 94
    aget-object v11, v8, v9

    .line 95
    .line 96
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 97
    .line 98
    .line 99
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 100
    .line 101
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 102
    .line 103
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    int-to-long v13, v10

    .line 108
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    move v15, v4

    .line 113
    int-to-long v3, v10

    .line 114
    const/16 v10, 0x20

    .line 115
    .line 116
    shl-long/2addr v13, v10

    .line 117
    const-wide v16, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long v3, v3, v16

    .line 123
    .line 124
    or-long/2addr v3, v13

    .line 125
    invoke-virtual {v0, v3, v4}, Lrikka/shizuku/F4;->u(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    shr-long v13, v3, v10

    .line 130
    .line 131
    long-to-int v10, v13

    .line 132
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 137
    .line 138
    and-long v3, v3, v16

    .line 139
    .line 140
    long-to-int v3, v3

    .line 141
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iput v3, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 146
    .line 147
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    move v4, v15

    .line 150
    const/4 v3, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_9
    if-eqz p5, :cond_a

    .line 153
    .line 154
    :goto_7
    move v10, v6

    .line 155
    goto :goto_8

    .line 156
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    goto :goto_7

    .line 161
    :goto_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    cmp-long v3, v3, v13

    .line 170
    .line 171
    if-nez v3, :cond_b

    .line 172
    .line 173
    move-wide/from16 v3, p3

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    :goto_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    const/4 v6, 0x1

    .line 189
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    move v6, v2

    .line 210
    move-wide v1, v3

    .line 211
    move-wide/from16 v3, p3

    .line 212
    .line 213
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v2, v0, Lrikka/shizuku/F4;->H:Lrikka/shizuku/YM;

    .line 218
    .line 219
    invoke-virtual {v2, v1, v0}, Lrikka/shizuku/YM;->a(Landroid/view/MotionEvent;Lrikka/shizuku/F4;)Lrikka/shizuku/xC;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v3, v0, Lrikka/shizuku/F4;->I:Lrikka/shizuku/Jg;

    .line 224
    .line 225
    const/4 v12, 0x1

    .line 226
    invoke-virtual {v3, v2, v0, v12}, Lrikka/shizuku/Jg;->c(Lrikka/shizuku/xC;Lrikka/shizuku/F4;Z)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final K(Lrikka/shizuku/K5;Lrikka/shizuku/Pl;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lrikka/shizuku/E4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrikka/shizuku/E4;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/E4;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/E4;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/E4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/E4;-><init>(Lrikka/shizuku/F4;Lrikka/shizuku/Pl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrikka/shizuku/E4;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/E4;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lrikka/shizuku/F4;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    new-instance v2, Lrikka/shizuku/z4;

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-direct {v2, p0, v4}, Lrikka/shizuku/z4;-><init>(Lrikka/shizuku/F4;I)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lrikka/shizuku/E4;->p:I

    .line 60
    .line 61
    new-instance v3, Lrikka/shizuku/J20;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, v2, p2, p1, v4}, Lrikka/shizuku/J20;-><init>(Lrikka/shizuku/Sx;Ljava/util/concurrent/atomic/AtomicReference;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v0}, Lrikka/shizuku/Qi0;->E(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    new-instance p1, Lrikka/shizuku/Gi;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final L()V
    .locals 13

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->W:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lrikka/shizuku/F4;->V:J

    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    shr-long v4, v1, v3

    .line 11
    .line 12
    long-to-int v4, v4

    .line 13
    const-wide v5, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v1, v5

    .line 19
    long-to-int v1, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    aget v7, v0, v2

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-ne v4, v7, :cond_0

    .line 25
    .line 26
    aget v9, v0, v8

    .line 27
    .line 28
    if-ne v1, v9, :cond_0

    .line 29
    .line 30
    iget-wide v9, p0, Lrikka/shizuku/F4;->d0:J

    .line 31
    .line 32
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    cmp-long v9, v9, v11

    .line 35
    .line 36
    if-gez v9, :cond_1

    .line 37
    .line 38
    :cond_0
    aget v0, v0, v8

    .line 39
    .line 40
    int-to-long v9, v7

    .line 41
    shl-long/2addr v9, v3

    .line 42
    int-to-long v11, v0

    .line 43
    and-long/2addr v5, v11

    .line 44
    or-long/2addr v5, v9

    .line 45
    iput-wide v5, p0, Lrikka/shizuku/F4;->V:J

    .line 46
    .line 47
    const v0, 0x7fffffff

    .line 48
    .line 49
    .line 50
    if-eq v4, v0, :cond_1

    .line 51
    .line 52
    if-eq v1, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 59
    .line 60
    iget-object v0, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 61
    .line 62
    invoke-virtual {v0}, Lrikka/shizuku/GL;->B0()V

    .line 63
    .line 64
    .line 65
    move v0, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v0, v2

    .line 68
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/F4;->E()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRectManager()Lrikka/shizuku/LW;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v3, p0, Lrikka/shizuku/F4;->V:J

    .line 76
    .line 77
    iget-wide v5, p0, Lrikka/shizuku/F4;->f0:J

    .line 78
    .line 79
    invoke-static {v5, v6}, Lrikka/shizuku/wD;->H(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v7, p0, Lrikka/shizuku/F4;->b0:[F

    .line 87
    .line 88
    invoke-static {v7}, Lrikka/shizuku/CG;->d([F)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    and-int/lit8 v9, v9, 0x2

    .line 93
    .line 94
    if-nez v9, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 v7, 0x0

    .line 98
    :goto_1
    iget-object v9, v1, Lrikka/shizuku/LW;->b:Lrikka/shizuku/yb0;

    .line 99
    .line 100
    iget-wide v10, v9, Lrikka/shizuku/yb0;->c:J

    .line 101
    .line 102
    invoke-static {v5, v6, v10, v11}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-nez v10, :cond_3

    .line 107
    .line 108
    iput-wide v5, v9, Lrikka/shizuku/yb0;->c:J

    .line 109
    .line 110
    move v5, v8

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v5, v2

    .line 113
    :goto_2
    iget-wide v10, v9, Lrikka/shizuku/yb0;->d:J

    .line 114
    .line 115
    invoke-static {v3, v4, v10, v11}, Lrikka/shizuku/UC;->a(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    iput-wide v3, v9, Lrikka/shizuku/yb0;->d:J

    .line 122
    .line 123
    move v5, v8

    .line 124
    :cond_4
    if-eqz v7, :cond_5

    .line 125
    .line 126
    move v5, v8

    .line 127
    :cond_5
    if-nez v5, :cond_6

    .line 128
    .line 129
    iget-boolean v3, v1, Lrikka/shizuku/LW;->e:Z

    .line 130
    .line 131
    if-eqz v3, :cond_7

    .line 132
    .line 133
    :cond_6
    move v2, v8

    .line 134
    :cond_7
    iput-boolean v2, v1, Lrikka/shizuku/LW;->e:Z

    .line 135
    .line 136
    iget-object v1, p0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lrikka/shizuku/EL;->a(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRectManager()Lrikka/shizuku/LW;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lrikka/shizuku/LW;->a()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/F4;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 7
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, p1, v1, p2, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 7

    .line 1
    invoke-static {}, Lrikka/shizuku/F4;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lrikka/shizuku/F4;->L:Lrikka/shizuku/i4;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Lrikka/shizuku/B0;->o(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Lrikka/shizuku/G8;->D(Landroid/view/autofill/AutofillValue;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget-object v6, v1, Lrikka/shizuku/i4;->b:Lrikka/shizuku/j20;

    .line 38
    .line 39
    iget-object v6, v6, Lrikka/shizuku/j20;->c:Lrikka/shizuku/HN;

    .line 40
    .line 41
    invoke-virtual {v6, v4}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lrikka/shizuku/nF;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v4}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    sget-object v6, Lrikka/shizuku/a20;->g:Lrikka/shizuku/o20;

    .line 56
    .line 57
    iget-object v4, v4, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    :cond_0
    check-cast v4, Lrikka/shizuku/r0;

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    iget-object v4, v4, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 71
    .line 72
    check-cast v4, Lrikka/shizuku/Sx;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    new-instance v6, Lrikka/shizuku/S7;

    .line 77
    .line 78
    invoke-static {v5}, Lrikka/shizuku/G8;->f(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {v6, v5}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v6}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Boolean;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-static {v5}, Lrikka/shizuku/G8;->w(Landroid/view/autofill/AutofillValue;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const-string v6, "ComposeAutofillManager"

    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    const-string v4, "Auto filling Date fields is not yet supported."

    .line 105
    .line 106
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v5}, Lrikka/shizuku/G8;->C(Landroid/view/autofill/AutofillValue;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    const-string v4, "Auto filling dropdown lists is not yet supported."

    .line 117
    .line 118
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {v5}, Lrikka/shizuku/G8;->B(Landroid/view/autofill/AutofillValue;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    const-string v4, "Auto filling toggle fields are not yet supported."

    .line 129
    .line 130
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v1, p0, Lrikka/shizuku/F4;->K:Lrikka/shizuku/I40;

    .line 137
    .line 138
    if-eqz v1, :cond_c

    .line 139
    .line 140
    iget-object v1, v1, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lrikka/shizuku/jc;

    .line 143
    .line 144
    iget-object v2, v1, Lrikka/shizuku/jc;->a:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    :goto_2
    if-ge v0, v2, :cond_c

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Lrikka/shizuku/B0;->o(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lrikka/shizuku/G8;->D(Landroid/view/autofill/AutofillValue;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_8

    .line 176
    .line 177
    invoke-static {v4}, Lrikka/shizuku/G8;->f(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    iget-object v4, v1, Lrikka/shizuku/jc;->a:Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-nez v3, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    new-instance p1, Ljava/lang/ClassCastException;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_8
    invoke-static {v4}, Lrikka/shizuku/G8;->w(Landroid/view/autofill/AutofillValue;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_b

    .line 208
    .line 209
    invoke-static {v4}, Lrikka/shizuku/G8;->C(Landroid/view/autofill/AutofillValue;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_a

    .line 214
    .line 215
    invoke-static {v4}, Lrikka/shizuku/G8;->B(Landroid/view/autofill/AutofillValue;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    new-instance p1, Lrikka/shizuku/lQ;

    .line 225
    .line 226
    const-string v0, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 227
    .line 228
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_a
    new-instance p1, Lrikka/shizuku/lQ;

    .line 233
    .line 234
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 235
    .line 236
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_b
    new-instance p1, Lrikka/shizuku/lQ;

    .line 241
    .line 242
    const-string v0, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 243
    .line 244
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_c
    :goto_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-static {}, Lrikka/shizuku/n00;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lrikka/shizuku/F4;->setShowLayoutBounds(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lrikka/shizuku/F4;->k:J

    .line 3
    .line 4
    iget-object v3, p0, Lrikka/shizuku/F4;->z:Lrikka/shizuku/M4;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, Lrikka/shizuku/M4;->m(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final canScrollVertically(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lrikka/shizuku/F4;->k:J

    .line 3
    .line 4
    iget-object v3, p0, Lrikka/shizuku/F4;->z:Lrikka/shizuku/M4;

    .line 5
    .line 6
    invoke-virtual {v3, v0, p1, v1, v2}, Lrikka/shizuku/M4;->m(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lrikka/shizuku/F4;->o(Lrikka/shizuku/nF;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lrikka/shizuku/F4;->v(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lrikka/shizuku/F50;->k()Lrikka/shizuku/A50;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lrikka/shizuku/A50;->m()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lrikka/shizuku/F4;->G:Z

    .line 26
    .line 27
    iget-object v1, p0, Lrikka/shizuku/F4;->s:Lrikka/shizuku/Jf;

    .line 28
    .line 29
    iget-object v2, v1, Lrikka/shizuku/Jf;->a:Lrikka/shizuku/k4;

    .line 30
    .line 31
    iget-object v3, v2, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 32
    .line 33
    iput-object p1, v2, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 34
    .line 35
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {p1, v2, v4}, Lrikka/shizuku/nF;->j(Lrikka/shizuku/Gf;Lrikka/shizuku/Ay;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lrikka/shizuku/Jf;->a:Lrikka/shizuku/k4;

    .line 44
    .line 45
    iput-object v3, p1, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object p1, p0, Lrikka/shizuku/F4;->E:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    move v3, v2

    .line 61
    :goto_0
    if-ge v3, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lrikka/shizuku/nS;

    .line 68
    .line 69
    invoke-interface {v4}, Lrikka/shizuku/nS;->h()V

    .line 70
    .line 71
    .line 72
    add-int/2addr v3, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget v0, Lrikka/shizuku/ug0;->k:I

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p0, Lrikka/shizuku/F4;->G:Z

    .line 80
    .line 81
    iget-object v0, p0, Lrikka/shizuku/F4;->F:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRectManager()Lrikka/shizuku/LW;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lrikka/shizuku/LW;->a()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lrikka/shizuku/F4;->E0:Z

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/F4;->D0:Lrikka/shizuku/j2;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ne v4, v2, :cond_0

    .line 19
    .line 20
    iput-boolean v3, p0, Lrikka/shizuku/F4;->E0:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/j2;->run()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, v2, :cond_36

    .line 31
    .line 32
    invoke-static {p1}, Lrikka/shizuku/F4;->q(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_35

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto/16 :goto_1c

    .line 45
    .line 46
    :cond_2
    const/high16 v1, 0x400000

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_33

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v2, 0x1a

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    if-lt v5, v2, :cond_3

    .line 74
    .line 75
    sget-object v4, Lrikka/shizuku/mg0;->a:Ljava/lang/reflect/Method;

    .line 76
    .line 77
    invoke-static {v1}, Lrikka/shizuku/Qh;->f(Landroid/view/ViewConfiguration;)F

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v1, v4}, Lrikka/shizuku/mg0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-lt v5, v2, :cond_4

    .line 89
    .line 90
    invoke-static {v1}, Lrikka/shizuku/Qh;->e(Landroid/view/ViewConfiguration;)F

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v1, v4}, Lrikka/shizuku/mg0;->a(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lrikka/shizuku/Zv;

    .line 108
    .line 109
    iget-object v2, v1, Lrikka/shizuku/Zv;->g:Lrikka/shizuku/Vv;

    .line 110
    .line 111
    iget-boolean v2, v2, Lrikka/shizuku/Vv;->f:Z

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    const-string p1, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 116
    .line 117
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return v3

    .line 123
    :cond_5
    iget-object v1, v1, Lrikka/shizuku/Zv;->f:Lrikka/shizuku/gw;

    .line 124
    .line 125
    invoke-static {v1}, Lrikka/shizuku/Qi0;->J(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "visitAncestors called on an unattached node"

    .line 130
    .line 131
    const/16 v4, 0x10

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    if-eqz v1, :cond_12

    .line 135
    .line 136
    iget-object v6, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 137
    .line 138
    iget-boolean v6, v6, Lrikka/shizuku/vM;->x:Z

    .line 139
    .line 140
    if-nez v6, :cond_6

    .line 141
    .line 142
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v6, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 146
    .line 147
    invoke-static {v1}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_3
    if-eqz v1, :cond_11

    .line 152
    .line 153
    iget-object v7, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 154
    .line 155
    iget-object v7, v7, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 156
    .line 157
    iget v7, v7, Lrikka/shizuku/vM;->n:I

    .line 158
    .line 159
    and-int/lit16 v7, v7, 0x4000

    .line 160
    .line 161
    if-eqz v7, :cond_f

    .line 162
    .line 163
    :goto_4
    if-eqz v6, :cond_f

    .line 164
    .line 165
    iget v7, v6, Lrikka/shizuku/vM;->m:I

    .line 166
    .line 167
    and-int/lit16 v7, v7, 0x4000

    .line 168
    .line 169
    if-eqz v7, :cond_e

    .line 170
    .line 171
    move-object v8, v5

    .line 172
    move-object v7, v6

    .line 173
    :goto_5
    if-eqz v7, :cond_e

    .line 174
    .line 175
    instance-of v9, v7, Lrikka/shizuku/WY;

    .line 176
    .line 177
    if-eqz v9, :cond_7

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_7
    iget v9, v7, Lrikka/shizuku/vM;->m:I

    .line 181
    .line 182
    and-int/lit16 v9, v9, 0x4000

    .line 183
    .line 184
    if-eqz v9, :cond_d

    .line 185
    .line 186
    instance-of v9, v7, Lrikka/shizuku/xp;

    .line 187
    .line 188
    if-eqz v9, :cond_d

    .line 189
    .line 190
    move-object v9, v7

    .line 191
    check-cast v9, Lrikka/shizuku/xp;

    .line 192
    .line 193
    iget-object v9, v9, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 194
    .line 195
    move v10, v3

    .line 196
    :goto_6
    if-eqz v9, :cond_c

    .line 197
    .line 198
    iget v11, v9, Lrikka/shizuku/vM;->m:I

    .line 199
    .line 200
    and-int/lit16 v11, v11, 0x4000

    .line 201
    .line 202
    if-eqz v11, :cond_b

    .line 203
    .line 204
    add-int/2addr v10, v0

    .line 205
    if-ne v10, v0, :cond_8

    .line 206
    .line 207
    move-object v7, v9

    .line 208
    goto :goto_7

    .line 209
    :cond_8
    if-nez v8, :cond_9

    .line 210
    .line 211
    new-instance v8, Lrikka/shizuku/lO;

    .line 212
    .line 213
    new-array v11, v4, [Lrikka/shizuku/vM;

    .line 214
    .line 215
    invoke-direct {v8, v11}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    if-eqz v7, :cond_a

    .line 219
    .line 220
    invoke-virtual {v8, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v7, v5

    .line 224
    :cond_a
    invoke-virtual {v8, v9}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    :goto_7
    iget-object v9, v9, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_c
    if-ne v10, v0, :cond_d

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_d
    invoke-static {v8}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    goto :goto_5

    .line 238
    :cond_e
    iget-object v6, v6, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_f
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_10

    .line 246
    .line 247
    iget-object v6, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 248
    .line 249
    if-eqz v6, :cond_10

    .line 250
    .line 251
    iget-object v6, v6, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_10
    move-object v6, v5

    .line 255
    goto :goto_3

    .line 256
    :cond_11
    move-object v7, v5

    .line 257
    :goto_8
    check-cast v7, Lrikka/shizuku/WY;

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_12
    move-object v7, v5

    .line 261
    :goto_9
    if-eqz v7, :cond_34

    .line 262
    .line 263
    move-object v1, v7

    .line 264
    check-cast v1, Lrikka/shizuku/vM;

    .line 265
    .line 266
    iget-object v6, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 267
    .line 268
    iget-boolean v6, v6, Lrikka/shizuku/vM;->x:Z

    .line 269
    .line 270
    if-nez v6, :cond_13

    .line 271
    .line 272
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_13
    iget-object v2, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 276
    .line 277
    iget-object v2, v2, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 278
    .line 279
    invoke-static {v7}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    move-object v7, v5

    .line 284
    :goto_a
    if-eqz v6, :cond_1f

    .line 285
    .line 286
    iget-object v8, v6, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 287
    .line 288
    iget-object v8, v8, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 289
    .line 290
    iget v8, v8, Lrikka/shizuku/vM;->n:I

    .line 291
    .line 292
    and-int/lit16 v8, v8, 0x4000

    .line 293
    .line 294
    if-eqz v8, :cond_1d

    .line 295
    .line 296
    :goto_b
    if-eqz v2, :cond_1d

    .line 297
    .line 298
    iget v8, v2, Lrikka/shizuku/vM;->m:I

    .line 299
    .line 300
    and-int/lit16 v8, v8, 0x4000

    .line 301
    .line 302
    if-eqz v8, :cond_1c

    .line 303
    .line 304
    move-object v8, v2

    .line 305
    move-object v9, v5

    .line 306
    :goto_c
    if-eqz v8, :cond_1c

    .line 307
    .line 308
    instance-of v10, v8, Lrikka/shizuku/WY;

    .line 309
    .line 310
    if-eqz v10, :cond_15

    .line 311
    .line 312
    if-nez v7, :cond_14

    .line 313
    .line 314
    new-instance v7, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    :cond_14
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_f

    .line 323
    :cond_15
    iget v10, v8, Lrikka/shizuku/vM;->m:I

    .line 324
    .line 325
    and-int/lit16 v10, v10, 0x4000

    .line 326
    .line 327
    if-eqz v10, :cond_1b

    .line 328
    .line 329
    instance-of v10, v8, Lrikka/shizuku/xp;

    .line 330
    .line 331
    if-eqz v10, :cond_1b

    .line 332
    .line 333
    move-object v10, v8

    .line 334
    check-cast v10, Lrikka/shizuku/xp;

    .line 335
    .line 336
    iget-object v10, v10, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 337
    .line 338
    move v11, v3

    .line 339
    :goto_d
    if-eqz v10, :cond_1a

    .line 340
    .line 341
    iget v12, v10, Lrikka/shizuku/vM;->m:I

    .line 342
    .line 343
    and-int/lit16 v12, v12, 0x4000

    .line 344
    .line 345
    if-eqz v12, :cond_19

    .line 346
    .line 347
    add-int/2addr v11, v0

    .line 348
    if-ne v11, v0, :cond_16

    .line 349
    .line 350
    move-object v8, v10

    .line 351
    goto :goto_e

    .line 352
    :cond_16
    if-nez v9, :cond_17

    .line 353
    .line 354
    new-instance v9, Lrikka/shizuku/lO;

    .line 355
    .line 356
    new-array v12, v4, [Lrikka/shizuku/vM;

    .line 357
    .line 358
    invoke-direct {v9, v12}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_17
    if-eqz v8, :cond_18

    .line 362
    .line 363
    invoke-virtual {v9, v8}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object v8, v5

    .line 367
    :cond_18
    invoke-virtual {v9, v10}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_19
    :goto_e
    iget-object v10, v10, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_1a
    if-ne v11, v0, :cond_1b

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_1b
    :goto_f
    invoke-static {v9}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    goto :goto_c

    .line 381
    :cond_1c
    iget-object v2, v2, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_1d
    invoke-virtual {v6}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    if-eqz v6, :cond_1e

    .line 389
    .line 390
    iget-object v2, v6, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 391
    .line 392
    if-eqz v2, :cond_1e

    .line 393
    .line 394
    iget-object v2, v2, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_1e
    move-object v2, v5

    .line 398
    goto :goto_a

    .line 399
    :cond_1f
    if-eqz v7, :cond_21

    .line 400
    .line 401
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    add-int/lit8 v2, v2, -0x1

    .line 406
    .line 407
    if-ltz v2, :cond_21

    .line 408
    .line 409
    :goto_10
    add-int/lit8 v6, v2, -0x1

    .line 410
    .line 411
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lrikka/shizuku/WY;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    if-gez v6, :cond_20

    .line 421
    .line 422
    goto :goto_11

    .line 423
    :cond_20
    move v2, v6

    .line 424
    goto :goto_10

    .line 425
    :cond_21
    :goto_11
    iget-object v2, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 426
    .line 427
    move-object v6, v5

    .line 428
    :goto_12
    if-eqz v2, :cond_29

    .line 429
    .line 430
    instance-of v8, v2, Lrikka/shizuku/WY;

    .line 431
    .line 432
    if-eqz v8, :cond_22

    .line 433
    .line 434
    check-cast v2, Lrikka/shizuku/WY;

    .line 435
    .line 436
    goto :goto_15

    .line 437
    :cond_22
    iget v8, v2, Lrikka/shizuku/vM;->m:I

    .line 438
    .line 439
    and-int/lit16 v8, v8, 0x4000

    .line 440
    .line 441
    if-eqz v8, :cond_28

    .line 442
    .line 443
    instance-of v8, v2, Lrikka/shizuku/xp;

    .line 444
    .line 445
    if-eqz v8, :cond_28

    .line 446
    .line 447
    move-object v8, v2

    .line 448
    check-cast v8, Lrikka/shizuku/xp;

    .line 449
    .line 450
    iget-object v8, v8, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 451
    .line 452
    move v9, v3

    .line 453
    :goto_13
    if-eqz v8, :cond_27

    .line 454
    .line 455
    iget v10, v8, Lrikka/shizuku/vM;->m:I

    .line 456
    .line 457
    and-int/lit16 v10, v10, 0x4000

    .line 458
    .line 459
    if-eqz v10, :cond_26

    .line 460
    .line 461
    add-int/2addr v9, v0

    .line 462
    if-ne v9, v0, :cond_23

    .line 463
    .line 464
    move-object v2, v8

    .line 465
    goto :goto_14

    .line 466
    :cond_23
    if-nez v6, :cond_24

    .line 467
    .line 468
    new-instance v6, Lrikka/shizuku/lO;

    .line 469
    .line 470
    new-array v10, v4, [Lrikka/shizuku/vM;

    .line 471
    .line 472
    invoke-direct {v6, v10}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_24
    if-eqz v2, :cond_25

    .line 476
    .line 477
    invoke-virtual {v6, v2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    move-object v2, v5

    .line 481
    :cond_25
    invoke-virtual {v6, v8}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_26
    :goto_14
    iget-object v8, v8, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_27
    if-ne v9, v0, :cond_28

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_28
    :goto_15
    invoke-static {v6}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    goto :goto_12

    .line 495
    :cond_29
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    if-eqz p1, :cond_2a

    .line 500
    .line 501
    goto/16 :goto_1b

    .line 502
    .line 503
    :cond_2a
    iget-object p1, v1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 504
    .line 505
    move-object v1, v5

    .line 506
    :goto_16
    if-eqz p1, :cond_32

    .line 507
    .line 508
    instance-of v2, p1, Lrikka/shizuku/WY;

    .line 509
    .line 510
    if-eqz v2, :cond_2b

    .line 511
    .line 512
    check-cast p1, Lrikka/shizuku/WY;

    .line 513
    .line 514
    goto :goto_19

    .line 515
    :cond_2b
    iget v2, p1, Lrikka/shizuku/vM;->m:I

    .line 516
    .line 517
    and-int/lit16 v2, v2, 0x4000

    .line 518
    .line 519
    if-eqz v2, :cond_31

    .line 520
    .line 521
    instance-of v2, p1, Lrikka/shizuku/xp;

    .line 522
    .line 523
    if-eqz v2, :cond_31

    .line 524
    .line 525
    move-object v2, p1

    .line 526
    check-cast v2, Lrikka/shizuku/xp;

    .line 527
    .line 528
    iget-object v2, v2, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 529
    .line 530
    move v6, v3

    .line 531
    :goto_17
    if-eqz v2, :cond_30

    .line 532
    .line 533
    iget v8, v2, Lrikka/shizuku/vM;->m:I

    .line 534
    .line 535
    and-int/lit16 v8, v8, 0x4000

    .line 536
    .line 537
    if-eqz v8, :cond_2f

    .line 538
    .line 539
    add-int/2addr v6, v0

    .line 540
    if-ne v6, v0, :cond_2c

    .line 541
    .line 542
    move-object p1, v2

    .line 543
    goto :goto_18

    .line 544
    :cond_2c
    if-nez v1, :cond_2d

    .line 545
    .line 546
    new-instance v1, Lrikka/shizuku/lO;

    .line 547
    .line 548
    new-array v8, v4, [Lrikka/shizuku/vM;

    .line 549
    .line 550
    invoke-direct {v1, v8}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_2d
    if-eqz p1, :cond_2e

    .line 554
    .line 555
    invoke-virtual {v1, p1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    move-object p1, v5

    .line 559
    :cond_2e
    invoke-virtual {v1, v2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_2f
    :goto_18
    iget-object v2, v2, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 563
    .line 564
    goto :goto_17

    .line 565
    :cond_30
    if-ne v6, v0, :cond_31

    .line 566
    .line 567
    goto :goto_16

    .line 568
    :cond_31
    :goto_19
    invoke-static {v1}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    goto :goto_16

    .line 573
    :cond_32
    if-eqz v7, :cond_34

    .line 574
    .line 575
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    move v1, v3

    .line 580
    :goto_1a
    if-ge v1, p1, :cond_34

    .line 581
    .line 582
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Lrikka/shizuku/WY;

    .line 587
    .line 588
    iget-object v2, v2, Lrikka/shizuku/WY;->y:Lrikka/shizuku/s4;

    .line 589
    .line 590
    add-int/2addr v1, v0

    .line 591
    goto :goto_1a

    .line 592
    :cond_33
    invoke-virtual {p0, p1}, Lrikka/shizuku/F4;->n(Landroid/view/MotionEvent;)I

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    and-int/2addr p1, v0

    .line 597
    if-eqz p1, :cond_34

    .line 598
    .line 599
    :goto_1b
    return v0

    .line 600
    :cond_34
    return v3

    .line 601
    :cond_35
    :goto_1c
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 602
    .line 603
    .line 604
    move-result p1

    .line 605
    return p1

    .line 606
    :cond_36
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 607
    .line 608
    .line 609
    move-result p1

    .line 610
    return p1
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-boolean v3, v0, Lrikka/shizuku/F4;->E0:Z

    .line 7
    .line 8
    iget-object v4, v0, Lrikka/shizuku/F4;->D0:Lrikka/shizuku/j2;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lrikka/shizuku/j2;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {v1}, Lrikka/shizuku/F4;->q(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v3, :cond_14

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    iget-object v3, v0, Lrikka/shizuku/F4;->z:Lrikka/shizuku/M4;

    .line 34
    .line 35
    iget-object v6, v3, Lrikka/shizuku/M4;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move v6, v8

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v6, v5

    .line 53
    :goto_0
    const/16 v7, 0xa

    .line 54
    .line 55
    const/4 v9, 0x7

    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/16 v10, 0x100

    .line 65
    .line 66
    const/16 v11, 0xc

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/16 v13, 0x80

    .line 70
    .line 71
    iget-object v14, v3, Lrikka/shizuku/M4;->d:Lrikka/shizuku/F4;

    .line 72
    .line 73
    const/high16 v15, -0x80000000

    .line 74
    .line 75
    if-eq v6, v9, :cond_7

    .line 76
    .line 77
    const/16 v9, 0x9

    .line 78
    .line 79
    if-eq v6, v9, :cond_7

    .line 80
    .line 81
    if-eq v6, v7, :cond_4

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_4
    iget v2, v3, Lrikka/shizuku/M4;->e:I

    .line 86
    .line 87
    if-eq v2, v15, :cond_6

    .line 88
    .line 89
    if-ne v2, v15, :cond_5

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_5
    iput v15, v3, Lrikka/shizuku/M4;->e:I

    .line 94
    .line 95
    invoke-static {v3, v15, v13, v12, v11}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v2, v10, v12, v11}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_6
    invoke-virtual {v14}, Lrikka/shizuku/F4;->getAndroidViewsHandler$ui_release()Lrikka/shizuku/M6;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 108
    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v14, v8}, Lrikka/shizuku/F4;->v(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v20, Lrikka/shizuku/Nz;

    .line 124
    .line 125
    invoke-direct/range {v20 .. v20}, Lrikka/shizuku/Nz;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    move/from16 v16, v9

    .line 137
    .line 138
    int-to-long v8, v6

    .line 139
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    move-wide/from16 v16, v8

    .line 144
    .line 145
    int-to-long v7, v6

    .line 146
    const/16 v6, 0x20

    .line 147
    .line 148
    shl-long v16, v16, v6

    .line 149
    .line 150
    const-wide v18, 0xffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    and-long v6, v7, v18

    .line 156
    .line 157
    or-long v6, v16, v6

    .line 158
    .line 159
    iget-object v8, v15, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 160
    .line 161
    iget-object v9, v8, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 162
    .line 163
    sget-object v15, Lrikka/shizuku/dQ;->R:Lrikka/shizuku/xY;

    .line 164
    .line 165
    invoke-virtual {v9, v6, v7}, Lrikka/shizuku/dQ;->R0(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v18

    .line 169
    iget-object v6, v8, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 170
    .line 171
    sget-object v17, Lrikka/shizuku/dQ;->V:Lrikka/shizuku/bQ;

    .line 172
    .line 173
    const/16 v21, 0x1

    .line 174
    .line 175
    const/16 v22, 0x1

    .line 176
    .line 177
    move-object/from16 v16, v6

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v22}, Lrikka/shizuku/dQ;->a1(Lrikka/shizuku/bQ;JLrikka/shizuku/Nz;IZ)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v6, v20

    .line 183
    .line 184
    invoke-static {v6}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    :goto_1
    if-ge v2, v7, :cond_c

    .line 189
    .line 190
    iget-object v8, v6, Lrikka/shizuku/Nz;->k:Lrikka/shizuku/SN;

    .line 191
    .line 192
    invoke-virtual {v8, v7}, Lrikka/shizuku/SN;->e(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lrikka/shizuku/vM;

    .line 197
    .line 198
    invoke-static {v8}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v14}, Lrikka/shizuku/F4;->getAndroidViewsHandler$ui_release()Lrikka/shizuku/M6;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9}, Lrikka/shizuku/M6;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    if-nez v9, :cond_b

    .line 215
    .line 216
    iget-object v9, v8, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 217
    .line 218
    const/16 v15, 0x8

    .line 219
    .line 220
    invoke-virtual {v9, v15}, Lrikka/shizuku/YP;->d(I)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-nez v9, :cond_8

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    iget v9, v8, Lrikka/shizuku/nF;->l:I

    .line 228
    .line 229
    invoke-virtual {v3, v9}, Lrikka/shizuku/M4;->z(I)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-static {v8, v5}, Lrikka/shizuku/sH;->c(Lrikka/shizuku/nF;Z)Lrikka/shizuku/g20;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v8}, Lrikka/shizuku/W4;->L(Lrikka/shizuku/g20;)Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-nez v15, :cond_9

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    invoke-virtual {v8}, Lrikka/shizuku/g20;->i()Lrikka/shizuku/b20;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    sget-object v15, Lrikka/shizuku/l20;->y:Lrikka/shizuku/o20;

    .line 249
    .line 250
    iget-object v8, v8, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 251
    .line 252
    invoke-virtual {v8, v15}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_a

    .line 257
    .line 258
    :goto_2
    add-int/2addr v7, v2

    .line 259
    goto :goto_1

    .line 260
    :cond_a
    move v15, v9

    .line 261
    goto :goto_3

    .line 262
    :cond_b
    new-instance v1, Ljava/lang/ClassCastException;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw v1

    .line 268
    :cond_c
    const/high16 v15, -0x80000000

    .line 269
    .line 270
    :goto_3
    invoke-virtual {v14}, Lrikka/shizuku/F4;->getAndroidViewsHandler$ui_release()Lrikka/shizuku/M6;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 275
    .line 276
    .line 277
    iget v2, v3, Lrikka/shizuku/M4;->e:I

    .line 278
    .line 279
    if-ne v2, v15, :cond_d

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_d
    iput v15, v3, Lrikka/shizuku/M4;->e:I

    .line 283
    .line 284
    invoke-static {v3, v15, v13, v12, v11}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v2, v10, v12, v11}, Lrikka/shizuku/M4;->D(Lrikka/shizuku/M4;IILjava/lang/Integer;I)V

    .line 288
    .line 289
    .line 290
    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    const/4 v3, 0x7

    .line 295
    if-eq v2, v3, :cond_12

    .line 296
    .line 297
    const/16 v3, 0xa

    .line 298
    .line 299
    if-eq v2, v3, :cond_f

    .line 300
    .line 301
    :cond_e
    const/4 v2, 0x1

    .line 302
    goto :goto_5

    .line 303
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lrikka/shizuku/F4;->r(Landroid/view/MotionEvent;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const/4 v3, 0x3

    .line 314
    if-ne v2, v3, :cond_10

    .line 315
    .line 316
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_10

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_10
    iget-object v2, v0, Lrikka/shizuku/F4;->y0:Landroid/view/MotionEvent;

    .line 324
    .line 325
    if-eqz v2, :cond_11

    .line 326
    .line 327
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 328
    .line 329
    .line 330
    :cond_11
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v0, Lrikka/shizuku/F4;->y0:Landroid/view/MotionEvent;

    .line 335
    .line 336
    const/4 v2, 0x1

    .line 337
    iput-boolean v2, v0, Lrikka/shizuku/F4;->E0:Z

    .line 338
    .line 339
    const-wide/16 v1, 0x8

    .line 340
    .line 341
    invoke-virtual {v0, v4, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 342
    .line 343
    .line 344
    return v5

    .line 345
    :cond_12
    const/4 v2, 0x1

    .line 346
    invoke-virtual/range {p0 .. p1}, Lrikka/shizuku/F4;->s(Landroid/view/MotionEvent;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_13

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_13
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lrikka/shizuku/F4;->n(Landroid/view/MotionEvent;)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    and-int/2addr v1, v2

    .line 358
    if-eqz v1, :cond_14

    .line 359
    .line 360
    return v2

    .line 361
    :cond_14
    :goto_6
    return v5
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lrikka/shizuku/F4;->r:Lrikka/shizuku/PG;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lrikka/shizuku/Ah0;->a:Lrikka/shizuku/QS;

    .line 17
    .line 18
    new-instance v2, Lrikka/shizuku/GU;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lrikka/shizuku/GU;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lrikka/shizuku/lk;->B:Lrikka/shizuku/lk;

    .line 31
    .line 32
    check-cast v0, Lrikka/shizuku/Zv;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/Zv;->c(Landroid/view/KeyEvent;Lrikka/shizuku/Qx;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lrikka/shizuku/u4;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v2, p0, p1}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lrikka/shizuku/Zv;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/Zv;->c(Landroid/view/KeyEvent;Lrikka/shizuku/Qx;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrikka/shizuku/Zv;

    .line 14
    .line 15
    iget-object v3, v0, Lrikka/shizuku/Zv;->g:Lrikka/shizuku/Vv;

    .line 16
    .line 17
    iget-boolean v3, v3, Lrikka/shizuku/Vv;->f:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/Zv;->f:Lrikka/shizuku/gw;

    .line 31
    .line 32
    invoke-static {v0}, Lrikka/shizuku/Qi0;->J(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 39
    .line 40
    iget-boolean v3, v3, Lrikka/shizuku/vM;->x:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 50
    .line 51
    invoke-static {v0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 58
    .line 59
    iget-object v4, v4, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 60
    .line 61
    iget v4, v4, Lrikka/shizuku/vM;->n:I

    .line 62
    .line 63
    const/high16 v5, 0x20000

    .line 64
    .line 65
    and-int/2addr v4, v5

    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v4, :cond_9

    .line 68
    .line 69
    :goto_1
    if-eqz v3, :cond_9

    .line 70
    .line 71
    iget v4, v3, Lrikka/shizuku/vM;->m:I

    .line 72
    .line 73
    and-int/2addr v4, v5

    .line 74
    if-eqz v4, :cond_8

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    move-object v7, v6

    .line 78
    :goto_2
    if-eqz v4, :cond_8

    .line 79
    .line 80
    iget v8, v4, Lrikka/shizuku/vM;->m:I

    .line 81
    .line 82
    and-int/2addr v8, v5

    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    instance-of v8, v4, Lrikka/shizuku/xp;

    .line 86
    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    move-object v8, v4

    .line 90
    check-cast v8, Lrikka/shizuku/xp;

    .line 91
    .line 92
    iget-object v8, v8, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 93
    .line 94
    move v9, v1

    .line 95
    :goto_3
    if-eqz v8, :cond_6

    .line 96
    .line 97
    iget v10, v8, Lrikka/shizuku/vM;->m:I

    .line 98
    .line 99
    and-int/2addr v10, v5

    .line 100
    if-eqz v10, :cond_5

    .line 101
    .line 102
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    if-ne v9, v2, :cond_2

    .line 105
    .line 106
    move-object v4, v8

    .line 107
    goto :goto_4

    .line 108
    :cond_2
    if-nez v7, :cond_3

    .line 109
    .line 110
    new-instance v7, Lrikka/shizuku/lO;

    .line 111
    .line 112
    const/16 v10, 0x10

    .line 113
    .line 114
    new-array v10, v10, [Lrikka/shizuku/vM;

    .line 115
    .line 116
    invoke-direct {v7, v10}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v7, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v6

    .line 125
    :cond_4
    invoke-virtual {v7, v8}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_4
    iget-object v8, v8, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    if-ne v9, v2, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {v7}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    iget-object v3, v3, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_9
    invoke-virtual {v0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    iget-object v3, v0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 149
    .line 150
    if-eqz v3, :cond_a

    .line 151
    .line 152
    iget-object v3, v3, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_a
    move-object v3, v6

    .line 156
    goto :goto_0

    .line 157
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_c

    .line 162
    .line 163
    return v2

    .line 164
    :cond_c
    return v1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lrikka/shizuku/Q4;->a:Lrikka/shizuku/Q4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/Q4;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/F4;->E0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/F4;->D0:Lrikka/shizuku/j2;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lrikka/shizuku/F4;->y0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eq v2, v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-boolean v1, p0, Lrikka/shizuku/F4;->E0:Z

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lrikka/shizuku/j2;->run()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    invoke-static {p1}, Lrikka/shizuku/F4;->q(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_6

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x2

    .line 64
    if-ne v0, v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lrikka/shizuku/F4;->s(Landroid/view/MotionEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {p0, p1}, Lrikka/shizuku/F4;->n(Landroid/view/MotionEvent;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    and-int/lit8 v0, p1, 0x2

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 87
    .line 88
    .line 89
    :cond_5
    and-int/2addr p1, v2

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    return v2

    .line 93
    :cond_6
    :goto_2
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of v0, p1, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    invoke-static {p0, p1}, Lrikka/shizuku/F4;->l(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p1

    .line 49
    :catch_0
    :cond_1
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 4
    .line 5
    iget-boolean v0, v0, Lrikka/shizuku/EL;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne p1, p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lrikka/shizuku/Zv;

    .line 26
    .line 27
    iget-object v1, v1, Lrikka/shizuku/Zv;->f:Lrikka/shizuku/gw;

    .line 28
    .line 29
    invoke-static {v1}, Lrikka/shizuku/Qi0;->J(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lrikka/shizuku/Qi0;->L(Lrikka/shizuku/gw;)Lrikka/shizuku/KW;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-static {p1, p0}, Lrikka/shizuku/zL;->t(Landroid/view/View;Lrikka/shizuku/F4;)Lrikka/shizuku/KW;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p1, p0}, Lrikka/shizuku/zL;->t(Landroid/view/View;Lrikka/shizuku/F4;)Lrikka/shizuku/KW;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_3
    :goto_1
    invoke-static {p2}, Lrikka/shizuku/zL;->V(I)Lrikka/shizuku/Ov;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget v2, v2, Lrikka/shizuku/Ov;->a:I

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/4 v2, 0x6

    .line 62
    :goto_2
    new-instance v3, Lrikka/shizuku/tX;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v5, Lrikka/shizuku/x4;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-direct {v5, v3, v6}, Lrikka/shizuku/x4;-><init>(Lrikka/shizuku/tX;I)V

    .line 75
    .line 76
    .line 77
    check-cast v4, Lrikka/shizuku/Zv;

    .line 78
    .line 79
    invoke-virtual {v4, v2, v1, v5}, Lrikka/shizuku/Zv;->d(ILrikka/shizuku/KW;Lrikka/shizuku/Sx;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iget-object v3, v3, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 87
    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    if-nez v0, :cond_a

    .line 91
    .line 92
    :goto_3
    return-object p1

    .line 93
    :cond_6
    if-nez v0, :cond_7

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/4 v4, 0x1

    .line 97
    if-ne v2, v4, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/4 v4, 0x2

    .line 101
    if-ne v2, v4, :cond_9

    .line 102
    .line 103
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_9
    check-cast v3, Lrikka/shizuku/gw;

    .line 109
    .line 110
    invoke-static {v3}, Lrikka/shizuku/Qi0;->L(Lrikka/shizuku/gw;)Lrikka/shizuku/KW;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0, p0}, Lrikka/shizuku/zL;->t(Landroid/view/View;Lrikka/shizuku/F4;)Lrikka/shizuku/KW;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p1, p2, v1, v2}, Lrikka/shizuku/CG;->D(Lrikka/shizuku/KW;Lrikka/shizuku/KW;Lrikka/shizuku/KW;I)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    :goto_5
    return-object p0

    .line 125
    :cond_a
    return-object v0

    .line 126
    :cond_b
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1
.end method

.method public bridge synthetic getAccessibilityManager()Lrikka/shizuku/G0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getAccessibilityManager()Lrikka/shizuku/f4;

    move-result-object v0

    return-object v0
.end method

.method public getAccessibilityManager()Lrikka/shizuku/f4;
    .locals 1

    .line 2
    iget-object v0, p0, Lrikka/shizuku/F4;->B:Lrikka/shizuku/f4;

    return-object v0
.end method

.method public final getAndroidViewsHandler$ui_release()Lrikka/shizuku/M6;
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->R:Lrikka/shizuku/M6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/M6;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lrikka/shizuku/M6;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrikka/shizuku/F4;->R:Lrikka/shizuku/M6;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/F4;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/F4;->R:Lrikka/shizuku/M6;

    .line 24
    .line 25
    return-object v0
.end method

.method public getAutofill()Lrikka/shizuku/dc;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->K:Lrikka/shizuku/I40;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillManager()Lrikka/shizuku/ic;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->L:Lrikka/shizuku/i4;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutofillTree()Lrikka/shizuku/jc;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->D:Lrikka/shizuku/jc;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getClipboard()Lrikka/shizuku/jh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getClipboard()Lrikka/shizuku/m4;

    move-result-object v0

    return-object v0
.end method

.method public getClipboard()Lrikka/shizuku/m4;
    .locals 1

    .line 2
    iget-object v0, p0, Lrikka/shizuku/F4;->O:Lrikka/shizuku/m4;

    return-object v0
.end method

.method public bridge synthetic getClipboardManager()Lrikka/shizuku/kh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getClipboardManager()Lrikka/shizuku/n4;

    move-result-object v0

    return-object v0
.end method

.method public getClipboardManager()Lrikka/shizuku/n4;
    .locals 1

    .line 2
    iget-object v0, p0, Lrikka/shizuku/F4;->N:Lrikka/shizuku/n4;

    return-object v0
.end method

.method public final getConfigurationChangeObserver()Lrikka/shizuku/Sx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrikka/shizuku/Sx;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->J:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentCaptureManager$ui_release()Lrikka/shizuku/e5;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->A:Lrikka/shizuku/e5;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lrikka/shizuku/Am;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->p:Lrikka/shizuku/Am;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()Lrikka/shizuku/Jp;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->n:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/Jp;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge synthetic getDragAndDropManager()Lrikka/shizuku/hr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getDragAndDropManager()Lrikka/shizuku/t5;

    move-result-object v0

    return-object v0
.end method

.method public getDragAndDropManager()Lrikka/shizuku/t5;
    .locals 1

    .line 2
    iget-object v0, p0, Lrikka/shizuku/F4;->q:Lrikka/shizuku/t5;

    return-object v0
.end method

.method public getFocusOwner()Lrikka/shizuku/Wv;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->o:Lrikka/shizuku/Zv;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/F4;->z()Lrikka/shizuku/KW;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lrikka/shizuku/KW;->a:F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v1, v0, Lrikka/shizuku/KW;->b:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v1, v0, Lrikka/shizuku/KW;->c:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget v0, v0, Lrikka/shizuku/KW;->d:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public getFontFamilyResolver()Lrikka/shizuku/qw;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->r0:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/qw;

    .line 8
    .line 9
    return-object v0
.end method

.method public getFontLoader()Lrikka/shizuku/pw;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->q0:Lrikka/shizuku/n00;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGraphicsContext()Lrikka/shizuku/yy;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->C:Lrikka/shizuku/C5;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHapticFeedBack()Lrikka/shizuku/kz;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->u0:Lrikka/shizuku/Jo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/xC;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getImportantForAutofill()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getInputModeManager()Lrikka/shizuku/AC;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->v0:Lrikka/shizuku/BC;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/F4;->d0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lrikka/shizuku/XE;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->t0:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/XE;

    .line 8
    .line 9
    return-object v0
.end method

.method public getLayoutNodes()Lrikka/shizuku/HN;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrikka/shizuku/HN;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lrikka/shizuku/F4;->v:Lrikka/shizuku/HN;

    return-object v0
.end method

.method public bridge synthetic getLayoutNodes()Lrikka/shizuku/SC;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getLayoutNodes()Lrikka/shizuku/HN;

    move-result-object v0

    return-object v0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrikka/shizuku/EL;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v1}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, v0, Lrikka/shizuku/EL;->g:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lrikka/shizuku/yM;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->w0:Lrikka/shizuku/yM;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlacementScope()Lrikka/shizuku/YT;
    .locals 2

    .line 1
    sget v0, Lrikka/shizuku/aU;->b:I

    .line 2
    .line 3
    new-instance v0, Lrikka/shizuku/KJ;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/KJ;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getPointerIconService()Lrikka/shizuku/AU;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->J0:Lrikka/shizuku/A4;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRectManager()Lrikka/shizuku/LW;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->w:Lrikka/shizuku/LW;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()Lrikka/shizuku/nF;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->u:Lrikka/shizuku/nF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootForTest()Lrikka/shizuku/TY;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->x:Lrikka/shizuku/F4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollCaptureInProgress$ui_release()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/F4;->I0:Lrikka/shizuku/FG;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrikka/shizuku/QS;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public getSemanticsOwner()Lrikka/shizuku/j20;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->y:Lrikka/shizuku/j20;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSharedDrawScope()Lrikka/shizuku/pF;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->m:Lrikka/shizuku/pF;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/F4;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSnapshotObserver()Lrikka/shizuku/qS;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->P:Lrikka/shizuku/qS;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoftwareKeyboardController()Lrikka/shizuku/X50;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->p0:Lrikka/shizuku/yp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextInputService()Lrikka/shizuku/Ha0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->n0:Lrikka/shizuku/Ha0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextToolbar()Lrikka/shizuku/kb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->x0:Lrikka/shizuku/B6;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lrikka/shizuku/lg0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->t:Lrikka/shizuku/K6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewTreeOwners()Lrikka/shizuku/r4;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->h0:Lrikka/shizuku/Up;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Up;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/r4;

    .line 8
    .line 9
    return-object v0
.end method

.method public getWindowInfo()Lrikka/shizuku/zh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->r:Lrikka/shizuku/PG;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_autofillManager$ui_release()Lrikka/shizuku/i4;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->L:Lrikka/shizuku/i4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Lrikka/shizuku/nF;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/EL;->f(Lrikka/shizuku/nF;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lrikka/shizuku/F4;->C0:Lrikka/shizuku/F0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lrikka/shizuku/F4;->F(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lrikka/shizuku/F4;->e0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Lrikka/shizuku/F4;->v(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lrikka/shizuku/F4;->y0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_e

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Lrikka/shizuku/F4;->I:Lrikka/shizuku/Jg;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/F4;->J(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_5

    .line 119
    :goto_3
    move-object/from16 v1, p0

    .line 120
    .line 121
    goto/16 :goto_e

    .line 122
    .line 123
    :catchall_1
    move-exception v0

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object v14, v2

    .line 126
    goto :goto_5

    .line 127
    :goto_4
    iget-boolean v1, v13, Lrikka/shizuku/Jg;->a:Z

    .line 128
    .line 129
    if-nez v1, :cond_6

    .line 130
    .line 131
    iget-object v1, v13, Lrikka/shizuku/Jg;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lrikka/shizuku/FG;

    .line 134
    .line 135
    iget-object v1, v1, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lrikka/shizuku/GJ;

    .line 138
    .line 139
    invoke-virtual {v1}, Lrikka/shizuku/GJ;->a()V

    .line 140
    .line 141
    .line 142
    iget-object v1, v13, Lrikka/shizuku/Jg;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lrikka/shizuku/Kz;

    .line 145
    .line 146
    invoke-virtual {v1}, Lrikka/shizuku/Kz;->c()V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-ne v1, v10, :cond_7

    .line 154
    .line 155
    move v1, v8

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    move v1, v7

    .line 158
    :goto_6
    const/16 v15, 0x9

    .line 159
    .line 160
    if-nez v11, :cond_8

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    if-eq v9, v10, :cond_8

    .line 165
    .line 166
    if-eq v9, v15, :cond_8

    .line 167
    .line 168
    invoke-virtual/range {p0 .. p1}, Lrikka/shizuku/F4;->r(Landroid/view/MotionEvent;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    const/4 v6, 0x1

    .line 179
    const/16 v3, 0x9

    .line 180
    .line 181
    move-object/from16 v1, p0

    .line 182
    .line 183
    move-object v2, v0

    .line 184
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/F4;->J(Landroid/view/MotionEvent;IJZ)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_8
    move-object/from16 v1, p0

    .line 189
    .line 190
    :goto_7
    if-eqz v14, :cond_9

    .line 191
    .line 192
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 193
    .line 194
    .line 195
    :cond_9
    iget-object v0, v1, Lrikka/shizuku/F4;->y0:Landroid/view/MotionEvent;

    .line 196
    .line 197
    if-eqz v0, :cond_14

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ne v0, v12, :cond_14

    .line 204
    .line 205
    iget-object v0, v1, Lrikka/shizuku/F4;->y0:Landroid/view/MotionEvent;

    .line 206
    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    goto :goto_8

    .line 214
    :cond_a
    const/4 v0, -0x1

    .line 215
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 216
    .line 217
    .line 218
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    iget-object v3, v1, Lrikka/shizuku/F4;->H:Lrikka/shizuku/YM;

    .line 220
    .line 221
    if-ne v2, v15, :cond_b

    .line 222
    .line 223
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_b

    .line 228
    .line 229
    if-ltz v0, :cond_14

    .line 230
    .line 231
    iget-object v2, v3, Lrikka/shizuku/YM;->c:Landroid/util/SparseBooleanArray;

    .line 232
    .line 233
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v3, Lrikka/shizuku/YM;->b:Landroid/util/SparseLongArray;

    .line 237
    .line 238
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_d

    .line 242
    .line 243
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_14

    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_14

    .line 254
    .line 255
    iget-object v2, v1, Lrikka/shizuku/F4;->y0:Landroid/view/MotionEvent;

    .line 256
    .line 257
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 258
    .line 259
    if-eqz v2, :cond_c

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    goto :goto_9

    .line 266
    :cond_c
    move v2, v4

    .line 267
    :goto_9
    iget-object v5, v1, Lrikka/shizuku/F4;->y0:Landroid/view/MotionEvent;

    .line 268
    .line 269
    if-eqz v5, :cond_d

    .line 270
    .line 271
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    cmpg-float v2, v2, v5

    .line 284
    .line 285
    if-nez v2, :cond_e

    .line 286
    .line 287
    cmpg-float v2, v4, v6

    .line 288
    .line 289
    if-nez v2, :cond_e

    .line 290
    .line 291
    move v2, v7

    .line 292
    goto :goto_a

    .line 293
    :cond_e
    move v2, v8

    .line 294
    :goto_a
    iget-object v4, v1, Lrikka/shizuku/F4;->y0:Landroid/view/MotionEvent;

    .line 295
    .line 296
    if-eqz v4, :cond_f

    .line 297
    .line 298
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    goto :goto_b

    .line 303
    :cond_f
    const-wide/16 v4, -0x1

    .line 304
    .line 305
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    cmp-long v4, v4, v9

    .line 310
    .line 311
    if-eqz v4, :cond_10

    .line 312
    .line 313
    move v4, v8

    .line 314
    goto :goto_c

    .line 315
    :cond_10
    move v4, v7

    .line 316
    :goto_c
    if-nez v2, :cond_11

    .line 317
    .line 318
    if-eqz v4, :cond_14

    .line 319
    .line 320
    :cond_11
    if-ltz v0, :cond_12

    .line 321
    .line 322
    iget-object v2, v3, Lrikka/shizuku/YM;->c:Landroid/util/SparseBooleanArray;

    .line 323
    .line 324
    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v3, Lrikka/shizuku/YM;->b:Landroid/util/SparseLongArray;

    .line 328
    .line 329
    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    .line 330
    .line 331
    .line 332
    :cond_12
    iget-object v0, v13, Lrikka/shizuku/Jg;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lrikka/shizuku/Kz;

    .line 335
    .line 336
    iget-boolean v2, v0, Lrikka/shizuku/Kz;->d:Z

    .line 337
    .line 338
    if-eqz v2, :cond_13

    .line 339
    .line 340
    iput-boolean v8, v0, Lrikka/shizuku/Kz;->d:Z

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :cond_13
    iget-object v0, v0, Lrikka/shizuku/Kz;->g:Lrikka/shizuku/gQ;

    .line 344
    .line 345
    iget-object v0, v0, Lrikka/shizuku/gQ;->a:Lrikka/shizuku/lO;

    .line 346
    .line 347
    invoke-virtual {v0}, Lrikka/shizuku/lO;->g()V

    .line 348
    .line 349
    .line 350
    :cond_14
    :goto_d
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, v1, Lrikka/shizuku/F4;->y0:Landroid/view/MotionEvent;

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p1}, Lrikka/shizuku/F4;->I(Landroid/view/MotionEvent;)I

    .line 357
    .line 358
    .line 359
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 360
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 361
    .line 362
    .line 363
    iput-boolean v7, v1, Lrikka/shizuku/F4;->e0:Z

    .line 364
    .line 365
    return v0

    .line 366
    :catchall_2
    move-exception v0

    .line 367
    goto :goto_f

    .line 368
    :goto_e
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 369
    .line 370
    .line 371
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 372
    :goto_f
    iput-boolean v7, v1, Lrikka/shizuku/F4;->e0:Z

    .line 373
    .line 374
    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lrikka/shizuku/F4;->r:Lrikka/shizuku/PG;

    .line 13
    .line 14
    iget-object v2, v1, Lrikka/shizuku/PG;->a:Lrikka/shizuku/QS;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lrikka/shizuku/F4;->p(Lrikka/shizuku/nF;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lrikka/shizuku/F4;->o(Lrikka/shizuku/nF;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lrikka/shizuku/qS;->a:Lrikka/shizuku/W50;

    .line 41
    .line 42
    invoke-virtual {v0}, Lrikka/shizuku/W50;->d()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lrikka/shizuku/F4;->i()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lrikka/shizuku/F4;->K:Lrikka/shizuku/I40;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sget-object v1, Lrikka/shizuku/fc;->a:Lrikka/shizuku/fc;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lrikka/shizuku/G8;->A(Landroid/view/autofill/AutofillManager;Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/QG;->m(Landroid/view/View;)Lrikka/shizuku/rH;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0}, Lrikka/shizuku/TG;->x(Landroid/view/View;)Lrikka/shizuku/RZ;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getViewTreeOwners()Lrikka/shizuku/r4;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iget-object v4, v2, Lrikka/shizuku/r4;->a:Lrikka/shizuku/rH;

    .line 87
    .line 88
    if-ne v0, v4, :cond_1

    .line 89
    .line 90
    if-eq v1, v4, :cond_4

    .line 91
    .line 92
    :cond_1
    if-eqz v0, :cond_b

    .line 93
    .line 94
    if-eqz v1, :cond_a

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-object v2, v2, Lrikka/shizuku/r4;->a:Lrikka/shizuku/rH;

    .line 99
    .line 100
    invoke-interface {v2}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v2, p0}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-interface {v0}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, p0}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lrikka/shizuku/r4;

    .line 117
    .line 118
    invoke-direct {v2, v0, v1}, Lrikka/shizuku/r4;-><init>(Lrikka/shizuku/rH;Lrikka/shizuku/RZ;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v2}, Lrikka/shizuku/F4;->set_viewTreeOwners(Lrikka/shizuku/r4;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lrikka/shizuku/F4;->i0:Lrikka/shizuku/Sx;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-interface {v0, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_3
    iput-object v3, p0, Lrikka/shizuku/F4;->i0:Lrikka/shizuku/Sx;

    .line 132
    .line 133
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    const/4 v0, 0x2

    .line 142
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/F4;->v0:Lrikka/shizuku/BC;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v2, Lrikka/shizuku/zC;

    .line 148
    .line 149
    invoke-direct {v2, v0}, Lrikka/shizuku/zC;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v1, Lrikka/shizuku/BC;->a:Lrikka/shizuku/QS;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getViewTreeOwners()Lrikka/shizuku/r4;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    iget-object v0, v0, Lrikka/shizuku/r4;->a:Lrikka/shizuku/rH;

    .line 164
    .line 165
    invoke-interface {v0}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_6
    if-eqz v3, :cond_9

    .line 170
    .line 171
    invoke-virtual {v3, p0}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lrikka/shizuku/F4;->A:Lrikka/shizuku/e5;

    .line 175
    .line 176
    invoke-virtual {v3, v0}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v1, p0, Lrikka/shizuku/F4;->j0:Lrikka/shizuku/o4;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, p0, Lrikka/shizuku/F4;->k0:Lrikka/shizuku/p4;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Lrikka/shizuku/F4;->l0:Lrikka/shizuku/q4;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 204
    .line 205
    .line 206
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    const/16 v1, 0x1f

    .line 209
    .line 210
    if-lt v0, v1, :cond_7

    .line 211
    .line 212
    sget-object v0, Lrikka/shizuku/T4;->a:Lrikka/shizuku/T4;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Lrikka/shizuku/T4;->b(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v0, p0, Lrikka/shizuku/F4;->L:Lrikka/shizuku/i4;

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lrikka/shizuku/Zv;

    .line 226
    .line 227
    iget-object v1, v1, Lrikka/shizuku/Zv;->k:Lrikka/shizuku/SN;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v1, v1, Lrikka/shizuku/j20;->d:Lrikka/shizuku/SN;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    return-void

    .line 242
    :cond_9
    const-string v0, "No lifecycle owner exists"

    .line 243
    .line 244
    invoke-static {v0}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    throw v0

    .line 249
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    const-string v1, "Composed into the View which doesn\'t propagateViewTreeSavedStateRegistryOwner!"

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    const-string v1, "Composed into the View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/I20;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lrikka/shizuku/I20;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lrikka/shizuku/Z5;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lrikka/shizuku/F4;->m0:Lrikka/shizuku/Ja0;

    .line 21
    .line 22
    iget-boolean v0, v0, Lrikka/shizuku/Ja0;->d:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v0, v0, Lrikka/shizuku/Z5;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lrikka/shizuku/I20;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, v0, Lrikka/shizuku/I20;->b:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_2
    check-cast v1, Lrikka/shizuku/yC;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v0, v1, Lrikka/shizuku/yC;->e:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    xor-int/2addr v0, v1

    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lrikka/shizuku/wD;->b(Landroid/content/Context;)Lrikka/shizuku/Np;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lrikka/shizuku/F4;->setDensity(Lrikka/shizuku/Jp;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrikka/shizuku/F4;->r:Lrikka/shizuku/PG;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/16 v2, 0x1f

    .line 24
    .line 25
    if-lt v0, v2, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lrikka/shizuku/x3;->a(Landroid/content/res/Configuration;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v1

    .line 33
    :goto_0
    iget v4, p0, Lrikka/shizuku/F4;->s0:I

    .line 34
    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    if-lt v0, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lrikka/shizuku/x3;->a(Landroid/content/res/Configuration;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :cond_1
    iput v1, p0, Lrikka/shizuku/F4;->s0:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lrikka/shizuku/XJ;->y(Landroid/content/Context;)Lrikka/shizuku/sw;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Lrikka/shizuku/F4;->setFontFamilyResolver(Lrikka/shizuku/qw;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/F4;->J:Lrikka/shizuku/Sx;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, v1, Lrikka/shizuku/F4;->o0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Lrikka/shizuku/I20;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v4, v4, Lrikka/shizuku/I20;->b:Ljava/lang/Object;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, v5

    .line 21
    :goto_0
    check-cast v4, Lrikka/shizuku/Z5;

    .line 22
    .line 23
    if-nez v4, :cond_1a

    .line 24
    .line 25
    iget-object v4, v1, Lrikka/shizuku/F4;->m0:Lrikka/shizuku/Ja0;

    .line 26
    .line 27
    iget-boolean v6, v4, Lrikka/shizuku/Ja0;->d:Z

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_1
    iget-object v5, v4, Lrikka/shizuku/Ja0;->h:Lrikka/shizuku/HB;

    .line 34
    .line 35
    iget-object v6, v4, Lrikka/shizuku/Ja0;->g:Lrikka/shizuku/ya0;

    .line 36
    .line 37
    iget v7, v5, Lrikka/shizuku/HB;->e:I

    .line 38
    .line 39
    iget-boolean v8, v5, Lrikka/shizuku/HB;->a:Z

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x7

    .line 43
    const/4 v11, 0x5

    .line 44
    const/4 v12, 0x6

    .line 45
    const/4 v13, 0x3

    .line 46
    const/4 v14, 0x2

    .line 47
    if-ne v7, v3, :cond_3

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    :goto_1
    move v15, v12

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v15, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    if-nez v7, :cond_4

    .line 56
    .line 57
    move v15, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    if-ne v7, v14, :cond_5

    .line 60
    .line 61
    move v15, v14

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    if-ne v7, v12, :cond_6

    .line 64
    .line 65
    move v15, v11

    .line 66
    goto :goto_2

    .line 67
    :cond_6
    if-ne v7, v11, :cond_7

    .line 68
    .line 69
    move v15, v10

    .line 70
    goto :goto_2

    .line 71
    :cond_7
    if-ne v7, v13, :cond_8

    .line 72
    .line 73
    move v15, v13

    .line 74
    goto :goto_2

    .line 75
    :cond_8
    if-ne v7, v9, :cond_9

    .line 76
    .line 77
    move v15, v9

    .line 78
    goto :goto_2

    .line 79
    :cond_9
    if-ne v7, v10, :cond_19

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    iput v15, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 83
    .line 84
    iget v2, v5, Lrikka/shizuku/HB;->d:I

    .line 85
    .line 86
    if-ne v2, v3, :cond_a

    .line 87
    .line 88
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_a
    if-ne v2, v14, :cond_b

    .line 92
    .line 93
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 94
    .line 95
    const/high16 v2, -0x80000000

    .line 96
    .line 97
    or-int/2addr v2, v15

    .line 98
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_b
    if-ne v2, v13, :cond_c

    .line 102
    .line 103
    iput v14, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_c
    if-ne v2, v9, :cond_d

    .line 107
    .line 108
    iput v13, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_d
    if-ne v2, v11, :cond_e

    .line 112
    .line 113
    const/16 v2, 0x11

    .line 114
    .line 115
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_e
    if-ne v2, v12, :cond_f

    .line 119
    .line 120
    const/16 v2, 0x21

    .line 121
    .line 122
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_f
    if-ne v2, v10, :cond_10

    .line 126
    .line 127
    const/16 v2, 0x81

    .line 128
    .line 129
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_10
    const/16 v9, 0x8

    .line 133
    .line 134
    if-ne v2, v9, :cond_11

    .line 135
    .line 136
    const/16 v2, 0x12

    .line 137
    .line 138
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_11
    const/16 v9, 0x9

    .line 142
    .line 143
    if-ne v2, v9, :cond_18

    .line 144
    .line 145
    const/16 v2, 0x2002

    .line 146
    .line 147
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 148
    .line 149
    :goto_3
    if-nez v8, :cond_12

    .line 150
    .line 151
    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 152
    .line 153
    and-int/lit8 v8, v2, 0x1

    .line 154
    .line 155
    if-ne v8, v3, :cond_12

    .line 156
    .line 157
    const/high16 v8, 0x20000

    .line 158
    .line 159
    or-int/2addr v2, v8

    .line 160
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 161
    .line 162
    if-ne v7, v3, :cond_12

    .line 163
    .line 164
    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 165
    .line 166
    const/high16 v7, 0x40000000    # 2.0f

    .line 167
    .line 168
    or-int/2addr v2, v7

    .line 169
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 170
    .line 171
    :cond_12
    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 172
    .line 173
    and-int/lit8 v7, v2, 0x1

    .line 174
    .line 175
    if-ne v7, v3, :cond_16

    .line 176
    .line 177
    iget v7, v5, Lrikka/shizuku/HB;->b:I

    .line 178
    .line 179
    if-ne v7, v3, :cond_13

    .line 180
    .line 181
    or-int/lit16 v2, v2, 0x1000

    .line 182
    .line 183
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_13
    if-ne v7, v14, :cond_14

    .line 187
    .line 188
    or-int/lit16 v2, v2, 0x2000

    .line 189
    .line 190
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_14
    if-ne v7, v13, :cond_15

    .line 194
    .line 195
    or-int/lit16 v2, v2, 0x4000

    .line 196
    .line 197
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 198
    .line 199
    :cond_15
    :goto_4
    iget-boolean v2, v5, Lrikka/shizuku/HB;->c:Z

    .line 200
    .line 201
    if-eqz v2, :cond_16

    .line 202
    .line 203
    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 204
    .line 205
    const v3, 0x8000

    .line 206
    .line 207
    .line 208
    or-int/2addr v2, v3

    .line 209
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 210
    .line 211
    :cond_16
    iget-wide v2, v6, Lrikka/shizuku/ya0;->b:J

    .line 212
    .line 213
    sget v5, Lrikka/shizuku/cb0;->c:I

    .line 214
    .line 215
    const/16 v5, 0x20

    .line 216
    .line 217
    shr-long v7, v2, v5

    .line 218
    .line 219
    long-to-int v5, v7

    .line 220
    iput v5, v0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 221
    .line 222
    const-wide v7, 0xffffffffL

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    and-long/2addr v2, v7

    .line 228
    long-to-int v2, v2

    .line 229
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 230
    .line 231
    iget-object v2, v6, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 232
    .line 233
    iget-object v2, v2, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0, v2}, Lrikka/shizuku/qo;->L(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    iget v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 239
    .line 240
    const/high16 v3, 0x2000000

    .line 241
    .line 242
    or-int/2addr v2, v3

    .line 243
    iput v2, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 244
    .line 245
    invoke-static {}, Lrikka/shizuku/Ns;->d()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_17

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_17
    invoke-static {}, Lrikka/shizuku/Ns;->a()Lrikka/shizuku/Ns;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, v0}, Lrikka/shizuku/Ns;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 257
    .line 258
    .line 259
    :goto_5
    iget-object v0, v4, Lrikka/shizuku/Ja0;->g:Lrikka/shizuku/ya0;

    .line 260
    .line 261
    iget-object v2, v4, Lrikka/shizuku/Ja0;->h:Lrikka/shizuku/HB;

    .line 262
    .line 263
    iget-boolean v2, v2, Lrikka/shizuku/HB;->c:Z

    .line 264
    .line 265
    new-instance v3, Lrikka/shizuku/FG;

    .line 266
    .line 267
    const/16 v5, 0x19

    .line 268
    .line 269
    invoke-direct {v3, v5, v4}, Lrikka/shizuku/FG;-><init>(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v5, Lrikka/shizuku/HW;

    .line 273
    .line 274
    invoke-direct {v5, v0, v3, v2}, Lrikka/shizuku/HW;-><init>(Lrikka/shizuku/ya0;Lrikka/shizuku/FG;Z)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v4, Lrikka/shizuku/Ja0;->i:Ljava/util/ArrayList;

    .line 278
    .line 279
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 280
    .line 281
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 289
    .line 290
    const-string v2, "Invalid Keyboard Type"

    .line 291
    .line 292
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    const-string v2, "invalid ImeAction"

    .line 299
    .line 300
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :cond_1a
    iget-object v2, v4, Lrikka/shizuku/Z5;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lrikka/shizuku/I20;

    .line 311
    .line 312
    if-eqz v2, :cond_1b

    .line 313
    .line 314
    iget-object v2, v2, Lrikka/shizuku/I20;->b:Ljava/lang/Object;

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_1b
    move-object v2, v5

    .line 318
    :goto_6
    check-cast v2, Lrikka/shizuku/yC;

    .line 319
    .line 320
    if-eqz v2, :cond_1f

    .line 321
    .line 322
    iget-object v3, v2, Lrikka/shizuku/yC;->c:Ljava/lang/Object;

    .line 323
    .line 324
    monitor-enter v3

    .line 325
    :try_start_0
    iget-boolean v4, v2, Lrikka/shizuku/yC;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .line 327
    if-eqz v4, :cond_1c

    .line 328
    .line 329
    monitor-exit v3

    .line 330
    return-object v5

    .line 331
    :cond_1c
    :try_start_1
    iget-object v4, v2, Lrikka/shizuku/yC;->a:Lrikka/shizuku/bH;

    .line 332
    .line 333
    invoke-virtual {v4, v0}, Lrikka/shizuku/bH;->a(Landroid/view/inputmethod/EditorInfo;)Lrikka/shizuku/IW;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v4, Lrikka/shizuku/a4;

    .line 338
    .line 339
    const/16 v5, 0x14

    .line 340
    .line 341
    invoke-direct {v4, v5, v2}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 345
    .line 346
    const/16 v6, 0x22

    .line 347
    .line 348
    if-lt v5, v6, :cond_1d

    .line 349
    .line 350
    new-instance v5, Lrikka/shizuku/uQ;

    .line 351
    .line 352
    invoke-direct {v5, v0, v4}, Lrikka/shizuku/sQ;-><init>(Lrikka/shizuku/IW;Lrikka/shizuku/a4;)V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_1d
    const/16 v6, 0x19

    .line 357
    .line 358
    if-lt v5, v6, :cond_1e

    .line 359
    .line 360
    new-instance v5, Lrikka/shizuku/tQ;

    .line 361
    .line 362
    invoke-direct {v5, v0, v4}, Lrikka/shizuku/sQ;-><init>(Lrikka/shizuku/IW;Lrikka/shizuku/a4;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_1e
    new-instance v5, Lrikka/shizuku/sQ;

    .line 367
    .line 368
    invoke-direct {v5, v0, v4}, Lrikka/shizuku/sQ;-><init>(Lrikka/shizuku/IW;Lrikka/shizuku/a4;)V

    .line 369
    .line 370
    .line 371
    :goto_7
    iget-object v0, v2, Lrikka/shizuku/yC;->d:Lrikka/shizuku/lO;

    .line 372
    .line 373
    new-instance v2, Lrikka/shizuku/jh0;

    .line 374
    .line 375
    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 379
    .line 380
    .line 381
    monitor-exit v3

    .line 382
    return-object v5

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    monitor-exit v3

    .line 385
    throw v0

    .line 386
    :cond_1f
    :goto_8
    return-object v5
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lrikka/shizuku/F4;->A:Lrikka/shizuku/e5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-wide v2, p1, v1

    .line 11
    .line 12
    invoke-virtual {p2}, Lrikka/shizuku/e5;->f()Lrikka/shizuku/SC;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-virtual {v4, v2}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lrikka/shizuku/i20;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, v2, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Lrikka/shizuku/x3;->r()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p2, Lrikka/shizuku/e5;->k:Lrikka/shizuku/F4;

    .line 34
    .line 35
    invoke-static {v3}, Lrikka/shizuku/B0;->m(Lrikka/shizuku/F4;)Landroid/view/autofill/AutofillId;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v2, Lrikka/shizuku/g20;->g:I

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    invoke-static {v3, v4, v5}, Lrikka/shizuku/x3;->n(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lrikka/shizuku/l20;->z:Lrikka/shizuku/o20;

    .line 47
    .line 48
    iget-object v2, v2, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 49
    .line 50
    iget-object v2, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x3e

    .line 64
    .line 65
    const-string v5, "\n"

    .line 66
    .line 67
    invoke-static {v2, v5, v4}, Lrikka/shizuku/TI;->a(Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    new-instance v4, Lrikka/shizuku/S7;

    .line 74
    .line 75
    invoke-direct {v4, v2}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lrikka/shizuku/x3;->l(Lrikka/shizuku/S7;)Landroid/view/translation/TranslationRequestValue;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v3, v2}, Lrikka/shizuku/x3;->A(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lrikka/shizuku/x3;->o(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {p3, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lrikka/shizuku/qS;->a:Lrikka/shizuku/W50;

    .line 9
    .line 10
    iget-object v1, v0, Lrikka/shizuku/W50;->h:Lrikka/shizuku/x2;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lrikka/shizuku/x2;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/W50;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lrikka/shizuku/F4;->r:Lrikka/shizuku/PG;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getViewTreeOwners()Lrikka/shizuku/r4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lrikka/shizuku/r4;->a:Lrikka/shizuku/rH;

    .line 32
    .line 33
    invoke-interface {v0}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v1, p0, Lrikka/shizuku/F4;->A:Lrikka/shizuku/e5;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lrikka/shizuku/F4;->i()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lrikka/shizuku/F4;->K:Lrikka/shizuku/I40;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object v1, Lrikka/shizuku/fc;->a:Lrikka/shizuku/fc;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lrikka/shizuku/G8;->p(Landroid/view/autofill/AutofillManager;Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lrikka/shizuku/F4;->j0:Lrikka/shizuku/o4;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lrikka/shizuku/F4;->k0:Lrikka/shizuku/p4;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lrikka/shizuku/F4;->l0:Lrikka/shizuku/q4;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 96
    .line 97
    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v1, 0x1f

    .line 101
    .line 102
    if-lt v0, v1, :cond_3

    .line 103
    .line 104
    sget-object v0, Lrikka/shizuku/T4;->a:Lrikka/shizuku/T4;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Lrikka/shizuku/T4;->a(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v0, p0, Lrikka/shizuku/F4;->L:Lrikka/shizuku/i4;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Lrikka/shizuku/j20;->d:Lrikka/shizuku/SN;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lrikka/shizuku/SN;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lrikka/shizuku/Zv;

    .line 127
    .line 128
    iget-object v1, v1, Lrikka/shizuku/Zv;->k:Lrikka/shizuku/SN;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lrikka/shizuku/SN;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_4
    return-void

    .line 134
    :cond_5
    const-string v0, "No lifecycle owner exists"

    .line 135
    .line 136
    invoke-static {v0}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lrikka/shizuku/Zv;

    .line 17
    .line 18
    iget-object p1, p1, Lrikka/shizuku/Zv;->f:Lrikka/shizuku/gw;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->E(Lrikka/shizuku/gw;Z)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lrikka/shizuku/F4;->d0:J

    .line 4
    .line 5
    iget-object p1, p0, Lrikka/shizuku/F4;->F0:Lrikka/shizuku/C4;

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lrikka/shizuku/EL;->j(Lrikka/shizuku/C4;)Z

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lrikka/shizuku/F4;->S:Lrikka/shizuku/Pk;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrikka/shizuku/F4;->L()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lrikka/shizuku/F4;->R:Lrikka/shizuku/M6;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getAndroidViewsHandler$ui_release()Lrikka/shizuku/M6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sub-int/2addr p4, p2

    .line 27
    sub-int/2addr p5, p3

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lrikka/shizuku/F4;->p(Lrikka/shizuku/nF;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-static {p1}, Lrikka/shizuku/F4;->k(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    ushr-long v3, v1, p1

    .line 32
    .line 33
    long-to-int v3, v3

    .line 34
    const-wide v4, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v1, v4

    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {p2}, Lrikka/shizuku/F4;->k(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    ushr-long p1, v6, p1

    .line 46
    .line 47
    long-to-int p1, p1

    .line 48
    and-long/2addr v4, v6

    .line 49
    long-to-int p2, v4

    .line 50
    invoke-static {v3, v1, p1, p2}, Lrikka/shizuku/qo;->y(IIII)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-object v1, p0, Lrikka/shizuku/F4;->S:Lrikka/shizuku/Pk;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lrikka/shizuku/Pk;

    .line 59
    .line 60
    invoke-direct {v1, p1, p2}, Lrikka/shizuku/Pk;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lrikka/shizuku/F4;->S:Lrikka/shizuku/Pk;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, Lrikka/shizuku/F4;->T:Z

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-wide v1, v1, Lrikka/shizuku/Pk;->a:J

    .line 70
    .line 71
    invoke-static {v1, v2, p1, p2}, Lrikka/shizuku/Pk;->b(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, p0, Lrikka/shizuku/F4;->T:Z

    .line 79
    .line 80
    :cond_2
    :goto_1
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/EL;->q(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lrikka/shizuku/EL;->l()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 91
    .line 92
    iget-object p1, p1, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 93
    .line 94
    iget p1, p1, Lrikka/shizuku/ZT;->k:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p2, p2, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 101
    .line 102
    iget-object p2, p2, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 103
    .line 104
    iget p2, p2, Lrikka/shizuku/ZT;->l:I

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lrikka/shizuku/F4;->R:Lrikka/shizuku/M6;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getAndroidViewsHandler$ui_release()Lrikka/shizuku/M6;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p2, p2, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 122
    .line 123
    iget-object p2, p2, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 124
    .line 125
    iget p2, p2, Lrikka/shizuku/ZT;->k:I

    .line 126
    .line 127
    const/high16 v0, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 138
    .line 139
    iget-object v1, v1, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 140
    .line 141
    iget v1, v1, Lrikka/shizuku/ZT;->l:I

    .line 142
    .line 143
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-static {}, Lrikka/shizuku/F4;->i()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    if-eqz p1, :cond_9

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/F4;->L:Lrikka/shizuku/i4;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v1, v0, Lrikka/shizuku/i4;->b:Lrikka/shizuku/j20;

    .line 15
    .line 16
    iget-object v1, v1, Lrikka/shizuku/j20;->a:Lrikka/shizuku/nF;

    .line 17
    .line 18
    iget-object v2, v0, Lrikka/shizuku/i4;->g:Landroid/view/autofill/AutofillId;

    .line 19
    .line 20
    iget-object v3, v0, Lrikka/shizuku/i4;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lrikka/shizuku/i4;->d:Lrikka/shizuku/LW;

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v3, v4}, Lrikka/shizuku/tI;->B(Landroid/view/ViewStructure;Lrikka/shizuku/nF;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lrikka/shizuku/LW;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lrikka/shizuku/BQ;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Lrikka/shizuku/SN;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-direct {v2, v5}, Lrikka/shizuku/SN;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget v1, v2, Lrikka/shizuku/SN;->b:I

    .line 42
    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    sub-int/2addr v1, p2

    .line 46
    invoke-virtual {v2, v1}, Lrikka/shizuku/SN;->i(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/view/ViewStructure;

    .line 51
    .line 52
    iget v5, v2, Lrikka/shizuku/SN;->b:I

    .line 53
    .line 54
    sub-int/2addr v5, p2

    .line 55
    invoke-virtual {v2, v5}, Lrikka/shizuku/SN;->i(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lrikka/shizuku/nF;

    .line 60
    .line 61
    invoke-virtual {v5}, Lrikka/shizuku/nF;->o()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lrikka/shizuku/iO;

    .line 66
    .line 67
    iget-object v6, v5, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 68
    .line 69
    iget v6, v6, Lrikka/shizuku/lO;->m:I

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    :goto_0
    if-ge v7, v6, :cond_0

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Lrikka/shizuku/iO;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lrikka/shizuku/nF;

    .line 79
    .line 80
    iget-boolean v9, v8, Lrikka/shizuku/nF;->T:Z

    .line 81
    .line 82
    if-nez v9, :cond_4

    .line 83
    .line 84
    invoke-virtual {v8}, Lrikka/shizuku/nF;->G()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_4

    .line 89
    .line 90
    invoke-virtual {v8}, Lrikka/shizuku/nF;->H()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v8}, Lrikka/shizuku/nF;->w()Lrikka/shizuku/b20;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    sget-object v10, Lrikka/shizuku/a20;->g:Lrikka/shizuku/o20;

    .line 104
    .line 105
    iget-object v9, v9, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Lrikka/shizuku/ZN;->b(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-nez v10, :cond_2

    .line 112
    .line 113
    sget-object v10, Lrikka/shizuku/l20;->p:Lrikka/shizuku/o20;

    .line 114
    .line 115
    invoke-virtual {v9, v10}, Lrikka/shizuku/ZN;->b(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_2

    .line 120
    .line 121
    sget-object v10, Lrikka/shizuku/l20;->q:Lrikka/shizuku/o20;

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Lrikka/shizuku/ZN;->b(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    :cond_2
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iget-object v10, v0, Lrikka/shizuku/i4;->g:Landroid/view/autofill/AutofillId;

    .line 138
    .line 139
    invoke-static {v9, v8, v10, v3, v4}, Lrikka/shizuku/tI;->B(Landroid/view/ViewStructure;Lrikka/shizuku/nF;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lrikka/shizuku/LW;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v8}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v9}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-virtual {v2, v8}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_1
    add-int/2addr v7, p2

    .line 156
    goto :goto_0

    .line 157
    :cond_5
    iget-object v0, p0, Lrikka/shizuku/F4;->K:Lrikka/shizuku/I40;

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-object v1, v0, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lrikka/shizuku/jc;

    .line 164
    .line 165
    iget-object v2, v1, Lrikka/shizuku/jc;->a:Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    iget-object v1, v1, Lrikka/shizuku/jc;->a:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_7

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-nez v1, :cond_8

    .line 220
    .line 221
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object v1, v0, Lrikka/shizuku/I40;->n:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Landroid/view/autofill/AutofillId;

    .line 228
    .line 229
    invoke-static {p1, v1, v3}, Lrikka/shizuku/G8;->m(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lrikka/shizuku/F4;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/4 v1, 0x0

    .line 245
    invoke-virtual {p1, v3, v0, v1, v1}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, p2}, Lrikka/shizuku/G8;->l(Landroid/view/ViewStructure;I)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :cond_8
    new-instance p1, Ljava/lang/ClassCastException;

    .line 253
    .line 254
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 255
    .line 256
    .line 257
    throw p1

    .line 258
    :cond_9
    :goto_2
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getPointerIconService()Lrikka/shizuku/AU;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lrikka/shizuku/A4;

    .line 32
    .line 33
    iget-object v0, v0, Lrikka/shizuku/A4;->a:Lrikka/shizuku/zU;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    instance-of p2, v0, Lrikka/shizuku/a6;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    check-cast v0, Lrikka/shizuku/a6;

    .line 46
    .line 47
    iget p2, v0, Lrikka/shizuku/a6;->b:I

    .line 48
    .line 49
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    const/16 p2, 0x3e8

    .line 55
    .line 56
    invoke-static {p1, p2}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/F4;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lrikka/shizuku/XE;->l:Lrikka/shizuku/XE;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object p1, v0

    .line 18
    :goto_0
    if-nez p1, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v0, p1

    .line 22
    :goto_1
    invoke-direct {p0, v0}, Lrikka/shizuku/F4;->setLayoutDirection(Lrikka/shizuku/XE;)V

    .line 23
    .line 24
    .line 25
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 14

    .line 1
    const/4 v6, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    if-lt v1, v2, :cond_2

    .line 8
    .line 9
    iget-object v4, p0, Lrikka/shizuku/F4;->I0:Lrikka/shizuku/FG;

    .line 10
    .line 11
    if-eqz v4, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getSemanticsOwner()Lrikka/shizuku/j20;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getCoroutineContext()Lrikka/shizuku/Am;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v11, Lrikka/shizuku/lO;

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    new-array v3, v3, [Lrikka/shizuku/q00;

    .line 26
    .line 27
    invoke-direct {v11, v3}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lrikka/shizuku/j20;->a()Lrikka/shizuku/g20;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v7, Lrikka/shizuku/p00;

    .line 35
    .line 36
    const-class v10, Lrikka/shizuku/lO;

    .line 37
    .line 38
    const-string v12, "add"

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    const-string v13, "add(Ljava/lang/Object;)Z"

    .line 42
    .line 43
    const/16 v9, 0x8

    .line 44
    .line 45
    invoke-direct/range {v7 .. v13}, Lrikka/shizuku/D2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, v7}, Lrikka/shizuku/dH;->O(Lrikka/shizuku/g20;ILrikka/shizuku/p00;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    new-array v1, v1, [Lrikka/shizuku/Sx;

    .line 53
    .line 54
    sget-object v3, Lrikka/shizuku/YZ;->z:Lrikka/shizuku/YZ;

    .line 55
    .line 56
    aput-object v3, v1, v0

    .line 57
    .line 58
    sget-object v3, Lrikka/shizuku/YZ;->A:Lrikka/shizuku/YZ;

    .line 59
    .line 60
    aput-object v3, v1, v6

    .line 61
    .line 62
    invoke-static {v1}, Lrikka/shizuku/qo;->s([Lrikka/shizuku/Sx;)Lrikka/shizuku/N4;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, v11, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 67
    .line 68
    iget v7, v11, Lrikka/shizuku/lO;->m:I

    .line 69
    .line 70
    invoke-static {v3, v0, v7, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    iget v0, v11, Lrikka/shizuku/lO;->m:I

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sub-int/2addr v0, v6

    .line 80
    iget-object v1, v11, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 81
    .line 82
    aget-object v0, v1, v0

    .line 83
    .line 84
    :goto_0
    move-object v7, v0

    .line 85
    check-cast v7, Lrikka/shizuku/q00;

    .line 86
    .line 87
    if-nez v7, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-static {v2}, Lrikka/shizuku/Qi0;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Ll;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v0, Lrikka/shizuku/Oj;

    .line 95
    .line 96
    iget-object v1, v7, Lrikka/shizuku/q00;->a:Lrikka/shizuku/g20;

    .line 97
    .line 98
    iget-object v2, v7, Lrikka/shizuku/q00;->c:Lrikka/shizuku/YC;

    .line 99
    .line 100
    move-object v5, p0

    .line 101
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/Oj;-><init>(Lrikka/shizuku/g20;Lrikka/shizuku/YC;Lrikka/shizuku/Ll;Lrikka/shizuku/FG;Lrikka/shizuku/F4;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v7, Lrikka/shizuku/q00;->d:Lrikka/shizuku/dQ;

    .line 105
    .line 106
    invoke-static {v1}, Lrikka/shizuku/W4;->z(Lrikka/shizuku/WE;)Lrikka/shizuku/WE;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3, v1, v6}, Lrikka/shizuku/WE;->j(Lrikka/shizuku/WE;Z)Lrikka/shizuku/KW;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v2}, Lrikka/shizuku/YC;->a()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-static {v1}, Lrikka/shizuku/zE;->h0(Lrikka/shizuku/KW;)Lrikka/shizuku/YC;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lrikka/shizuku/eG;->M(Lrikka/shizuku/YC;)Landroid/graphics/Rect;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v6, Landroid/graphics/Point;

    .line 127
    .line 128
    const/16 v7, 0x20

    .line 129
    .line 130
    shr-long v7, v3, v7

    .line 131
    .line 132
    long-to-int v7, v7

    .line 133
    const-wide v8, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long/2addr v3, v8

    .line 139
    long-to-int v3, v3

    .line 140
    invoke-direct {v6, v7, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v1, v6, v0}, Lrikka/shizuku/dB;->j(Lrikka/shizuku/F4;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v2}, Lrikka/shizuku/eG;->M(Lrikka/shizuku/YC;)Landroid/graphics/Rect;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v1}, Lrikka/shizuku/dB;->m(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v1, p3

    .line 155
    .line 156
    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_1
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->A:Lrikka/shizuku/e5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p1}, Lrikka/shizuku/qo;->v(Lrikka/shizuku/e5;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, v0, Lrikka/shizuku/e5;->k:Lrikka/shizuku/F4;

    .line 36
    .line 37
    new-instance v2, Lrikka/shizuku/c5;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, v3, v0, p1}, Lrikka/shizuku/c5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/F4;->r:Lrikka/shizuku/PG;

    .line 6
    .line 7
    iget-object v1, v1, Lrikka/shizuku/PG;->a:Lrikka/shizuku/QS;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lrikka/shizuku/F4;->H0:Z

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lrikka/shizuku/n00;->m()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getShowLayoutBounds()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lrikka/shizuku/F4;->setShowLayoutBounds(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lrikka/shizuku/F4;->o(Lrikka/shizuku/nF;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final p(Lrikka/shizuku/nF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lrikka/shizuku/EL;->p(Lrikka/shizuku/nF;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lrikka/shizuku/nF;->y()Lrikka/shizuku/lO;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lrikka/shizuku/lO;->m:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lrikka/shizuku/nF;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lrikka/shizuku/F4;->p(Lrikka/shizuku/nF;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    cmpg-float p1, p1, v0

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrikka/shizuku/Zv;

    .line 14
    .line 15
    iget-object v0, v0, Lrikka/shizuku/Zv;->f:Lrikka/shizuku/gw;

    .line 16
    .line 17
    invoke-virtual {v0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/ew;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/zL;->V(I)Lrikka/shizuku/Ov;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget p1, p1, Lrikka/shizuku/Ov;->a:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x7

    .line 42
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    new-instance v1, Lrikka/shizuku/KW;

    .line 49
    .line 50
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    iget v4, p2, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    int-to-float p2, p2

    .line 62
    invoke-direct {v1, v2, v3, v4, p2}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    :goto_1
    new-instance p2, Lrikka/shizuku/B4;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {p2, p1, v2}, Lrikka/shizuku/B4;-><init>(II)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lrikka/shizuku/Zv;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1, p2}, Lrikka/shizuku/Zv;->d(ILrikka/shizuku/KW;Lrikka/shizuku/Sx;)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/F4;->y0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpg-float v2, v2, v3

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    cmpg-float p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->z:Lrikka/shizuku/M4;

    .line 2
    .line 3
    iput-wide p1, v0, Lrikka/shizuku/M4;->h:J

    .line 4
    .line 5
    return-void
.end method

.method public final setConfigurationChangeObserver(Lrikka/shizuku/Sx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrikka/shizuku/Sx;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrikka/shizuku/F4;->J:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentCaptureManager$ui_release(Lrikka/shizuku/e5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/F4;->A:Lrikka/shizuku/e5;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lrikka/shizuku/Am;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lrikka/shizuku/F4;->p:Lrikka/shizuku/Am;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRoot()Lrikka/shizuku/nF;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 8
    .line 9
    iget-object p1, p1, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 10
    .line 11
    instance-of v0, p1, Lrikka/shizuku/w80;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lrikka/shizuku/w80;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/w80;->N0()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 22
    .line 23
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 28
    .line 29
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lrikka/shizuku/lO;

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    new-array v2, v1, [Lrikka/shizuku/vM;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 42
    .line 43
    iget-object v2, p1, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-static {v0, p1}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0, v2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget p1, v0, Lrikka/shizuku/lO;->m:I

    .line 55
    .line 56
    if-eqz p1, :cond_c

    .line 57
    .line 58
    add-int/lit8 p1, p1, -0x1

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lrikka/shizuku/vM;

    .line 65
    .line 66
    iget v2, p1, Lrikka/shizuku/vM;->n:I

    .line 67
    .line 68
    and-int/2addr v2, v1

    .line 69
    if-eqz v2, :cond_b

    .line 70
    .line 71
    move-object v2, p1

    .line 72
    :goto_1
    if-eqz v2, :cond_b

    .line 73
    .line 74
    iget v3, v2, Lrikka/shizuku/vM;->m:I

    .line 75
    .line 76
    and-int/2addr v3, v1

    .line 77
    if-eqz v3, :cond_a

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    move-object v4, v2

    .line 81
    move-object v5, v3

    .line 82
    :goto_2
    if-eqz v4, :cond_a

    .line 83
    .line 84
    instance-of v6, v4, Lrikka/shizuku/EU;

    .line 85
    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    check-cast v4, Lrikka/shizuku/EU;

    .line 89
    .line 90
    instance-of v6, v4, Lrikka/shizuku/w80;

    .line 91
    .line 92
    if-eqz v6, :cond_9

    .line 93
    .line 94
    check-cast v4, Lrikka/shizuku/w80;

    .line 95
    .line 96
    invoke-virtual {v4}, Lrikka/shizuku/w80;->N0()V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_3
    iget v6, v4, Lrikka/shizuku/vM;->m:I

    .line 101
    .line 102
    and-int/2addr v6, v1

    .line 103
    if-eqz v6, :cond_9

    .line 104
    .line 105
    instance-of v6, v4, Lrikka/shizuku/xp;

    .line 106
    .line 107
    if-eqz v6, :cond_9

    .line 108
    .line 109
    move-object v6, v4

    .line 110
    check-cast v6, Lrikka/shizuku/xp;

    .line 111
    .line 112
    iget-object v6, v6, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    :goto_3
    const/4 v8, 0x1

    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    iget v9, v6, Lrikka/shizuku/vM;->m:I

    .line 119
    .line 120
    and-int/2addr v9, v1

    .line 121
    if-eqz v9, :cond_7

    .line 122
    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    if-ne v7, v8, :cond_4

    .line 126
    .line 127
    move-object v4, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_4
    if-nez v5, :cond_5

    .line 130
    .line 131
    new-instance v5, Lrikka/shizuku/lO;

    .line 132
    .line 133
    new-array v8, v1, [Lrikka/shizuku/vM;

    .line 134
    .line 135
    invoke-direct {v5, v8}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v5, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v4, v3

    .line 144
    :cond_6
    invoke-virtual {v5, v6}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_4
    iget-object v6, v6, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    if-ne v7, v8, :cond_9

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    :goto_5
    invoke-static {v5}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    goto :goto_2

    .line 158
    :cond_a
    iget-object v2, v2, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_b
    invoke-static {v0, p1}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_c
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lrikka/shizuku/F4;->d0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnViewTreeOwnersAvailable(Lrikka/shizuku/Sx;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrikka/shizuku/Sx;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getViewTreeOwners()Lrikka/shizuku/r4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lrikka/shizuku/F4;->i0:Lrikka/shizuku/Sx;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/F4;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/F4;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/F4;->b0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Lrikka/shizuku/AL;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lrikka/shizuku/F4;->f0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lrikka/shizuku/F4;->f0:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lrikka/shizuku/F4;->a0:[F

    .line 33
    .line 34
    invoke-static {v2}, Lrikka/shizuku/AL;->d([F)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lrikka/shizuku/AL;->f([FFF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Lrikka/shizuku/W4;->S([F[F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/F4;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/F4;->b0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lrikka/shizuku/AL;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lrikka/shizuku/F4;->f0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lrikka/shizuku/F4;->f0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p2, v5

    .line 43
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-float/2addr p2, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v1, p1

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p1, p1

    .line 58
    shl-long v0, v1, v0

    .line 59
    .line 60
    and-long/2addr p1, v3

    .line 61
    or-long/2addr p1, v0

    .line 62
    return-wide p1
.end method

.method public final v(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrikka/shizuku/xC;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lrikka/shizuku/EL;->e:Lrikka/shizuku/xC;

    .line 12
    .line 13
    iget-object v1, v1, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lrikka/shizuku/lO;

    .line 16
    .line 17
    iget v1, v1, Lrikka/shizuku/lO;->m:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Lrikka/shizuku/F4;->F0:Lrikka/shizuku/C4;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_1
    invoke-virtual {v0, p1}, Lrikka/shizuku/EL;->j(Lrikka/shizuku/C4;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 43
    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0, p1}, Lrikka/shizuku/EL;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final w(Lrikka/shizuku/nF;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->U:Lrikka/shizuku/EL;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lrikka/shizuku/EL;->k(Lrikka/shizuku/nF;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lrikka/shizuku/EL;->b:Lrikka/shizuku/xC;

    .line 12
    .line 13
    invoke-virtual {p1}, Lrikka/shizuku/xC;->I()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lrikka/shizuku/EL;->a(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getRectManager()Lrikka/shizuku/LW;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lrikka/shizuku/LW;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public final x(Lrikka/shizuku/nS;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F4;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Lrikka/shizuku/F4;->G:Z

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lrikka/shizuku/F4;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-boolean p2, p0, Lrikka/shizuku/F4;->G:Z

    .line 21
    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p2, p0, Lrikka/shizuku/F4;->F:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lrikka/shizuku/F4;->F:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_3
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final y()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/F4;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lrikka/shizuku/qS;->a:Lrikka/shizuku/W50;

    .line 13
    .line 14
    iget-object v4, v0, Lrikka/shizuku/W50;->g:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v4

    .line 17
    :try_start_0
    iget-object v0, v0, Lrikka/shizuku/W50;->f:Lrikka/shizuku/lO;

    .line 18
    .line 19
    iget v5, v0, Lrikka/shizuku/lO;->m:I

    .line 20
    .line 21
    move v6, v3

    .line 22
    move v7, v6

    .line 23
    :goto_0
    if-ge v6, v5, :cond_3

    .line 24
    .line 25
    iget-object v8, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v8, v8, v6

    .line 28
    .line 29
    check-cast v8, Lrikka/shizuku/V50;

    .line 30
    .line 31
    invoke-virtual {v8}, Lrikka/shizuku/V50;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v8, v8, Lrikka/shizuku/V50;->f:Lrikka/shizuku/ZN;

    .line 35
    .line 36
    iget v8, v8, Lrikka/shizuku/ZN;->e:I

    .line 37
    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    move v8, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v8, v3

    .line 43
    :goto_1
    if-nez v8, :cond_1

    .line 44
    .line 45
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-lez v7, :cond_2

    .line 49
    .line 50
    iget-object v8, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 51
    .line 52
    sub-int v9, v6, v7

    .line 53
    .line 54
    aget-object v10, v8, v6

    .line 55
    .line 56
    aput-object v10, v8, v9

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v6, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 65
    .line 66
    sub-int v7, v5, v7

    .line 67
    .line 68
    invoke-static {v6, v7, v5, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput v7, v0, Lrikka/shizuku/lO;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    monitor-exit v4

    .line 74
    iput-boolean v3, p0, Lrikka/shizuku/F4;->M:Z

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :goto_3
    monitor-exit v4

    .line 78
    throw v0

    .line 79
    :cond_4
    :goto_4
    iget-object v0, p0, Lrikka/shizuku/F4;->R:Lrikka/shizuku/M6;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-static {v0}, Lrikka/shizuku/F4;->j(Landroid/view/ViewGroup;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-static {}, Lrikka/shizuku/F4;->i()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v0, p0, Lrikka/shizuku/F4;->L:Lrikka/shizuku/i4;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object v4, v0, Lrikka/shizuku/i4;->h:Lrikka/shizuku/IN;

    .line 97
    .line 98
    iget v5, v4, Lrikka/shizuku/IN;->d:I

    .line 99
    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    iget-boolean v5, v0, Lrikka/shizuku/i4;->i:Z

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    iget-object v5, v0, Lrikka/shizuku/i4;->a:Lrikka/shizuku/FG;

    .line 107
    .line 108
    iget-object v5, v5, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Landroid/view/autofill/AutofillManager;

    .line 111
    .line 112
    invoke-static {v5}, Lrikka/shizuku/Yl;->t(Landroid/view/autofill/AutofillManager;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v3, v0, Lrikka/shizuku/i4;->i:Z

    .line 116
    .line 117
    :cond_6
    iget v4, v4, Lrikka/shizuku/IN;->d:I

    .line 118
    .line 119
    if-eqz v4, :cond_7

    .line 120
    .line 121
    iput-boolean v1, v0, Lrikka/shizuku/i4;->i:Z

    .line 122
    .line 123
    :cond_7
    :goto_5
    iget-object v0, p0, Lrikka/shizuku/F4;->B0:Lrikka/shizuku/SN;

    .line 124
    .line 125
    iget v1, v0, Lrikka/shizuku/SN;->b:I

    .line 126
    .line 127
    if-eqz v1, :cond_b

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lrikka/shizuku/SN;->e(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    iget-object v0, p0, Lrikka/shizuku/F4;->B0:Lrikka/shizuku/SN;

    .line 136
    .line 137
    iget v0, v0, Lrikka/shizuku/SN;->b:I

    .line 138
    .line 139
    move v1, v3

    .line 140
    :goto_6
    if-ge v1, v0, :cond_a

    .line 141
    .line 142
    iget-object v4, p0, Lrikka/shizuku/F4;->B0:Lrikka/shizuku/SN;

    .line 143
    .line 144
    invoke-virtual {v4, v1}, Lrikka/shizuku/SN;->e(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lrikka/shizuku/Qx;

    .line 149
    .line 150
    iget-object v5, p0, Lrikka/shizuku/F4;->B0:Lrikka/shizuku/SN;

    .line 151
    .line 152
    if-ltz v1, :cond_9

    .line 153
    .line 154
    iget v6, v5, Lrikka/shizuku/SN;->b:I

    .line 155
    .line 156
    if-ge v1, v6, :cond_9

    .line 157
    .line 158
    iget-object v5, v5, Lrikka/shizuku/SN;->a:[Ljava/lang/Object;

    .line 159
    .line 160
    aget-object v6, v5, v1

    .line 161
    .line 162
    aput-object v2, v5, v1

    .line 163
    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    invoke-interface {v4}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    invoke-virtual {v5, v1}, Lrikka/shizuku/SN;->l(I)V

    .line 173
    .line 174
    .line 175
    throw v2

    .line 176
    :cond_a
    iget-object v1, p0, Lrikka/shizuku/F4;->B0:Lrikka/shizuku/SN;

    .line 177
    .line 178
    invoke-virtual {v1, v3, v0}, Lrikka/shizuku/SN;->j(II)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_b
    return-void
.end method

.method public final z()Lrikka/shizuku/KW;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lrikka/shizuku/Zv;

    .line 13
    .line 14
    iget-object v0, v0, Lrikka/shizuku/Zv;->f:Lrikka/shizuku/gw;

    .line 15
    .line 16
    invoke-static {v0}, Lrikka/shizuku/Qi0;->J(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lrikka/shizuku/Qi0;->L(Lrikka/shizuku/gw;)Lrikka/shizuku/KW;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lrikka/shizuku/zL;->t(Landroid/view/View;Lrikka/shizuku/F4;)Lrikka/shizuku/KW;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method
