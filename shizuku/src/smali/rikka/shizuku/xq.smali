.class public final Lrikka/shizuku/xq;
.super Lrikka/shizuku/Ui;
.source "SourceFile"


# instance fields
.field public n:Lrikka/shizuku/Qx;

.field public o:Lrikka/shizuku/vq;

.field public final p:Landroid/view/View;

.field public final q:Lrikka/shizuku/uq;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;Lrikka/shizuku/vq;Landroid/view/View;Lrikka/shizuku/XE;Lrikka/shizuku/Jp;Ljava/util/UUID;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p2, Lrikka/shizuku/vq;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const v2, 0x7f110139

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v2, 0x7f11013d

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v1}, Lrikka/shizuku/Ui;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrikka/shizuku/xq;->n:Lrikka/shizuku/Qx;

    .line 26
    .line 27
    iput-object p2, p0, Lrikka/shizuku/xq;->o:Lrikka/shizuku/vq;

    .line 28
    .line 29
    iput-object p3, p0, Lrikka/shizuku/xq;->p:Landroid/view/View;

    .line 30
    .line 31
    const/16 p1, 0x8

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p2, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 42
    .line 43
    .line 44
    const v0, 0x106000d

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lrikka/shizuku/xq;->o:Lrikka/shizuku/vq;

    .line 51
    .line 52
    iget-boolean v0, v0, Lrikka/shizuku/vq;->e:Z

    .line 53
    .line 54
    invoke-static {p2, v0}, Lrikka/shizuku/tI;->F(Landroid/view/Window;Z)V

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x11

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/Window;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lrikka/shizuku/uq;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v0, v2, p2}, Lrikka/shizuku/uq;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "Dialog:"

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    const v2, 0x7f090075

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p5, p1}, Lrikka/shizuku/Jp;->R(F)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lrikka/shizuku/wq;

    .line 102
    .line 103
    const/4 p5, 0x0

    .line 104
    invoke-direct {p1, p5}, Lrikka/shizuku/wq;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lrikka/shizuku/xq;->q:Lrikka/shizuku/uq;

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 117
    .line 118
    if-eqz p2, :cond_1

    .line 119
    .line 120
    check-cast p1, Landroid/view/ViewGroup;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const/4 p1, 0x0

    .line 124
    :goto_1
    if-eqz p1, :cond_2

    .line 125
    .line 126
    invoke-static {p1}, Lrikka/shizuku/xq;->e(Landroid/view/ViewGroup;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {p0, v0}, Lrikka/shizuku/Ui;->setContentView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p3}, Lrikka/shizuku/QG;->m(Landroid/view/View;)Lrikka/shizuku/rH;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0, p1}, Lrikka/shizuku/QG;->V(Landroid/view/View;Lrikka/shizuku/rH;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p3}, Lrikka/shizuku/dH;->q(Landroid/view/View;)Lrikka/shizuku/Jg0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, p1}, Lrikka/shizuku/dH;->L(Landroid/view/View;Lrikka/shizuku/Jg0;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p3}, Lrikka/shizuku/TG;->x(Landroid/view/View;)Lrikka/shizuku/RZ;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v0, p1}, Lrikka/shizuku/TG;->O(Landroid/view/View;Lrikka/shizuku/RZ;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lrikka/shizuku/xq;->n:Lrikka/shizuku/Qx;

    .line 154
    .line 155
    iget-object p2, p0, Lrikka/shizuku/xq;->o:Lrikka/shizuku/vq;

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2, p4}, Lrikka/shizuku/xq;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/vq;Lrikka/shizuku/XE;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lrikka/shizuku/Ui;->m:Lrikka/shizuku/UQ;

    .line 161
    .line 162
    new-instance p2, Lrikka/shizuku/o5;

    .line 163
    .line 164
    const/4 p3, 0x1

    .line 165
    invoke-direct {p2, p0, p3}, Lrikka/shizuku/o5;-><init>(Lrikka/shizuku/xq;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p0, p2}, Lrikka/shizuku/eH;->v(Lrikka/shizuku/UQ;Lrikka/shizuku/Ui;Lrikka/shizuku/Sx;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string p2, "Dialog has no window"

    .line 175
    .line 176
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method

.method public static final e(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p0, Lrikka/shizuku/uq;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ge v0, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lrikka/shizuku/xq;->e(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lrikka/shizuku/Qx;Lrikka/shizuku/vq;Lrikka/shizuku/XE;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lrikka/shizuku/xq;->n:Lrikka/shizuku/Qx;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/xq;->o:Lrikka/shizuku/vq;

    .line 4
    .line 5
    iget p1, p2, Lrikka/shizuku/vq;->c:I

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/xq;->p:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, Lrikka/shizuku/i6;->b(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Lrikka/shizuku/D7;->v(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lrikka/shizuku/Gi;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v3, 0x2000

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/16 v0, -0x2001

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    if-ne p1, v1, :cond_4

    .line 57
    .line 58
    move p1, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    new-instance p1, Lrikka/shizuku/Gi;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_5
    move p1, v2

    .line 67
    :goto_2
    iget-object p3, p0, Lrikka/shizuku/xq;->q:Lrikka/shizuku/uq;

    .line 68
    .line 69
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 70
    .line 71
    .line 72
    iget-boolean p1, p3, Lrikka/shizuku/uq;->w:Z

    .line 73
    .line 74
    iget-boolean v0, p2, Lrikka/shizuku/vq;->e:Z

    .line 75
    .line 76
    iget-boolean v3, p2, Lrikka/shizuku/vq;->d:Z

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    iget-boolean p1, p3, Lrikka/shizuku/uq;->u:Z

    .line 81
    .line 82
    if-ne v3, p1, :cond_7

    .line 83
    .line 84
    iget-boolean p1, p3, Lrikka/shizuku/uq;->v:Z

    .line 85
    .line 86
    if-eq v0, p1, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move p1, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    :goto_3
    move p1, v1

    .line 92
    :goto_4
    iput-boolean v3, p3, Lrikka/shizuku/uq;->u:Z

    .line 93
    .line 94
    iput-boolean v0, p3, Lrikka/shizuku/uq;->v:Z

    .line 95
    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    iget-object p1, p3, Lrikka/shizuku/uq;->s:Landroid/view/Window;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v5, -0x2

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    move v3, v5

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/4 v3, -0x1

    .line 110
    :goto_5
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 111
    .line 112
    if-ne v3, v4, :cond_9

    .line 113
    .line 114
    iget-boolean v4, p3, Lrikka/shizuku/uq;->w:Z

    .line 115
    .line 116
    if-nez v4, :cond_a

    .line 117
    .line 118
    :cond_9
    invoke-virtual {p1, v3, v5}, Landroid/view/Window;->setLayout(II)V

    .line 119
    .line 120
    .line 121
    iput-boolean v1, p3, Lrikka/shizuku/uq;->w:Z

    .line 122
    .line 123
    :cond_a
    iget-boolean p1, p2, Lrikka/shizuku/vq;->b:Z

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_d

    .line 133
    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_b
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    .line 139
    const/16 p3, 0x1f

    .line 140
    .line 141
    if-ge p2, p3, :cond_c

    .line 142
    .line 143
    const/16 v2, 0x10

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_c
    const/16 v2, 0x30

    .line 147
    .line 148
    :goto_6
    invoke-virtual {p1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 149
    .line 150
    .line 151
    :cond_d
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/xq;->o:Lrikka/shizuku/vq;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrikka/shizuku/vq;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x6f

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lrikka/shizuku/xq;->n:Lrikka/shizuku/Qx;

    .line 24
    .line 25
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/xq;->o:Lrikka/shizuku/vq;

    .line 6
    .line 7
    iget-boolean v1, v1, Lrikka/shizuku/vq;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lrikka/shizuku/xq;->q:Lrikka/shizuku/uq;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-int/2addr v4, v3

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v4

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-int/2addr v5, v1

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v5

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Lrikka/shizuku/zL;->R(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-gt v4, v2, :cond_1

    .line 93
    .line 94
    if-gt v2, v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Lrikka/shizuku/zL;->R(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-gt v5, p1, :cond_1

    .line 105
    .line 106
    if-gt p1, v1, :cond_1

    .line 107
    .line 108
    return v0

    .line 109
    :cond_1
    :goto_0
    iget-object p1, p0, Lrikka/shizuku/xq;->n:Lrikka/shizuku/Qx;

    .line 110
    .line 111
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    return p1

    .line 116
    :cond_2
    return v0
.end method
