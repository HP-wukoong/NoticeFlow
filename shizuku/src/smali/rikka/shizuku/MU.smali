.class public final Lrikka/shizuku/MU;
.super Lrikka/shizuku/Y;
.source "SourceFile"


# instance fields
.field public A:Lrikka/shizuku/XE;

.field public final B:Lrikka/shizuku/QS;

.field public final C:Lrikka/shizuku/QS;

.field public D:Lrikka/shizuku/YC;

.field public final E:Lrikka/shizuku/Up;

.field public final F:Landroid/graphics/Rect;

.field public final G:Lrikka/shizuku/W50;

.field public H:Lrikka/shizuku/Z7;

.field public final I:Lrikka/shizuku/QS;

.field public J:Z

.field public final K:[I

.field public s:Lrikka/shizuku/Qx;

.field public t:Lrikka/shizuku/PU;

.field public u:Ljava/lang/String;

.field public final v:Landroid/view/View;

.field public final w:Lrikka/shizuku/bQ;

.field public final x:Landroid/view/WindowManager;

.field public final y:Landroid/view/WindowManager$LayoutParams;

.field public z:Lrikka/shizuku/OU;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/PU;Ljava/lang/String;Landroid/view/View;Lrikka/shizuku/Jp;Lrikka/shizuku/OU;Ljava/util/UUID;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrikka/shizuku/NU;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {v0, v1}, Lrikka/shizuku/bQ;-><init>(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lrikka/shizuku/bQ;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {v0, v1}, Lrikka/shizuku/bQ;-><init>(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v1}, Lrikka/shizuku/Y;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lrikka/shizuku/MU;->s:Lrikka/shizuku/Qx;

    .line 28
    .line 29
    iput-object p2, p0, Lrikka/shizuku/MU;->t:Lrikka/shizuku/PU;

    .line 30
    .line 31
    iput-object p3, p0, Lrikka/shizuku/MU;->u:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p4, p0, Lrikka/shizuku/MU;->v:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lrikka/shizuku/MU;->w:Lrikka/shizuku/bQ;

    .line 36
    .line 37
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "window"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/view/WindowManager;

    .line 48
    .line 49
    iput-object p1, p0, Lrikka/shizuku/MU;->x:Landroid/view/WindowManager;

    .line 50
    .line 51
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 54
    .line 55
    .line 56
    const p2, 0x800033

    .line 57
    .line 58
    .line 59
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 60
    .line 61
    iget-object p2, p0, Lrikka/shizuku/MU;->t:Lrikka/shizuku/PU;

    .line 62
    .line 63
    invoke-static {p4}, Lrikka/shizuku/i6;->b(Landroid/view/View;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    iget-boolean v0, p2, Lrikka/shizuku/PU;->b:Z

    .line 68
    .line 69
    iget p2, p2, Lrikka/shizuku/PU;->a:I

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    if-eqz p3, :cond_1

    .line 74
    .line 75
    or-int/lit16 p2, p2, 0x2000

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-eqz v0, :cond_2

    .line 79
    .line 80
    if-nez p3, :cond_2

    .line 81
    .line 82
    and-int/lit16 p2, p2, -0x2001

    .line 83
    .line 84
    :cond_2
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 85
    .line 86
    const/16 p2, 0x3ea

    .line 87
    .line 88
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 89
    .line 90
    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 95
    .line 96
    const/4 p2, -0x2

    .line 97
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 98
    .line 99
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 100
    .line 101
    const/4 p2, -0x3

    .line 102
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 103
    .line 104
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const p3, 0x7f10013c

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lrikka/shizuku/MU;->y:Landroid/view/WindowManager$LayoutParams;

    .line 123
    .line 124
    iput-object p6, p0, Lrikka/shizuku/MU;->z:Lrikka/shizuku/OU;

    .line 125
    .line 126
    sget-object p1, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 127
    .line 128
    iput-object p1, p0, Lrikka/shizuku/MU;->A:Lrikka/shizuku/XE;

    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iput-object p2, p0, Lrikka/shizuku/MU;->B:Lrikka/shizuku/QS;

    .line 136
    .line 137
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lrikka/shizuku/MU;->C:Lrikka/shizuku/QS;

    .line 142
    .line 143
    new-instance p1, Lrikka/shizuku/KU;

    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    invoke-direct {p1, p2, p0}, Lrikka/shizuku/KU;-><init>(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lrikka/shizuku/eH;->E(Lrikka/shizuku/Qx;)Lrikka/shizuku/Up;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lrikka/shizuku/MU;->E:Lrikka/shizuku/Up;

    .line 154
    .line 155
    const/16 p1, 0x8

    .line 156
    .line 157
    int-to-float p1, p1

    .line 158
    new-instance p2, Landroid/graphics/Rect;

    .line 159
    .line 160
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object p2, p0, Lrikka/shizuku/MU;->F:Landroid/graphics/Rect;

    .line 164
    .line 165
    new-instance p2, Lrikka/shizuku/W50;

    .line 166
    .line 167
    new-instance p3, Lrikka/shizuku/e6;

    .line 168
    .line 169
    const/4 p6, 0x2

    .line 170
    invoke-direct {p3, p0, p6}, Lrikka/shizuku/e6;-><init>(Lrikka/shizuku/MU;I)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p2, p3}, Lrikka/shizuku/W50;-><init>(Lrikka/shizuku/Sx;)V

    .line 174
    .line 175
    .line 176
    iput-object p2, p0, Lrikka/shizuku/MU;->G:Lrikka/shizuku/W50;

    .line 177
    .line 178
    const p2, 0x1020002

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p4}, Lrikka/shizuku/QG;->m(Landroid/view/View;)Lrikka/shizuku/rH;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p0, p2}, Lrikka/shizuku/QG;->V(Landroid/view/View;Lrikka/shizuku/rH;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p4}, Lrikka/shizuku/dH;->q(Landroid/view/View;)Lrikka/shizuku/Jg0;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p0, p2}, Lrikka/shizuku/dH;->L(Landroid/view/View;Lrikka/shizuku/Jg0;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p4}, Lrikka/shizuku/TG;->x(Landroid/view/View;)Lrikka/shizuku/RZ;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p0, p2}, Lrikka/shizuku/TG;->O(Landroid/view/View;Lrikka/shizuku/RZ;)V

    .line 203
    .line 204
    .line 205
    new-instance p2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string p3, "Popup:"

    .line 208
    .line 209
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const p3, 0x7f090075

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/4 p2, 0x0

    .line 226
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p5, p1}, Lrikka/shizuku/Jp;->R(F)F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 234
    .line 235
    .line 236
    new-instance p1, Lrikka/shizuku/wq;

    .line 237
    .line 238
    const/4 p2, 0x1

    .line 239
    invoke-direct {p1, p2}, Lrikka/shizuku/wq;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lrikka/shizuku/ej;->a:Lrikka/shizuku/Yi;

    .line 246
    .line 247
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, p0, Lrikka/shizuku/MU;->I:Lrikka/shizuku/QS;

    .line 252
    .line 253
    const/4 p1, 0x2

    .line 254
    new-array p1, p1, [I

    .line 255
    .line 256
    iput-object p1, p0, Lrikka/shizuku/MU;->K:[I

    .line 257
    .line 258
    return-void
.end method

.method private final getContent()Lrikka/shizuku/Ux;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrikka/shizuku/Ux;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->I:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/Ux;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getParentLayoutCoordinates()Lrikka/shizuku/WE;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->C:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/WE;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getVisibleDisplayBounds()Lrikka/shizuku/YC;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->w:Lrikka/shizuku/bQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/MU;->v:Landroid/view/View;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/MU;->F:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lrikka/shizuku/YC;

    .line 14
    .line 15
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    invoke-direct {v0, v2, v3, v4, v1}, Lrikka/shizuku/YC;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final synthetic h(Lrikka/shizuku/MU;)Lrikka/shizuku/WE;
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/MU;->getParentLayoutCoordinates()Lrikka/shizuku/WE;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final setContent(Lrikka/shizuku/Ux;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrikka/shizuku/Ux;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->I:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setParentLayoutCoordinates(Lrikka/shizuku/WE;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->C:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/ak;)V
    .locals 3

    .line 1
    const v0, -0x331e2520

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrikka/shizuku/MU;->getContent()Lrikka/shizuku/Ux;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v0, p1, v2}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->t:Lrikka/shizuku/PU;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrikka/shizuku/PU;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x6f

    .line 24
    .line 25
    if-ne v0, v1, :cond_5

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    iget-object p1, p0, Lrikka/shizuku/MU;->s:Lrikka/shizuku/Qx;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4
    return v2

    .line 81
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public final e(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lrikka/shizuku/Y;->e(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lrikka/shizuku/MU;->t:Lrikka/shizuku/PU;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p3, p1, Lrikka/shizuku/MU;->y:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    iput p4, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object p2, p1, Lrikka/shizuku/MU;->w:Lrikka/shizuku/bQ;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lrikka/shizuku/MU;->x:Landroid/view/WindowManager;

    .line 38
    .line 39
    invoke-interface {p2, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f(II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrikka/shizuku/MU;->t:Lrikka/shizuku/PU;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lrikka/shizuku/MU;->getVisibleDisplayBounds()Lrikka/shizuku/YC;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p2, p1, Lrikka/shizuku/YC;->c:I

    .line 11
    .line 12
    iget v0, p1, Lrikka/shizuku/YC;->a:I

    .line 13
    .line 14
    sub-int/2addr p2, v0

    .line 15
    const/high16 v0, -0x80000000

    .line 16
    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v1, p1, Lrikka/shizuku/YC;->d:I

    .line 22
    .line 23
    iget p1, p1, Lrikka/shizuku/YC;->b:I

    .line 24
    .line 25
    sub-int/2addr v1, p1

    .line 26
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-super {p0, p2, p1}, Lrikka/shizuku/Y;->f(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->E:Lrikka/shizuku/Up;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Up;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->y:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParentLayoutDirection()Lrikka/shizuku/XE;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->A:Lrikka/shizuku/XE;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPopupContentSize-bOM6tXw()Lrikka/shizuku/bD;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->B:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/bD;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPositionProvider()Lrikka/shizuku/OU;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->z:Lrikka/shizuku/OU;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/MU;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSubCompositionView()Lrikka/shizuku/Y;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j(Lrikka/shizuku/ek;Lrikka/shizuku/Ux;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/Y;->setParentCompositionContext(Lrikka/shizuku/ek;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lrikka/shizuku/MU;->setContent(Lrikka/shizuku/Ux;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lrikka/shizuku/MU;->J:Z

    .line 9
    .line 10
    return-void
.end method

.method public final k(Lrikka/shizuku/Qx;Lrikka/shizuku/PU;Ljava/lang/String;Lrikka/shizuku/XE;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrikka/shizuku/MU;->s:Lrikka/shizuku/Qx;

    .line 2
    .line 3
    iput-object p3, p0, Lrikka/shizuku/MU;->u:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Lrikka/shizuku/MU;->t:Lrikka/shizuku/PU;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/MU;->y:Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    iput-object p2, p0, Lrikka/shizuku/MU;->t:Lrikka/shizuku/PU;

    .line 17
    .line 18
    iget-object p3, p0, Lrikka/shizuku/MU;->v:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {p3}, Lrikka/shizuku/i6;->b(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-boolean v0, p2, Lrikka/shizuku/PU;->b:Z

    .line 25
    .line 26
    iget p2, p2, Lrikka/shizuku/PU;->a:I

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    or-int/lit16 p2, p2, 0x2000

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    and-int/lit16 p2, p2, -0x2001

    .line 40
    .line 41
    :cond_2
    :goto_0
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 42
    .line 43
    iget-object p2, p0, Lrikka/shizuku/MU;->w:Lrikka/shizuku/bQ;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lrikka/shizuku/MU;->x:Landroid/view/WindowManager;

    .line 49
    .line 50
    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    if-ne p1, p2, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    new-instance p1, Lrikka/shizuku/Gi;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_4
    const/4 p2, 0x0

    .line 70
    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/MU;->getParentLayoutCoordinates()Lrikka/shizuku/WE;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Lrikka/shizuku/WE;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-interface {v0}, Lrikka/shizuku/WE;->W()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-interface {v0, v3, v4}, Lrikka/shizuku/WE;->u(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shr-long v5, v3, v0

    .line 31
    .line 32
    long-to-int v5, v5

    .line 33
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-wide v6, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v3, v6

    .line 47
    long-to-int v3, v3

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-long v4, v5

    .line 57
    shl-long/2addr v4, v0

    .line 58
    int-to-long v8, v3

    .line 59
    and-long/2addr v8, v6

    .line 60
    or-long v3, v4, v8

    .line 61
    .line 62
    new-instance v5, Lrikka/shizuku/YC;

    .line 63
    .line 64
    shr-long v8, v3, v0

    .line 65
    .line 66
    long-to-int v8, v8

    .line 67
    and-long/2addr v3, v6

    .line 68
    long-to-int v3, v3

    .line 69
    shr-long v9, v1, v0

    .line 70
    .line 71
    long-to-int v0, v9

    .line 72
    add-int/2addr v0, v8

    .line 73
    and-long/2addr v1, v6

    .line 74
    long-to-int v1, v1

    .line 75
    add-int/2addr v1, v3

    .line 76
    invoke-direct {v5, v8, v3, v0, v1}, Lrikka/shizuku/YC;-><init>(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lrikka/shizuku/MU;->D:Lrikka/shizuku/YC;

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lrikka/shizuku/YC;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iput-object v5, p0, Lrikka/shizuku/MU;->D:Lrikka/shizuku/YC;

    .line 88
    .line 89
    invoke-virtual {p0}, Lrikka/shizuku/MU;->n()V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    return-void
.end method

.method public final m(Lrikka/shizuku/WE;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrikka/shizuku/MU;->setParentLayoutCoordinates(Lrikka/shizuku/WE;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrikka/shizuku/MU;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n()V
    .locals 13

    .line 1
    iget-object v3, p0, Lrikka/shizuku/MU;->D:Lrikka/shizuku/YC;

    .line 2
    .line 3
    if-nez v3, :cond_1

    .line 4
    .line 5
    :cond_0
    move-object v2, p0

    .line 6
    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/MU;->getPopupContentSize-bOM6tXw()Lrikka/shizuku/bD;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lrikka/shizuku/MU;->getVisibleDisplayBounds()Lrikka/shizuku/YC;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, v1, Lrikka/shizuku/YC;->c:I

    .line 18
    .line 19
    iget v4, v1, Lrikka/shizuku/YC;->a:I

    .line 20
    .line 21
    sub-int/2addr v2, v4

    .line 22
    iget v4, v1, Lrikka/shizuku/YC;->d:I

    .line 23
    .line 24
    iget v1, v1, Lrikka/shizuku/YC;->b:I

    .line 25
    .line 26
    sub-int/2addr v4, v1

    .line 27
    int-to-long v1, v2

    .line 28
    const/16 v8, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, v8

    .line 31
    int-to-long v4, v4

    .line 32
    const-wide v9, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v4, v9

    .line 38
    or-long/2addr v4, v1

    .line 39
    new-instance v1, Lrikka/shizuku/sX;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    iput-wide v6, v1, Lrikka/shizuku/sX;->k:J

    .line 47
    .line 48
    sget-object v11, Lrikka/shizuku/lS;->v:Lrikka/shizuku/lS;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    new-instance v0, Lrikka/shizuku/LU;

    .line 52
    .line 53
    iget-wide v6, v2, Lrikka/shizuku/bD;->a:J

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/LU;-><init>(Lrikka/shizuku/sX;Lrikka/shizuku/MU;Lrikka/shizuku/YC;JJ)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lrikka/shizuku/MU;->G:Lrikka/shizuku/W50;

    .line 60
    .line 61
    invoke-virtual {v3, p0, v11, v0}, Lrikka/shizuku/W50;->c(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v2, Lrikka/shizuku/MU;->y:Landroid/view/WindowManager$LayoutParams;

    .line 65
    .line 66
    iget-wide v6, v1, Lrikka/shizuku/sX;->k:J

    .line 67
    .line 68
    shr-long v11, v6, v8

    .line 69
    .line 70
    long-to-int v1, v11

    .line 71
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 72
    .line 73
    and-long/2addr v6, v9

    .line 74
    long-to-int v1, v6

    .line 75
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 76
    .line 77
    iget-object v1, v2, Lrikka/shizuku/MU;->t:Lrikka/shizuku/PU;

    .line 78
    .line 79
    iget-boolean v1, v1, Lrikka/shizuku/PU;->e:Z

    .line 80
    .line 81
    iget-object v3, v2, Lrikka/shizuku/MU;->w:Lrikka/shizuku/bQ;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    shr-long v6, v4, v8

    .line 86
    .line 87
    long-to-int v1, v6

    .line 88
    and-long/2addr v4, v9

    .line 89
    long-to-int v4, v4

    .line 90
    invoke-virtual {v3, p0, v1, v4}, Lrikka/shizuku/bQ;->o(Lrikka/shizuku/MU;II)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v1, v2, Lrikka/shizuku/MU;->x:Landroid/view/WindowManager;

    .line 97
    .line 98
    invoke-interface {v1, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lrikka/shizuku/Y;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/MU;->G:Lrikka/shizuku/W50;

    .line 5
    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/W50;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/MU;->t:Lrikka/shizuku/PU;

    .line 10
    .line 11
    iget-boolean v0, v0, Lrikka/shizuku/PU;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x21

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/MU;->H:Lrikka/shizuku/Z7;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lrikka/shizuku/MU;->s:Lrikka/shizuku/Qx;

    .line 27
    .line 28
    new-instance v1, Lrikka/shizuku/Z7;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/Z7;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lrikka/shizuku/MU;->H:Lrikka/shizuku/Z7;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/MU;->H:Lrikka/shizuku/Z7;

    .line 37
    .line 38
    invoke-static {p0, v0}, Lrikka/shizuku/O0;->e(Lrikka/shizuku/MU;Lrikka/shizuku/Z7;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/MU;->G:Lrikka/shizuku/W50;

    .line 5
    .line 6
    iget-object v1, v0, Lrikka/shizuku/W50;->h:Lrikka/shizuku/x2;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lrikka/shizuku/x2;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/W50;->b()V

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lrikka/shizuku/MU;->H:Lrikka/shizuku/Z7;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lrikka/shizuku/O0;->f(Lrikka/shizuku/MU;Lrikka/shizuku/Z7;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lrikka/shizuku/MU;->H:Lrikka/shizuku/Z7;

    .line 29
    .line 30
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->t:Lrikka/shizuku/PU;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrikka/shizuku/PU;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v1, v1, v3

    .line 40
    .line 41
    if-gez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    cmpg-float v1, v1, v2

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-ltz v1, :cond_2

    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/MU;->s:Lrikka/shizuku/Qx;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_2
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v1, v2, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lrikka/shizuku/MU;->s:Lrikka/shizuku/Qx;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    return v0

    .line 89
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1
.end method

.method public setLayoutDirection(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setParentLayoutDirection(Lrikka/shizuku/XE;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/MU;->A:Lrikka/shizuku/XE;

    .line 2
    .line 3
    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Lrikka/shizuku/bD;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/MU;->B:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPositionProvider(Lrikka/shizuku/OU;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/MU;->z:Lrikka/shizuku/OU;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/MU;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
