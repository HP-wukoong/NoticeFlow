.class public abstract Lrikka/shizuku/eG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Field; = null

.field public static b:Z = false

.field public static c:Ljava/lang/Class; = null

.field public static d:Z = false

.field public static e:Ljava/lang/reflect/Field; = null

.field public static f:Z = false

.field public static g:Ljava/lang/reflect/Field; = null

.field public static h:Z = false

.field public static i:Z = false

.field public static j:Z = true


# direct methods
.method public static final A(Lrikka/shizuku/Am;)Lrikka/shizuku/DM;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/As;->U:Lrikka/shizuku/As;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrikka/shizuku/DM;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static final B(Ljava/lang/Object;)Lrikka/shizuku/j10;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/zE;->o:Lrikka/shizuku/ow;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrikka/shizuku/j10;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Does not contain segment"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static final C(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-interface {p0, v1, v0, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static D(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    .line 44
    .line 45
    invoke-static {p0, v1}, Lrikka/shizuku/wE;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    return v1

    .line 54
    :cond_2
    const/4 p0, 0x7

    .line 55
    return p0

    .line 56
    :cond_3
    const/4 p0, 0x6

    .line 57
    return p0

    .line 58
    :cond_4
    const/4 p0, 0x5

    .line 59
    return p0

    .line 60
    :cond_5
    return v0

    .line 61
    :cond_6
    const/4 p0, 0x3

    .line 62
    return p0

    .line 63
    :cond_7
    return v1

    .line 64
    :cond_8
    return v0

    .line 65
    :cond_9
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public static final E(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/zE;->o:Lrikka/shizuku/ow;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static F(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    const v0, 0x3fa66666    # 1.3f

    .line 12
    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static G(Lrikka/shizuku/ya0;Lrikka/shizuku/F90;Lrikka/shizuku/Ra0;Lrikka/shizuku/WE;Lrikka/shizuku/La0;ZLrikka/shizuku/IQ;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Lrikka/shizuku/ya0;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lrikka/shizuku/cb0;->d(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Lrikka/shizuku/IQ;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget-object p5, p2, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 16
    .line 17
    iget-object p5, p5, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 18
    .line 19
    iget-object p5, p5, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    const-wide v0, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    if-ge p0, p5, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lrikka/shizuku/Ra0;->b(I)Lrikka/shizuku/KW;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz p0, :cond_2

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Lrikka/shizuku/Ra0;->b(I)Lrikka/shizuku/KW;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p0, p1, Lrikka/shizuku/F90;->g:Lrikka/shizuku/Jp;

    .line 47
    .line 48
    iget-object p2, p1, Lrikka/shizuku/F90;->h:Lrikka/shizuku/qw;

    .line 49
    .line 50
    iget-object p1, p1, Lrikka/shizuku/F90;->b:Lrikka/shizuku/jb0;

    .line 51
    .line 52
    invoke-static {p1, p0, p2}, Lrikka/shizuku/P90;->b(Lrikka/shizuku/jb0;Lrikka/shizuku/Jp;Lrikka/shizuku/qw;)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    new-instance p2, Lrikka/shizuku/KW;

    .line 57
    .line 58
    and-long/2addr p0, v0

    .line 59
    long-to-int p0, p0

    .line 60
    int-to-float p0, p0

    .line 61
    const/4 p1, 0x0

    .line 62
    const/high16 p5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-direct {p2, p1, p1, p5, p0}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    move-object p0, p2

    .line 68
    :goto_0
    iget p1, p0, Lrikka/shizuku/KW;->a:F

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    int-to-long p5, p2

    .line 75
    iget p2, p0, Lrikka/shizuku/KW;->b:F

    .line 76
    .line 77
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-long v2, v2

    .line 82
    const/16 v4, 0x20

    .line 83
    .line 84
    shl-long/2addr p5, v4

    .line 85
    and-long/2addr v2, v0

    .line 86
    or-long/2addr p5, v2

    .line 87
    invoke-interface {p3, p5, p6}, Lrikka/shizuku/WE;->Z(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide p5

    .line 91
    shr-long v2, p5, v4

    .line 92
    .line 93
    long-to-int p3, v2

    .line 94
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    and-long/2addr p5, v0

    .line 99
    long-to-int p5, p5

    .line 100
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result p5

    .line 104
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    int-to-long v2, p3

    .line 109
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    int-to-long p5, p3

    .line 114
    shl-long/2addr v2, v4

    .line 115
    and-long/2addr p5, v0

    .line 116
    or-long/2addr p5, v2

    .line 117
    iget p3, p0, Lrikka/shizuku/KW;->c:F

    .line 118
    .line 119
    sub-float/2addr p3, p1

    .line 120
    iget p0, p0, Lrikka/shizuku/KW;->d:F

    .line 121
    .line 122
    sub-float/2addr p0, p2

    .line 123
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-long p1, p1

    .line 128
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    int-to-long v2, p0

    .line 133
    shl-long p0, p1, v4

    .line 134
    .line 135
    and-long p2, v2, v0

    .line 136
    .line 137
    or-long/2addr p0, p2

    .line 138
    invoke-static {p5, p6, p0, p1}, Lrikka/shizuku/iG;->g(JJ)Lrikka/shizuku/KW;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p1, p4, Lrikka/shizuku/La0;->a:Lrikka/shizuku/Ha0;

    .line 143
    .line 144
    iget-object p1, p1, Lrikka/shizuku/Ha0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lrikka/shizuku/La0;

    .line 151
    .line 152
    invoke-static {p1, p4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    iget-object p1, p4, Lrikka/shizuku/La0;->b:Lrikka/shizuku/sU;

    .line 159
    .line 160
    invoke-interface {p1, p0}, Lrikka/shizuku/sU;->f(Lrikka/shizuku/KW;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    return-void
.end method

.method public static final H(Ljava/io/BufferedReader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    new-array v1, v1, [C

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ltz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final I(Lrikka/shizuku/ak;)Lrikka/shizuku/EZ;
    .locals 7

    .line 1
    const v0, -0x2f73363d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v2, Lrikka/shizuku/EZ;->e:Lrikka/shizuku/PZ;

    .line 11
    .line 12
    sget-object v3, Lrikka/shizuku/KY;->o:Lrikka/shizuku/KY;

    .line 13
    .line 14
    const/16 v5, 0xc00

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    move-object v4, p0

    .line 18
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lrikka/shizuku/EZ;

    .line 23
    .line 24
    sget-object v1, Lrikka/shizuku/HZ;->a:Lrikka/shizuku/r70;

    .line 25
    .line 26
    invoke-virtual {v4, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lrikka/shizuku/FZ;

    .line 31
    .line 32
    iput-object v1, p0, Lrikka/shizuku/EZ;->c:Lrikka/shizuku/FZ;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static final J([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    :goto_0
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput-object v0, p0, p1

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void
.end method

.method public static final K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lrikka/shizuku/ak;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0, p2}, Lrikka/shizuku/ak;->c(Ljava/lang/Object;Lrikka/shizuku/Ux;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static L(Landroid/view/ViewGroup;Z)V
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
    invoke-static {p0, p1}, Lrikka/shizuku/pg0;->b(Landroid/view/ViewGroup;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Lrikka/shizuku/eG;->j:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0, p1}, Lrikka/shizuku/pg0;->b(Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    sput-boolean p0, Lrikka/shizuku/eG;->j:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static final M(Lrikka/shizuku/YC;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/YC;->a:I

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/YC;->b:I

    .line 6
    .line 7
    iget v3, p0, Lrikka/shizuku/YC;->c:I

    .line 8
    .line 9
    iget p0, p0, Lrikka/shizuku/YC;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final N(Lrikka/shizuku/KW;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/KW;->a:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    iget v2, p0, Lrikka/shizuku/KW;->b:F

    .line 7
    .line 8
    float-to-int v2, v2

    .line 9
    iget v3, p0, Lrikka/shizuku/KW;->c:F

    .line 10
    .line 11
    float-to-int v3, v3

    .line 12
    iget p0, p0, Lrikka/shizuku/KW;->d:F

    .line 13
    .line 14
    float-to-int p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final O(Lrikka/shizuku/KW;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/KW;->a:F

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/KW;->b:F

    .line 6
    .line 7
    iget v3, p0, Lrikka/shizuku/KW;->c:F

    .line 8
    .line 9
    iget p0, p0, Lrikka/shizuku/KW;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final P(Landroid/graphics/RectF;)Lrikka/shizuku/KW;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/KW;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final Q(Lrikka/shizuku/Yc0;Lrikka/shizuku/Sx;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lrikka/shizuku/vM;

    .line 3
    .line 4
    iget-object v1, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 5
    .line 6
    iget-boolean v1, v1, Lrikka/shizuku/vM;->x:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 16
    .line 17
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 18
    .line 19
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    if-eqz v1, :cond_e

    .line 24
    .line 25
    iget-object v2, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 26
    .line 27
    iget-object v2, v2, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 28
    .line 29
    iget v2, v2, Lrikka/shizuku/vM;->n:I

    .line 30
    .line 31
    const/high16 v3, 0x40000

    .line 32
    .line 33
    and-int/2addr v2, v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_c

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_c

    .line 38
    .line 39
    iget v2, v0, Lrikka/shizuku/vM;->m:I

    .line 40
    .line 41
    and-int/2addr v2, v3

    .line 42
    if-eqz v2, :cond_b

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    move-object v5, v4

    .line 46
    :goto_2
    if-eqz v2, :cond_b

    .line 47
    .line 48
    instance-of v6, v2, Lrikka/shizuku/Yc0;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    check-cast v2, Lrikka/shizuku/Yc0;

    .line 54
    .line 55
    invoke-interface {p0}, Lrikka/shizuku/Yc0;->u()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v2}, Lrikka/shizuku/Yc0;->u()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v6, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-ne v6, v8, :cond_1

    .line 78
    .line 79
    invoke-interface {p1, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    :cond_1
    if-nez v7, :cond_a

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_2
    iget v6, v2, Lrikka/shizuku/vM;->m:I

    .line 94
    .line 95
    and-int/2addr v6, v3

    .line 96
    const/4 v8, 0x0

    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    move v6, v7

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v6, v8

    .line 102
    :goto_3
    if-eqz v6, :cond_a

    .line 103
    .line 104
    instance-of v6, v2, Lrikka/shizuku/xp;

    .line 105
    .line 106
    if-eqz v6, :cond_a

    .line 107
    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Lrikka/shizuku/xp;

    .line 110
    .line 111
    iget-object v6, v6, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 112
    .line 113
    move v9, v8

    .line 114
    :goto_4
    if-eqz v6, :cond_9

    .line 115
    .line 116
    iget v10, v6, Lrikka/shizuku/vM;->m:I

    .line 117
    .line 118
    and-int/2addr v10, v3

    .line 119
    if-eqz v10, :cond_4

    .line 120
    .line 121
    move v10, v7

    .line 122
    goto :goto_5

    .line 123
    :cond_4
    move v10, v8

    .line 124
    :goto_5
    if-eqz v10, :cond_8

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v7, :cond_5

    .line 129
    .line 130
    move-object v2, v6

    .line 131
    goto :goto_6

    .line 132
    :cond_5
    if-nez v5, :cond_6

    .line 133
    .line 134
    new-instance v5, Lrikka/shizuku/lO;

    .line 135
    .line 136
    const/16 v10, 0x10

    .line 137
    .line 138
    new-array v10, v10, [Lrikka/shizuku/vM;

    .line 139
    .line 140
    invoke-direct {v5, v10}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    if-eqz v2, :cond_7

    .line 144
    .line 145
    invoke-virtual {v5, v2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v2, v4

    .line 149
    :cond_7
    invoke-virtual {v5, v6}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_6
    iget-object v6, v6, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_9
    if-ne v9, v7, :cond_a

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_a
    invoke-static {v5}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_2

    .line 163
    :cond_b
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_c
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    iget-object v0, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 174
    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    iget-object v0, v0, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_d
    move-object v0, v4

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_e
    :goto_7
    return-void
.end method

.method public static final R(Lrikka/shizuku/Yc0;Lrikka/shizuku/Sx;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lrikka/shizuku/vM;

    .line 3
    .line 4
    iget-object v1, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 5
    .line 6
    iget-boolean v1, v1, Lrikka/shizuku/vM;->x:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "visitSubtreeIf called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, Lrikka/shizuku/lO;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    new-array v3, v2, [Lrikka/shizuku/vM;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 25
    .line 26
    iget-object v3, v0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v0}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1, v3}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    iget v0, v1, Lrikka/shizuku/lO;->m:I

    .line 38
    .line 39
    if-eqz v0, :cond_e

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lrikka/shizuku/vM;

    .line 48
    .line 49
    iget v3, v0, Lrikka/shizuku/vM;->n:I

    .line 50
    .line 51
    const/high16 v4, 0x40000

    .line 52
    .line 53
    and-int/2addr v3, v4

    .line 54
    if-eqz v3, :cond_d

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    :goto_1
    if-eqz v3, :cond_d

    .line 58
    .line 59
    iget v5, v3, Lrikka/shizuku/vM;->m:I

    .line 60
    .line 61
    and-int/2addr v5, v4

    .line 62
    if-eqz v5, :cond_c

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v6, v3

    .line 66
    move-object v7, v5

    .line 67
    :goto_2
    if-eqz v6, :cond_c

    .line 68
    .line 69
    instance-of v8, v6, Lrikka/shizuku/Yc0;

    .line 70
    .line 71
    if-eqz v8, :cond_5

    .line 72
    .line 73
    check-cast v6, Lrikka/shizuku/Yc0;

    .line 74
    .line 75
    invoke-interface {p0}, Lrikka/shizuku/Yc0;->u()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-interface {v6}, Lrikka/shizuku/Yc0;->u()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v8, v9}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-ne v8, v9, :cond_3

    .line 98
    .line 99
    invoke-interface {p1, v6}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lrikka/shizuku/Xc0;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    sget-object v6, Lrikka/shizuku/Xc0;->k:Lrikka/shizuku/Xc0;

    .line 107
    .line 108
    :goto_3
    sget-object v8, Lrikka/shizuku/Xc0;->m:Lrikka/shizuku/Xc0;

    .line 109
    .line 110
    if-ne v6, v8, :cond_4

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_4
    sget-object v8, Lrikka/shizuku/Xc0;->l:Lrikka/shizuku/Xc0;

    .line 114
    .line 115
    if-eq v6, v8, :cond_2

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_5
    iget v8, v6, Lrikka/shizuku/vM;->m:I

    .line 119
    .line 120
    and-int/2addr v8, v4

    .line 121
    if-eqz v8, :cond_b

    .line 122
    .line 123
    instance-of v8, v6, Lrikka/shizuku/xp;

    .line 124
    .line 125
    if-eqz v8, :cond_b

    .line 126
    .line 127
    move-object v8, v6

    .line 128
    check-cast v8, Lrikka/shizuku/xp;

    .line 129
    .line 130
    iget-object v8, v8, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    :goto_4
    const/4 v10, 0x1

    .line 134
    if-eqz v8, :cond_a

    .line 135
    .line 136
    iget v11, v8, Lrikka/shizuku/vM;->m:I

    .line 137
    .line 138
    and-int/2addr v11, v4

    .line 139
    if-eqz v11, :cond_9

    .line 140
    .line 141
    add-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    if-ne v9, v10, :cond_6

    .line 144
    .line 145
    move-object v6, v8

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    if-nez v7, :cond_7

    .line 148
    .line 149
    new-instance v7, Lrikka/shizuku/lO;

    .line 150
    .line 151
    new-array v10, v2, [Lrikka/shizuku/vM;

    .line 152
    .line 153
    invoke-direct {v7, v10}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    if-eqz v6, :cond_8

    .line 157
    .line 158
    invoke-virtual {v7, v6}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v6, v5

    .line 162
    :cond_8
    invoke-virtual {v7, v8}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_5
    iget-object v8, v8, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_a
    if-ne v9, v10, :cond_b

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_b
    :goto_6
    invoke-static {v7}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    goto :goto_2

    .line 176
    :cond_c
    iget-object v3, v3, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_d
    invoke-static {v1, v0}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_e
    :goto_7
    return-void
.end method

.method public static final a(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ak;I)V
    .locals 8

    .line 1
    const v0, 0x48df8e1e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    if-ne v2, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 30
    .line 31
    .line 32
    move-object v5, p0

    .line 33
    move-object v6, p1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    new-instance v1, Lrikka/shizuku/hd0;

    .line 36
    .line 37
    const v2, 0x7f0800e1

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f1002f7

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "https://www.xiaohongshu.com/user/profile/683c0c86000000001e03c245"

    .line 52
    .line 53
    invoke-direct {v1, v2, v3, v4}, Lrikka/shizuku/hd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lrikka/shizuku/hd0;

    .line 57
    .line 58
    const v3, 0x7f0800b4

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v4, 0x7f1002f6

    .line 66
    .line 67
    .line 68
    invoke-static {v4, p1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "https://v.douyin.com/xYpXEoUUUEA/"

    .line 73
    .line 74
    invoke-direct {v2, v3, v4, v5}, Lrikka/shizuku/hd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lrikka/shizuku/hd0;

    .line 78
    .line 79
    const v4, 0x7f0800ae

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const v5, 0x7f1002f5

    .line 87
    .line 88
    .line 89
    invoke-static {v5, p1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v6, "https://www.coolapk.com/u/39082005"

    .line 94
    .line 95
    invoke-direct {v3, v4, v5, v6}, Lrikka/shizuku/hd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lrikka/shizuku/hd0;

    .line 99
    .line 100
    const v5, 0x7f0800a0

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const v6, 0x7f1002f4

    .line 108
    .line 109
    .line 110
    invoke-static {v6, p1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-string v7, "https://m.bilibili.com/space/445765583"

    .line 115
    .line 116
    invoke-direct {v4, v5, v6, v7}, Lrikka/shizuku/hd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    filled-new-array {v1, v2, v3, v4}, [Lrikka/shizuku/hd0;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const v1, 0x7f1000ab

    .line 128
    .line 129
    .line 130
    invoke-static {v1, p1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    shl-int/lit8 v0, v0, 0x9

    .line 135
    .line 136
    and-int/lit16 v0, v0, 0x1c00

    .line 137
    .line 138
    or-int/lit8 v7, v0, 0x30

    .line 139
    .line 140
    const-string v3, "Spark"

    .line 141
    .line 142
    move-object v5, p0

    .line 143
    move-object v6, p1

    .line 144
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/eG;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ak;I)V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {v6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_3

    .line 152
    .line 153
    new-instance p1, Lrikka/shizuku/R20;

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    invoke-direct {p1, v5, p2, v0}, Lrikka/shizuku/R20;-><init>(Lmoe/shizuku/manager/MainActivity;II)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 160
    .line 161
    :cond_3
    return-void
.end method

.method public static final b(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ak;I)V
    .locals 8

    .line 1
    const v0, -0x19cf39f1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    if-ne v2, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 30
    .line 31
    .line 32
    move-object v5, p0

    .line 33
    move-object v6, p1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    new-instance v1, Lrikka/shizuku/hd0;

    .line 36
    .line 37
    const v2, 0x7f0800d4

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f1000db

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "https://github.com/HP-wukoong/noticeflow/releases"

    .line 52
    .line 53
    invoke-direct {v1, v2, v3, v4}, Lrikka/shizuku/hd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lrikka/shizuku/hd0;

    .line 57
    .line 58
    const v3, 0x7f0800e2

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v4, 0x7f1000df

    .line 66
    .line 67
    .line 68
    invoke-static {v4, p1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "https://pan.xunlei.com/s/VOmrdQ4iWYrJVeVU5JyAF70xA1?pwd=e7v4#"

    .line 73
    .line 74
    invoke-direct {v2, v3, v4, v5}, Lrikka/shizuku/hd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lrikka/shizuku/hd0;

    .line 78
    .line 79
    const v4, 0x7f0800a7

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const v5, 0x7f1000d9

    .line 87
    .line 88
    .line 89
    invoke-static {v5, p1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v6, "https://yun.139.com/shareweb/#/w/i/2yA8F6iWZrzhk"

    .line 94
    .line 95
    invoke-direct {v3, v4, v5, v6}, Lrikka/shizuku/hd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    filled-new-array {v1, v2, v3}, [Lrikka/shizuku/hd0;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const v1, 0x7f1000de

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const v1, 0x7f1000dd

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p1}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    shl-int/lit8 v0, v0, 0x9

    .line 121
    .line 122
    and-int/lit16 v7, v0, 0x1c00

    .line 123
    .line 124
    move-object v5, p0

    .line 125
    move-object v6, p1

    .line 126
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/eG;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ak;I)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {v6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    new-instance p1, Lrikka/shizuku/R20;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-direct {p1, v5, p2, v0}, Lrikka/shizuku/R20;-><init>(Lmoe/shizuku/manager/MainActivity;II)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method public static final c(Lrikka/shizuku/Qx;FZLrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const v2, 0x157eaa20

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v0

    .line 29
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x30

    .line 34
    .line 35
    :cond_2
    move/from16 v4, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v4, v0, 0x30

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    move/from16 v4, p1

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->d(F)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_4

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v6

    .line 56
    :goto_3
    and-int/lit8 v6, p6, 0x4

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    or-int/lit16 v2, v2, 0x180

    .line 63
    .line 64
    :cond_5
    move/from16 v9, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v9, v0, 0x180

    .line 68
    .line 69
    if-nez v9, :cond_5

    .line 70
    .line 71
    move/from16 v9, p2

    .line 72
    .line 73
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_7

    .line 78
    .line 79
    move v10, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/16 v10, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v10

    .line 84
    :goto_5
    and-int/lit16 v10, v0, 0xc00

    .line 85
    .line 86
    if-nez v10, :cond_9

    .line 87
    .line 88
    move-object/from16 v10, p3

    .line 89
    .line 90
    invoke-virtual {v5, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_8

    .line 95
    .line 96
    const/16 v11, 0x800

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    const/16 v11, 0x400

    .line 100
    .line 101
    :goto_6
    or-int/2addr v2, v11

    .line 102
    goto :goto_7

    .line 103
    :cond_9
    move-object/from16 v10, p3

    .line 104
    .line 105
    :goto_7
    and-int/lit16 v11, v2, 0x493

    .line 106
    .line 107
    const/16 v12, 0x492

    .line 108
    .line 109
    if-ne v11, v12, :cond_b

    .line 110
    .line 111
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_a

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_a
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 119
    .line 120
    .line 121
    move v2, v4

    .line 122
    move v3, v9

    .line 123
    goto/16 :goto_10

    .line 124
    .line 125
    :cond_b
    :goto_8
    if-eqz v3, :cond_c

    .line 126
    .line 127
    const v3, 0x3ea3d70a    # 0.32f

    .line 128
    .line 129
    .line 130
    move/from16 v17, v3

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_c
    move/from16 v17, v4

    .line 134
    .line 135
    :goto_9
    if-eqz v6, :cond_d

    .line 136
    .line 137
    const/4 v12, 0x1

    .line 138
    goto :goto_a

    .line 139
    :cond_d
    move v12, v9

    .line 140
    :goto_a
    const v4, 0x6e3c21fe

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v9, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 151
    .line 152
    if-ne v6, v9, :cond_e

    .line 153
    .line 154
    new-instance v6, Lrikka/shizuku/hO;

    .line 155
    .line 156
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-direct {v6, v11}, Lrikka/shizuku/hO;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_e
    move-object v13, v6

    .line 165
    check-cast v13, Lrikka/shizuku/hO;

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-static {v5, v6, v4}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-ne v4, v9, :cond_f

    .line 173
    .line 174
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v4}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    move-object v15, v4

    .line 184
    check-cast v15, Lrikka/shizuku/fO;

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 187
    .line 188
    .line 189
    const v4, -0x615d173a

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    if-nez v11, :cond_10

    .line 204
    .line 205
    if-ne v14, v9, :cond_11

    .line 206
    .line 207
    :cond_10
    new-instance v14, Lrikka/shizuku/gP;

    .line 208
    .line 209
    const/4 v11, 0x1

    .line 210
    invoke-direct {v14, v13, v15, v11}, Lrikka/shizuku/gP;-><init>(Lrikka/shizuku/hO;Lrikka/shizuku/fO;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_11
    check-cast v14, Lrikka/shizuku/Qx;

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 219
    .line 220
    .line 221
    sget-object v11, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 222
    .line 223
    const v3, 0x4c5de2

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/4 v8, 0x0

    .line 238
    if-nez v3, :cond_12

    .line 239
    .line 240
    if-ne v4, v9, :cond_13

    .line 241
    .line 242
    :cond_12
    new-instance v4, Lrikka/shizuku/QP;

    .line 243
    .line 244
    invoke-direct {v4, v13, v8}, Lrikka/shizuku/QP;-><init>(Lrikka/shizuku/hO;Lrikka/shizuku/Ol;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_13
    check-cast v4, Lrikka/shizuku/Ux;

    .line 251
    .line 252
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 253
    .line 254
    .line 255
    invoke-static {v11, v5, v4}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const v4, -0x48fade91

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 266
    .line 267
    .line 268
    and-int/lit16 v4, v2, 0x380

    .line 269
    .line 270
    if-ne v4, v7, :cond_14

    .line 271
    .line 272
    const/4 v4, 0x1

    .line 273
    goto :goto_b

    .line 274
    :cond_14
    move v4, v6

    .line 275
    :goto_b
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    or-int/2addr v4, v7

    .line 280
    invoke-virtual {v5, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    or-int/2addr v4, v7

    .line 285
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    if-nez v4, :cond_16

    .line 290
    .line 291
    if-ne v7, v9, :cond_15

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_15
    move/from16 v18, v12

    .line 295
    .line 296
    move-object v12, v14

    .line 297
    goto :goto_d

    .line 298
    :cond_16
    :goto_c
    new-instance v11, Lrikka/shizuku/RP;

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    invoke-direct/range {v11 .. v16}, Lrikka/shizuku/RP;-><init>(ZLrikka/shizuku/hO;Lrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 303
    .line 304
    .line 305
    move/from16 v18, v12

    .line 306
    .line 307
    move-object v12, v14

    .line 308
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object v7, v11

    .line 312
    :goto_d
    check-cast v7, Lrikka/shizuku/Ux;

    .line 313
    .line 314
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v5, v7}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v13, Lrikka/shizuku/hO;->b:Lrikka/shizuku/QS;

    .line 321
    .line 322
    invoke-virtual {v3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v13}, Lrikka/shizuku/hO;->a()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v15}, Lrikka/shizuku/eG;->d(Lrikka/shizuku/fO;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    const v11, -0x6815fd56

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    and-int/lit8 v2, v2, 0xe

    .line 353
    .line 354
    const/4 v14, 0x4

    .line 355
    if-ne v2, v14, :cond_17

    .line 356
    .line 357
    const/4 v2, 0x1

    .line 358
    goto :goto_e

    .line 359
    :cond_17
    move v2, v6

    .line 360
    :goto_e
    or-int/2addr v2, v11

    .line 361
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    if-nez v2, :cond_18

    .line 366
    .line 367
    if-ne v11, v9, :cond_19

    .line 368
    .line 369
    :cond_18
    new-instance v11, Lrikka/shizuku/SP;

    .line 370
    .line 371
    invoke-direct {v11, v13, v1, v15, v8}, Lrikka/shizuku/SP;-><init>(Lrikka/shizuku/hO;Lrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_19
    check-cast v11, Lrikka/shizuku/Ux;

    .line 378
    .line 379
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 380
    .line 381
    .line 382
    invoke-static {v3, v4, v7, v11, v5}, Lrikka/shizuku/wD;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v13, Lrikka/shizuku/hO;->c:Lrikka/shizuku/QS;

    .line 386
    .line 387
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_1a

    .line 398
    .line 399
    move/from16 v2, v17

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_1a
    const/4 v2, 0x0

    .line 403
    :goto_f
    const/16 v3, 0xc8

    .line 404
    .line 405
    const/4 v4, 0x6

    .line 406
    invoke-static {v3, v4, v8}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const/16 v7, 0x14

    .line 411
    .line 412
    const-string v4, "sheetScrim"

    .line 413
    .line 414
    move v8, v6

    .line 415
    const/16 v6, 0xc00

    .line 416
    .line 417
    const v11, -0x615d173a

    .line 418
    .line 419
    .line 420
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/W6;->b(FLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-nez v2, :cond_1b

    .line 436
    .line 437
    if-ne v3, v9, :cond_1c

    .line 438
    .line 439
    :cond_1b
    new-instance v3, Lrikka/shizuku/OP;

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-direct {v3, v12, v15, v2}, Lrikka/shizuku/OP;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/fO;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_1c
    check-cast v3, Lrikka/shizuku/Qx;

    .line 449
    .line 450
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 451
    .line 452
    .line 453
    new-instance v2, Lrikka/shizuku/vq;

    .line 454
    .line 455
    const/4 v4, 0x4

    .line 456
    invoke-direct {v2, v4}, Lrikka/shizuku/vq;-><init>(I)V

    .line 457
    .line 458
    .line 459
    new-instance v11, Lrikka/shizuku/rb;

    .line 460
    .line 461
    move-object/from16 v16, v10

    .line 462
    .line 463
    invoke-direct/range {v11 .. v16}, Lrikka/shizuku/rb;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/hO;Lrikka/shizuku/b70;Lrikka/shizuku/fO;Lrikka/shizuku/Yi;)V

    .line 464
    .line 465
    .line 466
    const v4, 0x408f1129

    .line 467
    .line 468
    .line 469
    invoke-static {v4, v11, v5}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    const/16 v6, 0x1b0

    .line 474
    .line 475
    invoke-static {v3, v2, v4, v5, v6}, Lrikka/shizuku/zE;->n(Lrikka/shizuku/Qx;Lrikka/shizuku/vq;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 476
    .line 477
    .line 478
    move/from16 v2, v17

    .line 479
    .line 480
    move/from16 v3, v18

    .line 481
    .line 482
    :goto_10
    invoke-virtual {v5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    if-eqz v7, :cond_1d

    .line 487
    .line 488
    new-instance v0, Lrikka/shizuku/PP;

    .line 489
    .line 490
    move-object/from16 v4, p3

    .line 491
    .line 492
    move/from16 v5, p5

    .line 493
    .line 494
    move/from16 v6, p6

    .line 495
    .line 496
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/PP;-><init>(Lrikka/shizuku/Qx;FZLrikka/shizuku/Yi;II)V

    .line 497
    .line 498
    .line 499
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 500
    .line 501
    :cond_1d
    return-void
.end method

.method public static final d(Lrikka/shizuku/fO;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final e(Lrikka/shizuku/nE;Lrikka/shizuku/wM;Lrikka/shizuku/mG;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V
    .locals 7

    .line 1
    const v0, 0x775696f5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p4, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {p4, p3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v1, v0, 0x493

    .line 54
    .line 55
    const/16 v2, 0x492

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v1, v2, :cond_4

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 v1, 0x0

    .line 63
    :goto_4
    and-int/2addr v0, v3

    .line 64
    invoke-virtual {p4, v0, v1}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-static {p0, p4}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Landroidx/compose/foundation/lazy/layout/c;

    .line 75
    .line 76
    invoke-direct {v1, p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/c;-><init>(Lrikka/shizuku/mG;Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/fO;)V

    .line 77
    .line 78
    .line 79
    const v0, -0x58c04be3

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, p4}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x6

    .line 87
    invoke-static {v0, p4, v1}, Lrikka/shizuku/QG;->a(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-virtual {p4}, Lrikka/shizuku/ak;->R()V

    .line 92
    .line 93
    .line 94
    :goto_5
    invoke-virtual {p4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    if-eqz p4, :cond_6

    .line 99
    .line 100
    new-instance v0, Lrikka/shizuku/Tm;

    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    move-object v1, p0

    .line 104
    move-object v2, p1

    .line 105
    move-object v3, p2

    .line 106
    move-object v4, p3

    .line 107
    move v5, p5

    .line 108
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/Tm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;II)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p4, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 112
    .line 113
    :cond_6
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move-object/from16 v10, p4

    .line 2
    .line 3
    move/from16 v13, p5

    .line 4
    .line 5
    const v0, 0x2603ca07

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v13, 0x6

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v13

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v13

    .line 30
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v2, p1

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v4, v13, 0x180

    .line 52
    .line 53
    move-object/from16 v5, p2

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v13, 0xc00

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    move-object/from16 v4, p3

    .line 74
    .line 75
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v6

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move-object/from16 v4, p3

    .line 89
    .line 90
    :goto_6
    and-int/lit16 v0, v0, 0x493

    .line 91
    .line 92
    const/16 v6, 0x492

    .line 93
    .line 94
    if-ne v0, v6, :cond_9

    .line 95
    .line 96
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_8

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_8
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 104
    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_9
    :goto_7
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 108
    .line 109
    const/high16 v6, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    int-to-float v1, v1

    .line 116
    const/4 v6, 0x3

    .line 117
    int-to-float v6, v6

    .line 118
    invoke-static {v0, v1, v6}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Lrikka/shizuku/wP;->f:Lrikka/shizuku/ZY;

    .line 123
    .line 124
    sget-object v6, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 125
    .line 126
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lrikka/shizuku/Mh;

    .line 131
    .line 132
    iget-wide v8, v6, Lrikka/shizuku/Mh;->I:J

    .line 133
    .line 134
    new-instance v2, Lrikka/shizuku/Da;

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    move-object v6, v4

    .line 138
    move-object/from16 v4, p1

    .line 139
    .line 140
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/Da;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    const v3, -0x4bac02de

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v2, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/4 v7, 0x0

    .line 151
    move-wide v14, v8

    .line 152
    move-object v9, v2

    .line 153
    move-wide v2, v14

    .line 154
    const/4 v8, 0x0

    .line 155
    const-wide/16 v4, 0x0

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const v11, 0xc00036

    .line 159
    .line 160
    .line 161
    const/16 v12, 0x78

    .line 162
    .line 163
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 164
    .line 165
    .line 166
    :goto_8
    invoke-virtual/range {p4 .. p4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_a

    .line 171
    .line 172
    new-instance v0, Lrikka/shizuku/U20;

    .line 173
    .line 174
    move-object/from16 v1, p0

    .line 175
    .line 176
    move-object/from16 v2, p1

    .line 177
    .line 178
    move-object/from16 v3, p2

    .line 179
    .line 180
    move-object/from16 v4, p3

    .line 181
    .line 182
    move v5, v13

    .line 183
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/U20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmoe/shizuku/manager/MainActivity;I)V

    .line 184
    .line 185
    .line 186
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 187
    .line 188
    :cond_a
    return-void
.end method

.method public static final g(Lrikka/shizuku/IM;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x4

    .line 7
    const v2, -0x33953580    # -6.1549056E7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p4, v2

    .line 23
    .line 24
    invoke-virtual {v11, p1}, Lrikka/shizuku/ak;->h(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v2, v4

    .line 36
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v4

    .line 48
    and-int/lit16 v2, v2, 0x93

    .line 49
    .line 50
    const/16 v4, 0x92

    .line 51
    .line 52
    if-ne v2, v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v11}, Lrikka/shizuku/ak;->B()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v11}, Lrikka/shizuku/ak;->R()V

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_4
    :goto_3
    const/4 v2, 0x0

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    sget-object v4, Lrikka/shizuku/zj;->b:Lrikka/shizuku/Yi;

    .line 69
    .line 70
    move-object v7, v4

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object v7, v2

    .line 73
    :goto_4
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 74
    .line 75
    int-to-float v5, v1

    .line 76
    int-to-float v6, v0

    .line 77
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lrikka/shizuku/wP;->f:Lrikka/shizuku/ZY;

    .line 82
    .line 83
    invoke-static {v4, v5}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v5, 0x7

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static {v4, v6, v2, v3, v5}, Landroidx/compose/foundation/a;->f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget v2, Lrikka/shizuku/yI;->a:F

    .line 94
    .line 95
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 96
    .line 97
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lrikka/shizuku/Mh;

    .line 102
    .line 103
    iget-wide v8, v2, Lrikka/shizuku/Mh;->I:J

    .line 104
    .line 105
    const/16 v2, 0x1fe

    .line 106
    .line 107
    invoke-static {v8, v9, v11, v2}, Lrikka/shizuku/yI;->a(JLrikka/shizuku/ak;I)Lrikka/shizuku/xI;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v2, Lrikka/shizuku/SM;

    .line 112
    .line 113
    invoke-direct {v2, p0, v0}, Lrikka/shizuku/SM;-><init>(Lrikka/shizuku/IM;I)V

    .line 114
    .line 115
    .line 116
    const v0, -0x74345f1e

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2, v11}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v0, Lrikka/shizuku/SM;

    .line 124
    .line 125
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/SM;-><init>(Lrikka/shizuku/IM;I)V

    .line 126
    .line 127
    .line 128
    const v1, -0x11f1f801

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0, v11}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/16 v12, 0xc06

    .line 138
    .line 139
    const/16 v13, 0x194

    .line 140
    .line 141
    invoke-static/range {v4 .. v13}, Lrikka/shizuku/DI;->a(Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/xI;FFLrikka/shizuku/ak;II)V

    .line 142
    .line 143
    .line 144
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    new-instance v0, Lrikka/shizuku/na;

    .line 151
    .line 152
    const/4 v5, 0x5

    .line 153
    move-object v1, p0

    .line 154
    move v2, p1

    .line 155
    move/from16 v4, p4

    .line 156
    .line 157
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/na;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 161
    .line 162
    :cond_6
    return-void
.end method

.method public static final h(IILjava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;Lrikka/shizuku/Qx;)V
    .locals 21

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v3, 0x6

    .line 11
    const v5, 0x140e7980

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v4, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    move v5, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v4

    .line 33
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v5, v6

    .line 49
    :cond_3
    and-int/lit8 v6, p1, 0x4

    .line 50
    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    or-int/lit16 v5, v5, 0x180

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    and-int/lit16 v7, v4, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_6

    .line 59
    .line 60
    invoke-virtual/range {p4 .. p5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v7

    .line 72
    :cond_6
    :goto_4
    and-int/lit16 v5, v5, 0x93

    .line 73
    .line 74
    const/16 v7, 0x92

    .line 75
    .line 76
    if-ne v5, v7, :cond_8

    .line 77
    .line 78
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_7

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 86
    .line 87
    .line 88
    move-object/from16 v3, p5

    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_8
    :goto_5
    const/4 v13, 0x0

    .line 93
    if-eqz v6, :cond_9

    .line 94
    .line 95
    move-object/from16 v19, v13

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_9
    move-object/from16 v19, p5

    .line 99
    .line 100
    :goto_6
    const v5, 0x6e3c21fe

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 111
    .line 112
    if-ne v5, v6, :cond_a

    .line 113
    .line 114
    invoke-static {v12}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_a
    move-object v15, v5

    .line 119
    check-cast v15, Lrikka/shizuku/JN;

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {v15, v12}, Lrikka/shizuku/iG;->A(Lrikka/shizuku/JN;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v5}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_b

    .line 140
    .line 141
    const v5, 0x4a564a17    # 3510917.8f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 148
    .line 149
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lrikka/shizuku/Mh;

    .line 154
    .line 155
    iget-wide v5, v5, Lrikka/shizuku/Mh;->H:J

    .line 156
    .line 157
    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_b
    const v5, 0x4a5651f3    # 3511420.8f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 168
    .line 169
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lrikka/shizuku/Mh;

    .line 174
    .line 175
    iget-wide v5, v5, Lrikka/shizuku/Mh;->I:J

    .line 176
    .line 177
    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 178
    .line 179
    .line 180
    :goto_7
    const/16 v7, 0x5a

    .line 181
    .line 182
    invoke-static {v7, v3, v13}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const/16 v11, 0x8

    .line 187
    .line 188
    const-string v8, "settingRowColor"

    .line 189
    .line 190
    const/16 v10, 0x1b0

    .line 191
    .line 192
    move-object v9, v12

    .line 193
    invoke-static/range {v5 .. v11}, Lrikka/shizuku/h50;->a(JLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const v5, 0x4a566bf7    # 3513085.8f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_c

    .line 208
    .line 209
    new-instance v5, Lrikka/shizuku/h1;

    .line 210
    .line 211
    const/16 v6, 0xb

    .line 212
    .line 213
    invoke-direct {v5, v6, v2}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const v6, 0x7ca1c1a1

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v5, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    :cond_c
    move-object v7, v13

    .line 224
    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 225
    .line 226
    .line 227
    move v5, v14

    .line 228
    sget-object v14, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 229
    .line 230
    int-to-float v0, v0

    .line 231
    const/4 v6, 0x3

    .line 232
    int-to-float v6, v6

    .line 233
    invoke-static {v14, v0, v6}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v6, Lrikka/shizuku/wP;->f:Lrikka/shizuku/ZY;

    .line 238
    .line 239
    invoke-static {v0, v6}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const v6, 0x4a5685a4    # 3514729.0f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 247
    .line 248
    .line 249
    if-eqz v19, :cond_d

    .line 250
    .line 251
    sget-object v6, Landroidx/compose/foundation/d;->a:Lrikka/shizuku/r70;

    .line 252
    .line 253
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    move-object/from16 v16, v6

    .line 258
    .line 259
    check-cast v16, Lrikka/shizuku/SB;

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v20, 0x1c

    .line 266
    .line 267
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/a;->e(Lrikka/shizuku/wM;Lrikka/shizuku/JN;Lrikka/shizuku/SB;ZLrikka/shizuku/SY;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    :cond_d
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v14}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    sget v0, Lrikka/shizuku/yI;->a:F

    .line 279
    .line 280
    invoke-interface {v3}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lrikka/shizuku/Dh;

    .line 285
    .line 286
    iget-wide v8, v0, Lrikka/shizuku/Dh;->a:J

    .line 287
    .line 288
    const/16 v0, 0x1fe

    .line 289
    .line 290
    invoke-static {v8, v9, v12, v0}, Lrikka/shizuku/yI;->a(JLrikka/shizuku/ak;I)Lrikka/shizuku/xI;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    new-instance v0, Lrikka/shizuku/h1;

    .line 295
    .line 296
    const/16 v3, 0xc

    .line 297
    .line 298
    invoke-direct {v0, v3, v1}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const v3, -0x6ea7f9e

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v0, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v13, 0x6

    .line 312
    const/16 v14, 0x1b4

    .line 313
    .line 314
    invoke-static/range {v5 .. v14}, Lrikka/shizuku/DI;->a(Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/xI;FFLrikka/shizuku/ak;II)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v3, v19

    .line 318
    .line 319
    :goto_8
    invoke-virtual/range {p4 .. p4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_e

    .line 324
    .line 325
    new-instance v0, Lrikka/shizuku/S20;

    .line 326
    .line 327
    move/from16 v5, p1

    .line 328
    .line 329
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/S20;-><init>(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;II)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 333
    .line 334
    :cond_e
    return-void
.end method

.method public static final i(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const v4, 0x3c73679f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v4}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v6, 0x2

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v6

    .line 28
    :goto_0
    or-int/2addr v4, v0

    .line 29
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v7

    .line 41
    and-int/lit8 v7, p7, 0x4

    .line 42
    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    or-int/lit16 v4, v4, 0x180

    .line 46
    .line 47
    move-object/from16 v8, p2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move-object/from16 v8, p2

    .line 51
    .line 52
    invoke-virtual {v13, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    const/16 v9, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v9, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v9

    .line 64
    :goto_3
    and-int/lit8 v9, p7, 0x8

    .line 65
    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    or-int/lit16 v4, v4, 0xc00

    .line 69
    .line 70
    :cond_4
    move/from16 v10, p3

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    and-int/lit16 v10, v0, 0xc00

    .line 74
    .line 75
    if-nez v10, :cond_4

    .line 76
    .line 77
    move/from16 v10, p3

    .line 78
    .line 79
    invoke-virtual {v13, v10}, Lrikka/shizuku/ak;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    const/16 v11, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v4, v11

    .line 91
    :goto_5
    and-int/lit16 v11, v0, 0x6000

    .line 92
    .line 93
    if-nez v11, :cond_8

    .line 94
    .line 95
    invoke-virtual {v13, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_7

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v4, v11

    .line 107
    :cond_8
    and-int/lit16 v4, v4, 0x2493

    .line 108
    .line 109
    const/16 v11, 0x2492

    .line 110
    .line 111
    if-ne v4, v11, :cond_a

    .line 112
    .line 113
    invoke-virtual {v13}, Lrikka/shizuku/ak;->B()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    invoke-virtual {v13}, Lrikka/shizuku/ak;->R()V

    .line 121
    .line 122
    .line 123
    move-object v3, v8

    .line 124
    move v4, v10

    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_a
    :goto_7
    if-eqz v7, :cond_b

    .line 128
    .line 129
    const-string v4, ""

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_b
    move-object v4, v8

    .line 133
    :goto_8
    if-eqz v9, :cond_c

    .line 134
    .line 135
    const/4 v7, 0x1

    .line 136
    goto :goto_9

    .line 137
    :cond_c
    move v7, v10

    .line 138
    :goto_9
    const v8, -0x12c7d7ea

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_d

    .line 149
    .line 150
    new-instance v8, Lrikka/shizuku/h1;

    .line 151
    .line 152
    const/16 v9, 0xd

    .line 153
    .line 154
    invoke-direct {v8, v9, v4}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const v9, 0x4d27c1de    # 1.7590627E8f

    .line 158
    .line 159
    .line 160
    invoke-static {v9, v8, v13}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    goto :goto_a

    .line 165
    :cond_d
    const/4 v8, 0x0

    .line 166
    :goto_a
    const/4 v9, 0x0

    .line 167
    invoke-virtual {v13, v9}, Lrikka/shizuku/ak;->p(Z)V

    .line 168
    .line 169
    .line 170
    sget-object v9, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 171
    .line 172
    int-to-float v3, v3

    .line 173
    const/4 v10, 0x3

    .line 174
    int-to-float v10, v10

    .line 175
    invoke-static {v9, v3, v10}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v9, Lrikka/shizuku/wP;->f:Lrikka/shizuku/ZY;

    .line 180
    .line 181
    invoke-static {v3, v9}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v9, Lrikka/shizuku/SY;

    .line 186
    .line 187
    invoke-direct {v9, v6}, Lrikka/shizuku/SY;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lrikka/shizuku/Rb0;

    .line 191
    .line 192
    invoke-direct {v6, v2, v7, v9, v5}, Lrikka/shizuku/Rb0;-><init>(ZZLrikka/shizuku/SY;Lrikka/shizuku/Sx;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v6}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget v6, Lrikka/shizuku/yI;->a:F

    .line 200
    .line 201
    sget-object v6, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 202
    .line 203
    invoke-virtual {v13, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Lrikka/shizuku/Mh;

    .line 208
    .line 209
    iget-wide v9, v6, Lrikka/shizuku/Mh;->I:J

    .line 210
    .line 211
    const/16 v6, 0x1fe

    .line 212
    .line 213
    invoke-static {v9, v10, v13, v6}, Lrikka/shizuku/yI;->a(JLrikka/shizuku/ak;I)Lrikka/shizuku/xI;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    new-instance v6, Lrikka/shizuku/V20;

    .line 218
    .line 219
    invoke-direct {v6, v1, v7}, Lrikka/shizuku/V20;-><init>(Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    const v9, 0x5bf1e17d

    .line 223
    .line 224
    .line 225
    invoke-static {v9, v6, v13}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    new-instance v9, Lrikka/shizuku/W20;

    .line 230
    .line 231
    invoke-direct {v9, v2, v7}, Lrikka/shizuku/W20;-><init>(ZZ)V

    .line 232
    .line 233
    .line 234
    const v11, -0x6de4f8fe

    .line 235
    .line 236
    .line 237
    invoke-static {v11, v9, v13}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const v14, 0x30006

    .line 244
    .line 245
    .line 246
    const/16 v15, 0x194

    .line 247
    .line 248
    move/from16 v16, v7

    .line 249
    .line 250
    move-object v7, v3

    .line 251
    move/from16 v3, v16

    .line 252
    .line 253
    invoke-static/range {v6 .. v15}, Lrikka/shizuku/DI;->a(Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/Yi;Lrikka/shizuku/xI;FFLrikka/shizuku/ak;II)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v16, v4

    .line 257
    .line 258
    move v4, v3

    .line 259
    move-object/from16 v3, v16

    .line 260
    .line 261
    :goto_b
    invoke-virtual/range {p5 .. p5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-eqz v8, :cond_e

    .line 266
    .line 267
    new-instance v0, Lrikka/shizuku/T20;

    .line 268
    .line 269
    move/from16 v6, p6

    .line 270
    .line 271
    move/from16 v7, p7

    .line 272
    .line 273
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/T20;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLrikka/shizuku/Sx;II)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v8, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 277
    .line 278
    :cond_e
    return-void
.end method

.method public static final j(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/uS;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v10, p4

    move/from16 v8, p5

    const v0, -0x7bbb17c0

    .line 1
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v11, p1

    if-nez v2, :cond_3

    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move/from16 v14, p2

    if-nez v2, :cond_5

    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v15, p3

    if-nez v2, :cond_7

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    move v2, v0

    and-int/lit16 v0, v2, 0x493

    const/16 v3, 0x492

    if-ne v0, v3, :cond_9

    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    .line 2
    :cond_8
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    move-object v15, v1

    goto/16 :goto_22

    .line 3
    :cond_9
    :goto_5
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    const v4, 0x6e3c21fe

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 4
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    .line 5
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    .line 6
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 7
    :cond_a
    move-object v5, v0

    check-cast v5, Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    .line 8
    invoke-static {v10, v6, v4}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    .line 9
    new-instance v0, Lrikka/shizuku/NS;

    invoke-direct {v0, v6}, Lrikka/shizuku/NS;-><init>(I)V

    .line 10
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 11
    :cond_b
    move-object v7, v0

    check-cast v7, Lrikka/shizuku/NS;

    .line 12
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->p(Z)V

    move/from16 v16, v2

    .line 13
    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 14
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    .line 15
    new-instance v0, Lrikka/shizuku/AP;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lrikka/shizuku/AP;-><init>(I)V

    .line 16
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 17
    :cond_c
    move-object v4, v0

    check-cast v4, Lrikka/shizuku/Qx;

    .line 18
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->p(Z)V

    move-object/from16 v18, v7

    const/4 v7, 0x6

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move/from16 v20, v6

    const/16 v6, 0xc00

    move-object/from16 v29, v5

    move-object v5, v10

    move/from16 v13, v16

    move-object/from16 v30, v18

    move-object/from16 v12, v19

    move/from16 v10, v20

    const v9, 0x6e3c21fe

    .line 19
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v5

    move-object v4, v0

    check-cast v4, Lrikka/shizuku/fO;

    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 20
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, v12, :cond_d

    .line 21
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v0

    .line 22
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 23
    :cond_d
    move-object/from16 v21, v0

    check-cast v21, Lrikka/shizuku/fO;

    .line 24
    invoke-static {v7, v10, v9}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v0

    .line 26
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 27
    :cond_e
    move-object/from16 v20, v0

    check-cast v20, Lrikka/shizuku/fO;

    .line 28
    invoke-static {v7, v10, v9}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    .line 29
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v0

    .line 30
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 31
    :cond_f
    move-object/from16 v22, v0

    check-cast v22, Lrikka/shizuku/fO;

    .line 32
    invoke-static {v7, v10, v9}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_10

    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v0

    .line 34
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 35
    :cond_10
    move-object/from16 v23, v0

    check-cast v23, Lrikka/shizuku/fO;

    .line 36
    invoke-static {v7, v10, v9}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_11

    .line 37
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v0

    .line 38
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 39
    :cond_11
    move-object/from16 v19, v0

    check-cast v19, Lrikka/shizuku/fO;

    .line 40
    invoke-static {v7, v10, v9}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12

    .line 41
    const-string v0, ""

    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v0

    .line 42
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 43
    :cond_12
    move-object/from16 v24, v0

    check-cast v24, Lrikka/shizuku/fO;

    .line 44
    invoke-static {v7, v10, v9}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    if-ne v0, v12, :cond_14

    .line 45
    :try_start_0
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "haptics"

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    .line 46
    new-instance v5, Lrikka/shizuku/vY;

    invoke-direct {v5, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    .line 47
    :goto_6
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    instance-of v6, v0, Lrikka/shizuku/vY;

    if-eqz v6, :cond_13

    move-object v0, v5

    .line 49
    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v0

    .line 51
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 52
    :cond_14
    move-object/from16 v25, v0

    check-cast v25, Lrikka/shizuku/fO;

    .line 53
    invoke-static {v7, v10, v9}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_15

    .line 54
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v0

    .line 55
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 56
    :cond_15
    move-object/from16 v26, v0

    check-cast v26, Lrikka/shizuku/fO;

    .line 57
    invoke-static {v7, v10, v9}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_16

    .line 58
    sget-object v0, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v0

    .line 59
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 60
    :cond_16
    check-cast v0, Lrikka/shizuku/fO;

    .line 61
    invoke-static {v7, v10, v9}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_17

    .line 62
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v5

    .line 63
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 64
    :cond_17
    check-cast v5, Lrikka/shizuku/fO;

    .line 65
    invoke-static {v7, v10, v9}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_18

    .line 66
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v6

    .line 67
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 68
    :cond_18
    check-cast v6, Lrikka/shizuku/fO;

    move-object/from16 v27, v2

    .line 69
    invoke-static {v7, v10, v9}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_19

    .line 70
    sget-object v2, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v2

    .line 71
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 72
    :cond_19
    check-cast v2, Lrikka/shizuku/fO;

    .line 73
    invoke-static {v7, v10, v9}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_1a

    .line 74
    invoke-static/range {v27 .. v27}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v3

    .line 75
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 76
    :cond_1a
    move-object/from16 v31, v3

    check-cast v31, Lrikka/shizuku/fO;

    .line 77
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 78
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_1b

    .line 79
    invoke-static {v7}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    move-result-object v3

    .line 80
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 81
    :cond_1b
    check-cast v3, Lrikka/shizuku/Hm;

    .line 82
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 83
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_1c

    .line 84
    new-instance v9, Landroid/content/ComponentName;

    const-class v10, Lmoe/shizuku/manager/receiver/BootCompleteReceiver;

    invoke-direct {v9, v1, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 86
    :cond_1c
    move-object v10, v9

    check-cast v10, Landroid/content/ComponentName;

    move-object/from16 v35, v0

    move-object/from16 v34, v2

    const/4 v2, 0x0

    const v9, 0x6e3c21fe

    .line 87
    invoke-static {v7, v2, v9}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1f

    .line 88
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 89
    invoke-virtual {v0, v10}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1d

    const/4 v0, 0x0

    goto :goto_8

    :cond_1d
    :goto_7
    move v0, v2

    goto :goto_8

    :cond_1e
    const/4 v2, 0x1

    goto :goto_7

    .line 90
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v0

    .line 91
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1f
    const/4 v2, 0x1

    .line 92
    :goto_9
    move-object v9, v0

    check-cast v9, Lrikka/shizuku/fO;

    const/4 v2, 0x0

    .line 93
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->p(Z)V

    const v0, -0x615d173a

    .line 94
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->X(I)V

    move-object/from16 v2, v29

    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v29

    .line 95
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v29, :cond_21

    if-ne v0, v12, :cond_20

    goto :goto_a

    :cond_20
    move-object/from16 v29, v3

    move-object/from16 v37, v6

    move-object/from16 v6, v30

    goto :goto_b

    .line 96
    :cond_21
    :goto_a
    new-instance v0, Lrikka/shizuku/p3;

    move-object/from16 v29, v3

    const/16 v3, 0xd

    move-object/from16 v37, v6

    move-object/from16 v6, v30

    invoke-direct {v0, v3, v2, v6}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 98
    :goto_b
    check-cast v0, Lrikka/shizuku/Sx;

    const/4 v3, 0x0

    .line 99
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 100
    invoke-static {v2, v0, v7}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 101
    invoke-virtual {v6}, Lrikka/shizuku/NS;->g()I

    move-result v0

    const v3, 0x4c5de2

    .line 102
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->e(I)Z

    move-result v0

    .line 103
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_22

    if-ne v3, v12, :cond_23

    .line 104
    :cond_22
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    .line 105
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 106
    :cond_23
    move-object v0, v3

    check-cast v0, Ljava/util/Map;

    const/4 v3, 0x0

    .line 107
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 108
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/ActivityThread;->getApplication()Landroid/app/Application;

    move-result-object v3

    move-object/from16 v38, v4

    .line 109
    const-class v4, Landroid/app/UiModeManager;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/UiModeManager;

    invoke-virtual {v3}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_24

    const/4 v3, 0x2

    goto :goto_c

    :cond_24
    const/4 v3, -0x1

    .line 110
    :goto_c
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    move-result-object v4

    move-object/from16 v39, v5

    const-string v5, "night_mode"

    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 111
    const-string v4, "language"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v40, v0

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_25

    check-cast v5, Ljava/lang/String;

    goto :goto_d

    :cond_25
    move-object/from16 v5, v27

    :goto_d
    const-string v0, "SYSTEM"

    if-nez v5, :cond_26

    move-object v5, v0

    :cond_26
    move-object/from16 v41, v6

    .line 112
    invoke-static {}, Lrikka/shizuku/F40;->t()Ljava/util/Locale;

    move-result-object v6

    move/from16 v42, v3

    .line 113
    new-instance v3, Lrikka/shizuku/q2;

    move-object/from16 v43, v4

    const/4 v4, 0x0

    .line 114
    invoke-direct {v3, v4}, Lrikka/shizuku/q2;-><init>(Z)V

    const v4, 0x6e3c21fe

    .line 115
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 116
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_27

    .line 117
    new-instance v4, Lrikka/shizuku/hA;

    move-object/from16 v32, v5

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Lrikka/shizuku/hA;-><init>(I)V

    .line 118
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_27
    move-object/from16 v32, v5

    .line 119
    :goto_e
    check-cast v4, Lrikka/shizuku/Sx;

    const/4 v5, 0x0

    .line 120
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 121
    invoke-static {v3, v4, v7}, Lrikka/shizuku/wD;->E(Lrikka/shizuku/q2;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)Lrikka/shizuku/bK;

    move-result-object v3

    const v4, 0x4c5de2

    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v5

    .line 122
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_28

    if-ne v4, v12, :cond_29

    .line 123
    :cond_28
    new-instance v4, Lrikka/shizuku/Oz;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v5}, Lrikka/shizuku/Oz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 124
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 125
    :cond_29
    check-cast v4, Lrikka/shizuku/Qx;

    const/4 v5, 0x0

    .line 126
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 127
    const-string v5, "en"

    move-object/from16 v44, v4

    const-string v4, "zh-CN"

    filled-new-array {v0, v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v4, 0x7f10016b

    .line 128
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1001b4

    .line 129
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v45, v0

    const v0, 0x7f1001b3

    .line 130
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 131
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    const v0, -0x615d173a

    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 132
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    if-ne v5, v12, :cond_2b

    .line 133
    :cond_2a
    new-instance v5, Lrikka/shizuku/xO;

    const/4 v4, 0x1

    invoke-direct {v5, v4, v2, v1}, Lrikka/shizuku/xO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 135
    :cond_2b
    move-object v4, v5

    check-cast v4, Lrikka/shizuku/Vx;

    const/4 v5, 0x0

    .line 136
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->p(Z)V

    const v5, -0x6815fd56

    .line 137
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v36

    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v47

    or-int v36, v36, v47

    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v47

    or-int v36, v36, v47

    .line 138
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v36, :cond_2c

    if-ne v0, v12, :cond_2d

    .line 139
    :cond_2c
    new-instance v0, Lrikka/shizuku/wa;

    invoke-direct {v0, v4, v1, v3}, Lrikka/shizuku/wa;-><init>(Lrikka/shizuku/Vx;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/bK;)V

    .line 140
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 141
    :cond_2d
    check-cast v0, Lrikka/shizuku/Ux;

    const/4 v5, 0x0

    .line 142
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 143
    sget-object v5, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    move-object/from16 v48, v6

    const v6, -0x48fade91

    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v49

    .line 144
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v49, :cond_2e

    if-ne v6, v12, :cond_2f

    :cond_2e
    move-object v6, v0

    goto :goto_f

    :cond_2f
    move-object/from16 v56, v0

    move-object v8, v2

    move-object v14, v5

    move-object/from16 v27, v9

    move-object/from16 v11, v29

    move-object/from16 v52, v32

    move-object/from16 v5, v34

    move-object/from16 v2, v39

    move-object/from16 v9, v40

    move-object/from16 v30, v41

    move/from16 v50, v42

    move-object/from16 v51, v43

    move-object/from16 v54, v44

    move-object/from16 v55, v45

    move-object/from16 v53, v48

    const/16 v28, 0x1

    move-object/from16 v32, v3

    move-object/from16 v34, v4

    move-object/from16 v29, v10

    move-object/from16 v3, v37

    const v10, -0x48fade91

    goto :goto_10

    .line 145
    :goto_f
    new-instance v0, Lrikka/shizuku/Z20;

    move-object/from16 v49, v6

    const/4 v6, 0x0

    move-object v8, v2

    move-object v14, v5

    move-object/from16 v27, v9

    move-object/from16 v11, v29

    move-object/from16 v52, v32

    move-object/from16 v5, v34

    move-object/from16 v2, v39

    move-object/from16 v9, v40

    move-object/from16 v30, v41

    move/from16 v50, v42

    move-object/from16 v51, v43

    move-object/from16 v54, v44

    move-object/from16 v55, v45

    move-object/from16 v53, v48

    move-object/from16 v56, v49

    const/16 v28, 0x1

    move-object/from16 v32, v3

    move-object/from16 v34, v4

    move-object/from16 v29, v10

    move-object/from16 v3, v37

    const v10, -0x48fade91

    move-object v4, v1

    move-object/from16 v1, v35

    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/Z20;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    move-object v1, v4

    .line 146
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    move-object v6, v0

    .line 147
    :goto_10
    check-cast v6, Lrikka/shizuku/Ux;

    const/4 v4, 0x0

    .line 148
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 149
    invoke-static {v14, v7, v6}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 150
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->X(I)V

    and-int/lit16 v4, v13, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_30

    move/from16 v6, v28

    goto :goto_11

    :cond_30
    const/4 v6, 0x0

    :goto_11
    and-int/lit16 v4, v13, 0x1c00

    const/16 v14, 0x800

    if-ne v4, v14, :cond_31

    goto :goto_12

    :cond_31
    const/16 v28, 0x0

    :goto_12
    or-int v4, v6, v28

    .line 151
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_32

    if-ne v6, v12, :cond_33

    :cond_32
    move/from16 v16, v13

    goto :goto_13

    :cond_33
    move/from16 v36, v13

    move-object/from16 v17, v21

    move-object/from16 v16, v22

    goto :goto_14

    .line 152
    :goto_13
    new-instance v13, Lrikka/shizuku/a30;

    const/16 v18, 0x0

    move/from16 v14, p2

    move/from16 v36, v16

    move-object/from16 v17, v21

    move-object/from16 v16, v22

    invoke-direct/range {v13 .. v18}, Lrikka/shizuku/a30;-><init>(ZLrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 153
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    move-object v6, v13

    .line 154
    :goto_14
    check-cast v6, Lrikka/shizuku/Ux;

    const/4 v4, 0x0

    .line 155
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 156
    invoke-static {v0, v7, v6}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 157
    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 158
    invoke-static {v0}, Lrikka/shizuku/yH;->C(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v33

    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v6, v34

    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    move-object/from16 v10, v32

    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    move-object/from16 v13, v54

    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    move-object/from16 v14, v29

    invoke-virtual {v7, v14}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    move/from16 v15, v50

    invoke-virtual {v7, v15}, Lrikka/shizuku/ak;->e(I)Z

    move-result v18

    or-int v0, v0, v18

    move-object/from16 v4, v52

    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v0, v0, v21

    move/from16 v21, v0

    move-object/from16 v0, v53

    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    move-object/from16 v1, v38

    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    move-object/from16 v48, v0

    move-object/from16 v0, v56

    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v21, v21, v22

    move-object/from16 v49, v0

    .line 159
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v21, :cond_35

    if-ne v0, v12, :cond_34

    goto :goto_15

    :cond_34
    move-object/from16 v32, v4

    move-object/from16 v27, v5

    move-object v10, v7

    move-object/from16 v29, v8

    move-object/from16 v57, v12

    move-object/from16 v14, v19

    move-object/from16 v13, v23

    move-object/from16 v15, v24

    move-object/from16 v11, v26

    move-object/from16 v28, v31

    move-object v12, v1

    goto :goto_16

    .line 160
    :cond_35
    :goto_15
    new-instance v0, Lrikka/shizuku/P20;

    move-object/from16 v57, v12

    move-object/from16 v22, v16

    move-object/from16 v21, v17

    move-object/from16 v7, v24

    move-object/from16 v18, v25

    move-object/from16 v12, v27

    move-object/from16 v28, v31

    move-object/from16 v16, v48

    move-object/from16 v17, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v27, v5

    move-object v5, v6

    move-object v3, v8

    move-object v6, v10

    move-object v1, v11

    move-object v10, v14

    move v14, v15

    move-object/from16 v8, v19

    move-object/from16 v11, v26

    move-object/from16 v26, v35

    move-object/from16 v19, v49

    move-object/from16 v2, p0

    move-object v15, v4

    move-object v4, v9

    move-object v9, v13

    move-object/from16 v13, v30

    invoke-direct/range {v0 .. v28}, Lrikka/shizuku/P20;-><init>(Lrikka/shizuku/Hm;Lmoe/shizuku/manager/MainActivity;Landroid/content/SharedPreferences;Ljava/util/Map;Lrikka/shizuku/Vx;Lrikka/shizuku/bK;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Qx;Landroid/content/ComponentName;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/NS;ILjava/lang/String;Ljava/util/Locale;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ux;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    move-object/from16 v10, p4

    move-object/from16 v29, v3

    move-object v14, v8

    move-object/from16 v32, v15

    move-object/from16 v12, v17

    move-object/from16 v13, v23

    move-object v15, v7

    .line 161
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 162
    :goto_16
    move-object v7, v0

    check-cast v7, Lrikka/shizuku/Sx;

    const/4 v1, 0x0

    .line 163
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->p(Z)V

    shl-int/lit8 v0, v36, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v2, v11

    const/4 v11, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move/from16 v58, v1

    const/16 v1, 0x1fa

    move-object/from16 v17, v5

    move-object v5, v10

    move-object/from16 v16, v15

    move-object/from16 v15, v32

    move-object/from16 v9, v33

    move-object/from16 v10, p1

    .line 164
    invoke-static/range {v0 .. v11}, Lrikka/shizuku/F40;->b(IILrikka/shizuku/w5;Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;Lrikka/shizuku/Go;Lrikka/shizuku/Sx;Lrikka/shizuku/JG;Lrikka/shizuku/wM;Lrikka/shizuku/uS;Z)V

    move-object v10, v5

    const v0, -0x79464f28

    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 165
    invoke-interface {v12}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, v51

    .line 166
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0xe

    const/high16 v8, 0x1040000

    if-eqz v0, :cond_39

    move-object/from16 v6, v55

    .line 167
    invoke-interface {v6, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_36

    const/4 v2, 0x0

    goto :goto_17

    :cond_36
    move v2, v0

    :goto_17
    const v0, 0x7f1002d8

    .line 168
    invoke-static {v0, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v9

    .line 169
    new-instance v11, Lrikka/shizuku/Kf;

    invoke-static {v8, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v15, 0x0

    invoke-direct {v11, v0, v5, v15, v7}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    const v0, 0x4c5de2

    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v1

    .line 170
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_37

    move-object/from16 v1, v57

    if-ne v3, v1, :cond_38

    goto :goto_18

    :cond_37
    move-object/from16 v1, v57

    .line 171
    :goto_18
    new-instance v3, Lrikka/shizuku/ta;

    const/16 v4, 0x16

    invoke-direct {v3, v12, v4}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 172
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 173
    :cond_38
    move-object/from16 v18, v3

    check-cast v18, Lrikka/shizuku/Qx;

    const/4 v5, 0x0

    .line 174
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->p(Z)V

    move/from16 v30, v0

    .line 175
    new-instance v0, Lrikka/shizuku/p30;

    move-object/from16 v5, p0

    move-object v4, v12

    move-object/from16 v3, v29

    move/from16 v15, v30

    move-object v12, v1

    move-object/from16 v1, v46

    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/p30;-><init>(Ljava/util/List;ILandroid/content/SharedPreferences;Lrikka/shizuku/fO;Lmoe/shizuku/manager/MainActivity;Ljava/util/List;)V

    const v1, -0x2eb122a9

    invoke-static {v1, v0, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v0

    move v1, v7

    const/4 v7, 0x0

    move v2, v8

    const/4 v8, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v19, v4

    move-object v4, v11

    const/high16 v11, 0x30000000

    move-object/from16 v57, v12

    const/16 v12, 0x1ec

    move-object/from16 v15, p0

    move-object v1, v9

    move-object v9, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v57

    .line 176
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    :goto_19
    const/4 v5, 0x0

    goto :goto_1a

    :cond_39
    move-object/from16 v15, p0

    move-object/from16 v18, v14

    move-object/from16 v14, v57

    goto :goto_19

    .line 177
    :goto_1a
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->p(Z)V

    const v0, -0x7945319d

    .line 178
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 179
    invoke-interface {v13}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 180
    const-string v19, "Shizuku NEXT"

    const-string v21, "AdbManager"

    const-string v6, "brand_alternate"

    if-eqz v0, :cond_40

    .line 181
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 182
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3a

    move-object/from16 v1, v21

    goto :goto_1b

    :cond_3a
    move-object/from16 v1, v19

    .line 183
    :goto_1b
    sput-object v1, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    move-object v2, v1

    if-eqz v0, :cond_3b

    move-object/from16 v1, v19

    :goto_1c
    const v7, -0x615d173a

    goto :goto_1d

    :cond_3b
    move-object/from16 v1, v21

    goto :goto_1c

    .line 184
    :goto_1d
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 185
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    if-ne v4, v14, :cond_3d

    .line 186
    :cond_3c
    new-instance v4, Lrikka/shizuku/ta;

    invoke-direct {v4, v15, v13}, Lrikka/shizuku/ta;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/fO;)V

    .line 187
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 188
    :cond_3d
    check-cast v4, Lrikka/shizuku/Qx;

    const/4 v5, 0x0

    .line 189
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->p(Z)V

    const v8, -0x6815fd56

    .line 190
    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v5

    or-int/2addr v3, v5

    .line 191
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3e

    if-ne v5, v14, :cond_3f

    .line 192
    :cond_3e
    new-instance v5, Lrikka/shizuku/O20;

    invoke-direct {v5, v15, v0, v13}, Lrikka/shizuku/O20;-><init>(Lmoe/shizuku/manager/MainActivity;ZLrikka/shizuku/fO;)V

    .line 193
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 194
    :cond_3f
    move-object v3, v5

    check-cast v3, Lrikka/shizuku/Sx;

    const/4 v9, 0x0

    .line 195
    invoke-virtual {v10, v9}, Lrikka/shizuku/ak;->p(Z)V

    const/4 v5, 0x0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v10

    .line 196
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/qo;->b(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    goto :goto_1e

    :cond_40
    const v7, -0x615d173a

    const v8, -0x6815fd56

    const/4 v9, 0x0

    .line 197
    :goto_1e
    invoke-virtual {v10, v9}, Lrikka/shizuku/ak;->p(Z)V

    const v0, -0x7944cc9a

    .line 198
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 199
    invoke-interface/range {v18 .. v18}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x4c5de2

    .line 200
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 201
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_41

    .line 202
    new-instance v0, Lrikka/shizuku/ta;

    const/16 v1, 0x18

    move-object/from16 v2, v18

    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 203
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_41
    move-object/from16 v2, v18

    .line 204
    :goto_1f
    check-cast v0, Lrikka/shizuku/Qx;

    const/4 v5, 0x0

    .line 205
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->p(Z)V

    const v1, 0x7f1002e9

    .line 206
    invoke-static {v1, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v1

    .line 207
    new-instance v3, Lrikka/shizuku/r1;

    const/16 v4, 0x8

    move-object/from16 v5, v16

    invoke-direct {v3, v5, v4}, Lrikka/shizuku/r1;-><init>(Lrikka/shizuku/fO;I)V

    const v4, -0x50489ac8

    invoke-static {v4, v3, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v3

    const v4, 0x104000a

    .line 208
    invoke-static {v4, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v8

    .line 209
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_42

    if-ne v9, v14, :cond_43

    .line 210
    :cond_42
    new-instance v9, Lrikka/shizuku/Cz;

    const/16 v8, 0x8

    invoke-direct {v9, v15, v5, v2, v8}, Lrikka/shizuku/Cz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    invoke-virtual {v10, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 212
    :cond_43
    check-cast v9, Lrikka/shizuku/Sx;

    const/4 v5, 0x0

    .line 213
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->p(Z)V

    move-object v8, v3

    .line 214
    new-instance v3, Lrikka/shizuku/Kf;

    const/4 v13, 0x6

    invoke-direct {v3, v4, v5, v9, v13}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    const/high16 v4, 0x1040000

    .line 215
    invoke-static {v4, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x4c5de2

    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 216
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_44

    .line 217
    new-instance v5, Lrikka/shizuku/j1;

    const/16 v9, 0x1d

    invoke-direct {v5, v2, v9}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 218
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 219
    :cond_44
    check-cast v5, Lrikka/shizuku/Sx;

    const/4 v2, 0x0

    .line 220
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 221
    new-instance v9, Lrikka/shizuku/Kf;

    invoke-direct {v9, v4, v2, v5, v13}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    move/from16 v20, v2

    move-object v2, v8

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move/from16 v47, v7

    const/4 v7, 0x0

    move-object v12, v11

    const/16 v11, 0x186

    move-object/from16 v16, v12

    const/16 v12, 0x3e0

    move-object/from16 v59, v16

    move/from16 v13, v20

    .line 222
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    goto :goto_20

    :cond_45
    move-object/from16 v59, v6

    const/4 v13, 0x0

    .line 223
    :goto_20
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 224
    invoke-interface/range {v17 .. v17}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/qE;

    const v1, -0x7943ed37

    .line 225
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    if-nez v0, :cond_46

    const/4 v13, 0x0

    goto/16 :goto_21

    :cond_46
    const v4, 0x4c5de2

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 226
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_47

    .line 227
    new-instance v1, Lrikka/shizuku/ta;

    const/16 v2, 0x19

    move-object/from16 v11, v17

    invoke-direct {v1, v11, v2}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 228
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 229
    :cond_47
    check-cast v1, Lrikka/shizuku/Qx;

    const/4 v5, 0x0

    .line 230
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 231
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    move-result-object v2

    move-object/from16 v11, v59

    invoke-interface {v2, v11, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_48

    move-object/from16 v19, v21

    .line 232
    :cond_48
    sput-object v19, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 233
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1001b0

    invoke-static {v3, v2, v10}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v2

    .line 234
    new-instance v3, Lrikka/shizuku/L2;

    invoke-direct {v3, v0, v15}, Lrikka/shizuku/L2;-><init>(Lrikka/shizuku/qE;Lmoe/shizuku/manager/MainActivity;)V

    const v4, -0x4d765cb3

    invoke-static {v4, v3, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v3

    const v4, 0x7f1001b1

    .line 235
    invoke-static {v4, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v4

    const v7, -0x615d173a

    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 236
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_49

    if-ne v6, v14, :cond_4a

    .line 237
    :cond_49
    new-instance v6, Lrikka/shizuku/p3;

    const/16 v5, 0xe

    invoke-direct {v6, v5, v15, v0}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 239
    :cond_4a
    check-cast v6, Lrikka/shizuku/Sx;

    const/4 v13, 0x0

    .line 240
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->p(Z)V

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    .line 241
    new-instance v3, Lrikka/shizuku/Kf;

    const/4 v5, 0x6

    invoke-direct {v3, v4, v13, v6, v5}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 242
    new-instance v4, Lrikka/shizuku/Kf;

    const v5, 0x7f1001ae

    invoke-static {v5, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xe

    invoke-direct {v4, v5, v13, v6, v7}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x186

    const/16 v12, 0x3e0

    .line 243
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 244
    :goto_21
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 245
    invoke-interface/range {v28 .. v28}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/IM;

    if-nez v0, :cond_4b

    goto :goto_22

    .line 246
    :cond_4b
    invoke-interface/range {v27 .. v27}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    .line 247
    iget-object v2, v0, Lrikka/shizuku/IM;->a:Ljava/lang/String;

    .line 248
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x4c5de2

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 249
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_4c

    .line 250
    new-instance v2, Lrikka/shizuku/ta;

    const/16 v3, 0x1a

    move-object/from16 v4, v28

    invoke-direct {v2, v4, v3}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 251
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 252
    :cond_4c
    check-cast v2, Lrikka/shizuku/Qx;

    const/4 v5, 0x0

    .line 253
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->p(Z)V

    const v4, 0x4c5de2

    .line 254
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 255
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4d

    if-ne v4, v14, :cond_4e

    .line 256
    :cond_4d
    new-instance v4, Lrikka/shizuku/Sz;

    const/4 v3, 0x5

    invoke-direct {v4, v15, v3}, Lrikka/shizuku/Sz;-><init>(Lmoe/shizuku/manager/MainActivity;I)V

    .line 257
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 258
    :cond_4e
    move-object v3, v4

    check-cast v3, Lrikka/shizuku/Sx;

    const/4 v5, 0x0

    .line 259
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->p(Z)V

    const/16 v5, 0x180

    move-object v4, v10

    .line 260
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/iG;->f(Lrikka/shizuku/IM;ZLrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 261
    :goto_22
    invoke-virtual/range {p4 .. p4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v7

    if-eqz v7, :cond_4f

    new-instance v0, Lrikka/shizuku/qa;

    const/4 v6, 0x2

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v1, v15

    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/qa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLrikka/shizuku/Qx;II)V

    .line 262
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_4f
    return-void
.end method

.method public static final k(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 7

    .line 1
    const v0, -0x7d7b3e30

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, v0, 0x13

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p2, v0, v1}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    sget-object v0, Lrikka/shizuku/q5;->h:Lrikka/shizuku/q5;

    .line 35
    .line 36
    iget v1, p2, Lrikka/shizuku/ak;->P:I

    .line 37
    .line 38
    invoke-virtual {p2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p2, p0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v5, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 52
    .line 53
    invoke-virtual {p2}, Lrikka/shizuku/ak;->a0()V

    .line 54
    .line 55
    .line 56
    iget-boolean v6, p2, Lrikka/shizuku/ak;->O:Z

    .line 57
    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p2}, Lrikka/shizuku/ak;->k0()V

    .line 65
    .line 66
    .line 67
    :goto_2
    sget-object v5, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 68
    .line 69
    invoke-static {v0, p2, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 73
    .line 74
    invoke-static {v2, p2, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 78
    .line 79
    iget-boolean v2, p2, Lrikka/shizuku/ak;->O:Z

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v2, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    :cond_3
    invoke-static {v1, p2, v1, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 101
    .line 102
    invoke-static {v4, p2, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/Yi;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-virtual {p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_6

    .line 125
    .line 126
    new-instance v0, Lrikka/shizuku/Z4;

    .line 127
    .line 128
    const/16 v1, 0x15

    .line 129
    .line 130
    invoke-direct {v0, p3, v1, p0, p1}, Lrikka/shizuku/Z4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method public static final l(ILrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    const v2, -0x6040c937

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v15

    .line 27
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v5

    .line 39
    and-int/lit8 v2, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    if-ne v2, v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_3
    :goto_2
    const/4 v2, 0x1

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v5, 0x7f100139

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, Lrikka/shizuku/BS;

    .line 70
    .line 71
    invoke-direct {v6, v2, v5}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f10013a

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v5, Lrikka/shizuku/BS;

    .line 86
    .line 87
    invoke-direct {v5, v2, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v2, -0x1

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const v7, 0x7f10016b

    .line 96
    .line 97
    .line 98
    invoke-static {v7, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    new-instance v8, Lrikka/shizuku/BS;

    .line 103
    .line 104
    invoke-direct {v8, v3, v7}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v6, v5, v8}, [Lrikka/shizuku/BS;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/4 v6, 0x0

    .line 120
    move v7, v6

    .line 121
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lrikka/shizuku/BS;

    .line 132
    .line 133
    iget-object v8, v8, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v8, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-ne v8, v0, :cond_4

    .line 142
    .line 143
    move v2, v7

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_4
    if-gez v2, :cond_6

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move v6, v2

    .line 152
    :goto_5
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 153
    .line 154
    const/high16 v5, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    int-to-float v4, v4

    .line 161
    const/4 v5, 0x3

    .line 162
    int-to-float v5, v5

    .line 163
    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v4, Lrikka/shizuku/wP;->e:Lrikka/shizuku/ZY;

    .line 168
    .line 169
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 170
    .line 171
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lrikka/shizuku/Mh;

    .line 176
    .line 177
    iget-wide v7, v5, Lrikka/shizuku/Mh;->I:J

    .line 178
    .line 179
    new-instance v5, Lrikka/shizuku/tA;

    .line 180
    .line 181
    const/4 v9, 0x1

    .line 182
    invoke-direct {v5, v6, v9, v3, v1}, Lrikka/shizuku/tA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const v3, -0x399b805c

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v5, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    move-object v3, v4

    .line 195
    move-wide v4, v7

    .line 196
    const-wide/16 v6, 0x0

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const v13, 0xc00036

    .line 200
    .line 201
    .line 202
    const/16 v14, 0x78

    .line 203
    .line 204
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 205
    .line 206
    .line 207
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    new-instance v3, Lrikka/shizuku/oa;

    .line 214
    .line 215
    const/4 v4, 0x1

    .line 216
    invoke-direct {v3, v0, v1, v15, v4}, Lrikka/shizuku/oa;-><init>(ILrikka/shizuku/Zx;II)V

    .line 217
    .line 218
    .line 219
    iput-object v3, v2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 220
    .line 221
    :cond_7
    return-void
.end method

.method public static final m([Ljava/lang/Object;IILjava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-ge v0, p2, :cond_2

    .line 11
    .line 12
    add-int v2, p1, v0

    .line 13
    .line 14
    aget-object v2, p0, v2

    .line 15
    .line 16
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :goto_1
    return v1

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static final n([Ljava/lang/Object;IILrikka/shizuku/j0;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lrikka/shizuku/y70;->d0(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v3, "<br>"

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v2, "###"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const-string v3, "<b>"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lrikka/shizuku/y70;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lrikka/shizuku/eG;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, "</b><br>"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string v2, "- "

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    const-string v2, "* "

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {v1}, Lrikka/shizuku/eG;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    :goto_1
    const-string v2, "&nbsp;&nbsp;\u2022&nbsp;"

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lrikka/shizuku/eG;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public static p(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public static q(I)V
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public static s([FI)[F
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static t(Ljava/lang/String;)[Lrikka/shizuku/qT;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v5, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v4, v6, :cond_f

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x45

    .line 22
    .line 23
    const/16 v8, 0x65

    .line 24
    .line 25
    if-ge v4, v6, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/lit8 v9, v6, -0x41

    .line 32
    .line 33
    add-int/lit8 v10, v6, -0x5a

    .line 34
    .line 35
    mul-int/2addr v10, v9

    .line 36
    if-lez v10, :cond_0

    .line 37
    .line 38
    add-int/lit8 v9, v6, -0x61

    .line 39
    .line 40
    add-int/lit8 v10, v6, -0x7a

    .line 41
    .line 42
    mul-int/2addr v10, v9

    .line 43
    if-gtz v10, :cond_1

    .line 44
    .line 45
    :cond_0
    if-eq v6, v8, :cond_1

    .line 46
    .line 47
    if-eq v6, v7, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_e

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/16 v9, 0x7a

    .line 72
    .line 73
    if-eq v6, v9, :cond_d

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/16 v9, 0x5a

    .line 80
    .line 81
    if-ne v6, v9, :cond_3

    .line 82
    .line 83
    goto/16 :goto_c

    .line 84
    .line 85
    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    new-array v6, v6, [F

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    move v11, v2

    .line 96
    const/4 v10, 0x1

    .line 97
    :goto_3
    if-ge v10, v9, :cond_c

    .line 98
    .line 99
    move v13, v2

    .line 100
    move v14, v13

    .line 101
    move v15, v14

    .line 102
    move/from16 v16, v15

    .line 103
    .line 104
    move v12, v10

    .line 105
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v12, v3, :cond_9

    .line 110
    .line 111
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/16 v2, 0x20

    .line 116
    .line 117
    if-eq v3, v2, :cond_7

    .line 118
    .line 119
    if-eq v3, v7, :cond_6

    .line 120
    .line 121
    if-eq v3, v8, :cond_6

    .line 122
    .line 123
    packed-switch v3, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :pswitch_0
    if-nez v14, :cond_4

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_4
    :goto_5
    const/4 v13, 0x0

    .line 133
    const/4 v15, 0x1

    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :pswitch_1
    if-eq v12, v10, :cond_5

    .line 138
    .line 139
    if-nez v13, :cond_5

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    :goto_6
    const/4 v13, 0x0

    .line 143
    goto :goto_7

    .line 144
    :cond_6
    const/4 v13, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    :pswitch_2
    const/4 v13, 0x0

    .line 147
    const/4 v15, 0x1

    .line 148
    :goto_7
    if-eqz v15, :cond_8

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    :goto_8
    if-ge v10, v12, :cond_a

    .line 156
    .line 157
    add-int/lit8 v2, v11, 0x1

    .line 158
    .line 159
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    aput v3, v6, v11

    .line 168
    .line 169
    move v11, v2

    .line 170
    goto :goto_9

    .line 171
    :catch_0
    move-exception v0

    .line 172
    goto :goto_b

    .line 173
    :cond_a
    :goto_9
    if-eqz v16, :cond_b

    .line 174
    .line 175
    move v10, v12

    .line 176
    :goto_a
    const/4 v2, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    add-int/lit8 v10, v12, 0x1

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_c
    invoke-static {v6, v11}, Lrikka/shizuku/eG;->s([FI)[F

    .line 182
    .line 183
    .line 184
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    move-object v3, v2

    .line 186
    const/4 v2, 0x0

    .line 187
    goto :goto_d

    .line 188
    :goto_b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 189
    .line 190
    const-string v2, "error in parsing \""

    .line 191
    .line 192
    const-string v3, "\""

    .line 193
    .line 194
    invoke-static {v2, v5, v3}, Lrikka/shizuku/D7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_d
    :goto_c
    new-array v3, v2, [F

    .line 203
    .line 204
    :goto_d
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    new-instance v2, Lrikka/shizuku/qT;

    .line 209
    .line 210
    invoke-direct {v2, v5, v3}, Lrikka/shizuku/qT;-><init>(C[F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_e
    add-int/lit8 v2, v4, 0x1

    .line 217
    .line 218
    move v5, v4

    .line 219
    move v4, v2

    .line 220
    const/4 v2, 0x0

    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_f
    sub-int/2addr v4, v5

    .line 224
    const/4 v2, 0x1

    .line 225
    if-ne v4, v2, :cond_10

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-ge v5, v2, :cond_10

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const/4 v2, 0x0

    .line 238
    new-array v3, v2, [F

    .line 239
    .line 240
    new-instance v4, Lrikka/shizuku/qT;

    .line 241
    .line 242
    invoke-direct {v4, v0, v3}, Lrikka/shizuku/qT;-><init>(C[F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_10
    const/4 v2, 0x0

    .line 250
    :goto_e
    new-array v0, v2, [Lrikka/shizuku/qT;

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, [Lrikka/shizuku/qT;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u([Lrikka/shizuku/qT;)[Lrikka/shizuku/qT;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lrikka/shizuku/qT;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    new-instance v2, Lrikka/shizuku/qT;

    .line 9
    .line 10
    aget-object v3, p0, v1

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lrikka/shizuku/qT;-><init>(Lrikka/shizuku/qT;)V

    .line 13
    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "&"

    .line 2
    .line 3
    const-string v1, "&amp;"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lrikka/shizuku/F70;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "<"

    .line 10
    .line 11
    const-string v1, "&lt;"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lrikka/shizuku/F70;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, ">"

    .line 18
    .line 19
    const-string v1, "&gt;"

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lrikka/shizuku/F70;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final w(Lrikka/shizuku/Yc0;)Lrikka/shizuku/Yc0;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lrikka/shizuku/vM;

    .line 3
    .line 4
    iget-object v1, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 5
    .line 6
    iget-boolean v1, v1, Lrikka/shizuku/vM;->x:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 16
    .line 17
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 18
    .line 19
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_b

    .line 25
    .line 26
    iget-object v3, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 27
    .line 28
    iget-object v3, v3, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 29
    .line 30
    iget v3, v3, Lrikka/shizuku/vM;->n:I

    .line 31
    .line 32
    const/high16 v4, 0x40000

    .line 33
    .line 34
    and-int/2addr v3, v4

    .line 35
    if-eqz v3, :cond_9

    .line 36
    .line 37
    :goto_1
    if-eqz v0, :cond_9

    .line 38
    .line 39
    iget v3, v0, Lrikka/shizuku/vM;->m:I

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_8

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    move-object v5, v2

    .line 46
    :goto_2
    if-eqz v3, :cond_8

    .line 47
    .line 48
    instance-of v6, v3, Lrikka/shizuku/Yc0;

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    check-cast v3, Lrikka/shizuku/Yc0;

    .line 53
    .line 54
    invoke-interface {p0}, Lrikka/shizuku/Yc0;->u()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-interface {v3}, Lrikka/shizuku/Yc0;->u()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_7

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-ne v6, v7, :cond_7

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_1
    iget v6, v3, Lrikka/shizuku/vM;->m:I

    .line 80
    .line 81
    and-int/2addr v6, v4

    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    instance-of v6, v3, Lrikka/shizuku/xp;

    .line 85
    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    move-object v6, v3

    .line 89
    check-cast v6, Lrikka/shizuku/xp;

    .line 90
    .line 91
    iget-object v6, v6, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    :goto_3
    const/4 v8, 0x1

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    iget v9, v6, Lrikka/shizuku/vM;->m:I

    .line 98
    .line 99
    and-int/2addr v9, v4

    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    if-ne v7, v8, :cond_2

    .line 105
    .line 106
    move-object v3, v6

    .line 107
    goto :goto_4

    .line 108
    :cond_2
    if-nez v5, :cond_3

    .line 109
    .line 110
    new-instance v5, Lrikka/shizuku/lO;

    .line 111
    .line 112
    const/16 v8, 0x10

    .line 113
    .line 114
    new-array v8, v8, [Lrikka/shizuku/vM;

    .line 115
    .line 116
    invoke-direct {v5, v8}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v5, v3}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v2

    .line 125
    :cond_4
    invoke-virtual {v5, v6}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_4
    iget-object v6, v6, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    if-ne v7, v8, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {v5}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_9
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    iget-object v0, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    iget-object v0, v0, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_a
    move-object v0, v2

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_b
    return-object v2
.end method

.method public static x(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lrikka/shizuku/Qi0;->R(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static y(Landroid/content/Context;Lrikka/shizuku/Ua;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p1, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v0}, Lrikka/shizuku/Qi0;->R(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1, p2}, Lrikka/shizuku/Ua;->t(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static z(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lrikka/shizuku/Qi0;->U(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
