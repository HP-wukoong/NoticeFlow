.class public abstract Lrikka/shizuku/Ze0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Class;

.field public static final b:Lrikka/shizuku/n00;

.field public static final c:Lrikka/shizuku/ow;

.field public static final d:Lrikka/shizuku/ow;

.field public static final e:[Ljava/lang/reflect/Type;

.field public static final f:[I

.field public static final g:[I

.field public static final h:Lrikka/shizuku/bQ;

.field public static final i:Lrikka/shizuku/bQ;

.field public static final j:Lrikka/shizuku/bQ;

.field public static final k:Lrikka/shizuku/ow;

.field public static final l:Lrikka/shizuku/ow;

.field public static final m:Lrikka/shizuku/Fg0;

.field public static n:Lrikka/shizuku/CB;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/n00;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/n00;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrikka/shizuku/Ze0;->b:Lrikka/shizuku/n00;

    .line 9
    .line 10
    new-instance v0, Lrikka/shizuku/ow;

    .line 11
    .line 12
    const-string v1, "UNDEFINED"

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lrikka/shizuku/Ze0;->c:Lrikka/shizuku/ow;

    .line 19
    .line 20
    new-instance v0, Lrikka/shizuku/ow;

    .line 21
    .line 22
    const-string v1, "REUSABLE_CLAIMED"

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lrikka/shizuku/Ze0;->d:Lrikka/shizuku/ow;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 31
    .line 32
    sput-object v0, Lrikka/shizuku/Ze0;->e:[Ljava/lang/reflect/Type;

    .line 33
    .line 34
    const/high16 v0, 0x1010000

    .line 35
    .line 36
    const v1, 0x7f040512

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v1}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lrikka/shizuku/Ze0;->f:[I

    .line 44
    .line 45
    const v0, 0x7f04031e

    .line 46
    .line 47
    .line 48
    filled-new-array {v0}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lrikka/shizuku/Ze0;->g:[I

    .line 53
    .line 54
    new-instance v0, Lrikka/shizuku/bQ;

    .line 55
    .line 56
    const/16 v1, 0xb

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lrikka/shizuku/bQ;-><init>(I)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lrikka/shizuku/Ze0;->h:Lrikka/shizuku/bQ;

    .line 62
    .line 63
    new-instance v0, Lrikka/shizuku/bQ;

    .line 64
    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lrikka/shizuku/bQ;-><init>(I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lrikka/shizuku/Ze0;->i:Lrikka/shizuku/bQ;

    .line 71
    .line 72
    new-instance v0, Lrikka/shizuku/bQ;

    .line 73
    .line 74
    const/16 v1, 0xd

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lrikka/shizuku/bQ;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lrikka/shizuku/Ze0;->j:Lrikka/shizuku/bQ;

    .line 80
    .line 81
    new-instance v0, Lrikka/shizuku/ow;

    .line 82
    .line 83
    const-string v1, "NONE"

    .line 84
    .line 85
    const/4 v2, 0x5

    .line 86
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lrikka/shizuku/Ze0;->k:Lrikka/shizuku/ow;

    .line 90
    .line 91
    new-instance v0, Lrikka/shizuku/ow;

    .line 92
    .line 93
    const-string v1, "PENDING"

    .line 94
    .line 95
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lrikka/shizuku/Ze0;->l:Lrikka/shizuku/ow;

    .line 99
    .line 100
    new-instance v0, Lrikka/shizuku/Fg0;

    .line 101
    .line 102
    const/4 v1, 0x2

    .line 103
    invoke-direct {v0, v1}, Lrikka/shizuku/Fg0;-><init>(I)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lrikka/shizuku/Ze0;->m:Lrikka/shizuku/Fg0;

    .line 107
    .line 108
    return-void
.end method

.method public static A(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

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

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static B(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lrikka/shizuku/Uy;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lrikka/shizuku/Ze0;->B(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lrikka/shizuku/Uy;-><init>(Ljava/lang/reflect/Type;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 33
    .line 34
    new-instance v0, Lrikka/shizuku/Vy;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Class;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, v1, v2, p0}, Lrikka/shizuku/Vy;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 59
    .line 60
    new-instance v0, Lrikka/shizuku/Uy;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Lrikka/shizuku/Uy;-><init>(Ljava/lang/reflect/Type;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 75
    .line 76
    new-instance v0, Lrikka/shizuku/Wy;

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/Wy;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    return-object p0
.end method

.method public static C(Ljava/lang/reflect/Type;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    invoke-static {p0}, Lrikka/shizuku/Qi0;->x(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static D(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x25

    .line 5
    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v2, "radix "

    .line 12
    .line 13
    const-string v3, " was not in valid range "

    .line 14
    .line 15
    invoke-static {p0, v2, v3}, Lrikka/shizuku/wE;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Lrikka/shizuku/XC;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/16 v4, 0x24

    .line 23
    .line 24
    invoke-direct {v2, v0, v4, v3}, Lrikka/shizuku/VC;-><init>(III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public static final E(Lrikka/shizuku/gw;Z)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lrikka/shizuku/ew;->n:Lrikka/shizuku/ew;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    if-eq v0, v3, :cond_3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v4, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    if-ne v0, p0, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    new-instance p0, Lrikka/shizuku/Gi;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lrikka/shizuku/F4;

    .line 37
    .line 38
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lrikka/shizuku/Zv;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lrikka/shizuku/Zv;->f(Lrikka/shizuku/gw;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lrikka/shizuku/ew;->m:Lrikka/shizuku/ew;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/gw;->L0(Lrikka/shizuku/ew;Lrikka/shizuku/ew;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return p1

    .line 53
    :cond_3
    invoke-static {p0}, Lrikka/shizuku/Qi0;->N(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->E(Lrikka/shizuku/gw;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move p1, v3

    .line 65
    :goto_0
    if-eqz p1, :cond_5

    .line 66
    .line 67
    sget-object p1, Lrikka/shizuku/ew;->l:Lrikka/shizuku/ew;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v1}, Lrikka/shizuku/gw;->L0(Lrikka/shizuku/ew;Lrikka/shizuku/ew;)V

    .line 70
    .line 71
    .line 72
    return v3

    .line 73
    :cond_5
    const/4 p0, 0x0

    .line 74
    return p0

    .line 75
    :cond_6
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lrikka/shizuku/F4;

    .line 80
    .line 81
    invoke-virtual {p1}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lrikka/shizuku/Zv;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lrikka/shizuku/Zv;->f(Lrikka/shizuku/gw;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lrikka/shizuku/ew;->k:Lrikka/shizuku/ew;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v1}, Lrikka/shizuku/gw;->L0(Lrikka/shizuku/ew;Lrikka/shizuku/ew;)V

    .line 93
    .line 94
    .line 95
    return v3
.end method

.method public static final F(Lrikka/shizuku/Fl;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Cl;->a:Lrikka/shizuku/Cl;

    .line 2
    .line 3
    iget-object p0, p0, Lrikka/shizuku/Fl;->a:Lrikka/shizuku/QS;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static G(II)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-ne p0, p1, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static final H(JJ)J
    .locals 9

    .line 1
    invoke-static {p2, p3}, Lrikka/shizuku/Dh;->g(J)Lrikka/shizuku/Oh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lrikka/shizuku/Dh;->b(JLrikka/shizuku/Oh;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p2, p3}, Lrikka/shizuku/Dh;->e(J)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->e(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v2, v1

    .line 20
    mul-float v3, v0, v2

    .line 21
    .line 22
    add-float/2addr v3, v1

    .line 23
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->i(J)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {p2, p3}, Lrikka/shizuku/Dh;->i(J)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    cmpg-float v7, v3, v6

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    mul-float/2addr v4, v1

    .line 39
    mul-float/2addr v5, v0

    .line 40
    mul-float/2addr v5, v2

    .line 41
    add-float/2addr v5, v4

    .line 42
    div-float/2addr v5, v3

    .line 43
    :goto_0
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->h(J)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {p2, p3}, Lrikka/shizuku/Dh;->h(J)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    move v8, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    mul-float/2addr v4, v1

    .line 56
    mul-float/2addr v8, v0

    .line 57
    mul-float/2addr v8, v2

    .line 58
    add-float/2addr v8, v4

    .line 59
    div-float/2addr v8, v3

    .line 60
    :goto_1
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->f(J)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3}, Lrikka/shizuku/Dh;->f(J)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    mul-float/2addr p0, v1

    .line 72
    mul-float/2addr p1, v0

    .line 73
    mul-float/2addr p1, v2

    .line 74
    add-float/2addr p1, p0

    .line 75
    div-float v6, p1, v3

    .line 76
    .line 77
    :goto_2
    invoke-static {p2, p3}, Lrikka/shizuku/Dh;->g(J)Lrikka/shizuku/Oh;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v5, v8, v6, v3, p0}, Lrikka/shizuku/Ze0;->x(FFFFLrikka/shizuku/Oh;)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0
.end method

.method public static final I(Lrikka/shizuku/EN;)Lrikka/shizuku/IZ;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/Ze0;->h:Lrikka/shizuku/bQ;

    .line 2
    .line 3
    iget-object p0, p0, Lrikka/shizuku/Qm;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lrikka/shizuku/RZ;

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    sget-object v1, Lrikka/shizuku/Ze0;->i:Lrikka/shizuku/bQ;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lrikka/shizuku/Jg0;

    .line 20
    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    sget-object v2, Lrikka/shizuku/Ze0;->j:Lrikka/shizuku/bQ;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/os/Bundle;

    .line 30
    .line 31
    sget-object v3, Lrikka/shizuku/Ze0;->m:Lrikka/shizuku/Fg0;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p0, :cond_7

    .line 40
    .line 41
    invoke-interface {v0}, Lrikka/shizuku/RZ;->c()Lrikka/shizuku/PZ;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lrikka/shizuku/PZ;->l()Lrikka/shizuku/OZ;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v3, v0, Lrikka/shizuku/LZ;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    check-cast v0, Lrikka/shizuku/LZ;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v0, v4

    .line 58
    :goto_0
    if-eqz v0, :cond_6

    .line 59
    .line 60
    invoke-static {v1}, Lrikka/shizuku/Ze0;->T(Lrikka/shizuku/Jg0;)Lrikka/shizuku/MZ;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, v1, Lrikka/shizuku/MZ;->b:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lrikka/shizuku/IZ;

    .line 71
    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Lrikka/shizuku/LZ;->b()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Lrikka/shizuku/LZ;->c:Landroid/os/Bundle;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    new-array v6, v5, [Lrikka/shizuku/BS;

    .line 97
    .line 98
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, [Lrikka/shizuku/BS;

    .line 103
    .line 104
    invoke-static {v5}, Lrikka/shizuku/Ud0;->p([Lrikka/shizuku/BS;)Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :cond_3
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    iput-object v4, v0, Lrikka/shizuku/LZ;->c:Landroid/os/Bundle;

    .line 118
    .line 119
    :cond_4
    move-object v4, v5

    .line 120
    :goto_1
    invoke-static {v4, v2}, Lrikka/shizuku/iG;->C(Landroid/os/Bundle;Landroid/os/Bundle;)Lrikka/shizuku/IZ;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, v1, Lrikka/shizuku/MZ;->b:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    return-object v3

    .line 131
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 134
    .line 135
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 142
    .line 143
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 150
    .line 151
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 158
    .line 159
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public static final J(Lrikka/shizuku/Rr;Lrikka/shizuku/Ay;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface/range {p0 .. p0}, Lrikka/shizuku/Rr;->g0()Lrikka/shizuku/Ua;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lrikka/shizuku/Ay;

    .line 18
    .line 19
    iget-boolean v3, v0, Lrikka/shizuku/Ay;->s:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_a

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lrikka/shizuku/Ay;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lrikka/shizuku/Ay;->a:Lrikka/shizuku/By;

    .line 29
    .line 30
    invoke-interface {v3}, Lrikka/shizuku/By;->A()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    iget-object v4, v0, Lrikka/shizuku/Ay;->b:Lrikka/shizuku/Jp;

    .line 37
    .line 38
    iget-object v5, v0, Lrikka/shizuku/Ay;->c:Lrikka/shizuku/XE;

    .line 39
    .line 40
    iget-object v6, v0, Lrikka/shizuku/Ay;->e:Lrikka/shizuku/a4;

    .line 41
    .line 42
    invoke-interface {v3, v4, v5, v0, v6}, Lrikka/shizuku/By;->e(Lrikka/shizuku/Jp;Lrikka/shizuku/XE;Lrikka/shizuku/Ay;Lrikka/shizuku/a4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    :cond_1
    invoke-interface {v3}, Lrikka/shizuku/By;->y()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    cmpl-float v4, v4, v5

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    move v4, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :goto_0
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Lrikka/shizuku/Gf;->r()V

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object v7, Lrikka/shizuku/l4;->a:Landroid/graphics/Canvas;

    .line 64
    .line 65
    move-object v7, v1

    .line 66
    check-cast v7, Lrikka/shizuku/k4;

    .line 67
    .line 68
    iget-object v8, v7, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 69
    .line 70
    invoke-virtual {v8}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    const/4 v15, 0x0

    .line 75
    if-nez v14, :cond_7

    .line 76
    .line 77
    iget-wide v9, v0, Lrikka/shizuku/Ay;->t:J

    .line 78
    .line 79
    const/16 v11, 0x20

    .line 80
    .line 81
    shr-long v12, v9, v11

    .line 82
    .line 83
    long-to-int v12, v12

    .line 84
    int-to-float v12, v12

    .line 85
    const-wide v16, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long v9, v9, v16

    .line 91
    .line 92
    long-to-int v9, v9

    .line 93
    int-to-float v10, v9

    .line 94
    move/from16 p0, v11

    .line 95
    .line 96
    move v9, v12

    .line 97
    iget-wide v11, v0, Lrikka/shizuku/Ay;->u:J

    .line 98
    .line 99
    move-object/from16 v18, v7

    .line 100
    .line 101
    shr-long v6, v11, p0

    .line 102
    .line 103
    long-to-int v6, v6

    .line 104
    int-to-float v6, v6

    .line 105
    add-float/2addr v6, v9

    .line 106
    and-long v11, v11, v16

    .line 107
    .line 108
    long-to-int v7, v11

    .line 109
    int-to-float v7, v7

    .line 110
    add-float v12, v10, v7

    .line 111
    .line 112
    invoke-interface {v3}, Lrikka/shizuku/By;->b()F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-interface {v3}, Lrikka/shizuku/By;->c()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    const/high16 v13, 0x3f800000    # 1.0f

    .line 121
    .line 122
    cmpg-float v13, v7, v13

    .line 123
    .line 124
    if-ltz v13, :cond_5

    .line 125
    .line 126
    const/4 v13, 0x3

    .line 127
    if-ne v11, v13, :cond_5

    .line 128
    .line 129
    invoke-interface {v3}, Lrikka/shizuku/By;->M()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-ne v13, v5, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    :goto_1
    iget-object v13, v0, Lrikka/shizuku/Ay;->p:Lrikka/shizuku/N5;

    .line 141
    .line 142
    if-nez v13, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lrikka/shizuku/Qi0;->m()Lrikka/shizuku/N5;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    iput-object v13, v0, Lrikka/shizuku/Ay;->p:Lrikka/shizuku/N5;

    .line 149
    .line 150
    :cond_6
    invoke-virtual {v13, v7}, Lrikka/shizuku/N5;->d(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v11}, Lrikka/shizuku/N5;->e(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v15}, Lrikka/shizuku/N5;->g(Lrikka/shizuku/Fh;)V

    .line 157
    .line 158
    .line 159
    iget-object v13, v13, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 160
    .line 161
    move v11, v6

    .line 162
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v3}, Lrikka/shizuku/By;->n()Landroid/graphics/Matrix;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v8, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move-object/from16 v18, v7

    .line 177
    .line 178
    :goto_3
    if-nez v14, :cond_8

    .line 179
    .line 180
    iget-boolean v6, v0, Lrikka/shizuku/Ay;->w:Z

    .line 181
    .line 182
    if-eqz v6, :cond_8

    .line 183
    .line 184
    move v6, v5

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    const/4 v6, 0x0

    .line 187
    :goto_4
    if-eqz v6, :cond_c

    .line 188
    .line 189
    invoke-interface {v1}, Lrikka/shizuku/Gf;->g()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lrikka/shizuku/Ay;->d()Lrikka/shizuku/iG;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    instance-of v9, v7, Lrikka/shizuku/UR;

    .line 197
    .line 198
    if-eqz v9, :cond_9

    .line 199
    .line 200
    invoke-virtual {v7}, Lrikka/shizuku/iG;->E()Lrikka/shizuku/KW;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v1, v7}, Lrikka/shizuku/Gf;->e(Lrikka/shizuku/Gf;Lrikka/shizuku/KW;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_9
    instance-of v9, v7, Lrikka/shizuku/VR;

    .line 209
    .line 210
    if-eqz v9, :cond_b

    .line 211
    .line 212
    iget-object v9, v0, Lrikka/shizuku/Ay;->m:Lrikka/shizuku/U5;

    .line 213
    .line 214
    if-eqz v9, :cond_a

    .line 215
    .line 216
    iget-object v10, v9, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 217
    .line 218
    invoke-virtual {v10}, Landroid/graphics/Path;->rewind()V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    invoke-static {}, Lrikka/shizuku/W5;->a()Lrikka/shizuku/U5;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    iput-object v9, v0, Lrikka/shizuku/Ay;->m:Lrikka/shizuku/U5;

    .line 227
    .line 228
    :goto_5
    check-cast v7, Lrikka/shizuku/VR;

    .line 229
    .line 230
    iget-object v7, v7, Lrikka/shizuku/VR;->a:Lrikka/shizuku/YY;

    .line 231
    .line 232
    invoke-static {v9, v7}, Lrikka/shizuku/U5;->b(Lrikka/shizuku/U5;Lrikka/shizuku/YY;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1, v9}, Lrikka/shizuku/Gf;->b(Lrikka/shizuku/U5;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    instance-of v9, v7, Lrikka/shizuku/TR;

    .line 240
    .line 241
    if-eqz v9, :cond_c

    .line 242
    .line 243
    check-cast v7, Lrikka/shizuku/TR;

    .line 244
    .line 245
    iget-object v7, v7, Lrikka/shizuku/TR;->a:Lrikka/shizuku/U5;

    .line 246
    .line 247
    invoke-interface {v1, v7}, Lrikka/shizuku/Gf;->b(Lrikka/shizuku/U5;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    :goto_6
    if-eqz v2, :cond_12

    .line 251
    .line 252
    iget-object v2, v2, Lrikka/shizuku/Ay;->r:Lrikka/shizuku/Jg;

    .line 253
    .line 254
    iget-boolean v7, v2, Lrikka/shizuku/Jg;->a:Z

    .line 255
    .line 256
    if-nez v7, :cond_d

    .line 257
    .line 258
    const-string v7, "Only add dependencies during a tracking"

    .line 259
    .line 260
    invoke-static {v7}, Lrikka/shizuku/hC;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    iget-object v7, v2, Lrikka/shizuku/Jg;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v7, Lrikka/shizuku/aO;

    .line 266
    .line 267
    if-eqz v7, :cond_e

    .line 268
    .line 269
    invoke-virtual {v7, v0}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_e
    iget-object v7, v2, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v7, Lrikka/shizuku/Ay;

    .line 276
    .line 277
    if-eqz v7, :cond_f

    .line 278
    .line 279
    sget v7, Lrikka/shizuku/i00;->a:I

    .line 280
    .line 281
    new-instance v7, Lrikka/shizuku/aO;

    .line 282
    .line 283
    invoke-direct {v7}, Lrikka/shizuku/aO;-><init>()V

    .line 284
    .line 285
    .line 286
    iget-object v9, v2, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v9, Lrikka/shizuku/Ay;

    .line 289
    .line 290
    invoke-virtual {v7, v9}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v0}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    iput-object v7, v2, Lrikka/shizuku/Jg;->d:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v15, v2, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_f
    iput-object v0, v2, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 302
    .line 303
    :goto_7
    iget-object v7, v2, Lrikka/shizuku/Jg;->e:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v7, Lrikka/shizuku/aO;

    .line 306
    .line 307
    if-eqz v7, :cond_10

    .line 308
    .line 309
    invoke-virtual {v7, v0}, Lrikka/shizuku/aO;->l(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    xor-int/2addr v2, v5

    .line 314
    goto :goto_8

    .line 315
    :cond_10
    iget-object v7, v2, Lrikka/shizuku/Jg;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v7, Lrikka/shizuku/Ay;

    .line 318
    .line 319
    if-eq v7, v0, :cond_11

    .line 320
    .line 321
    move v2, v5

    .line 322
    goto :goto_8

    .line 323
    :cond_11
    iput-object v15, v2, Lrikka/shizuku/Jg;->c:Ljava/lang/Object;

    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    :goto_8
    if-eqz v2, :cond_12

    .line 327
    .line 328
    iget v2, v0, Lrikka/shizuku/Ay;->q:I

    .line 329
    .line 330
    add-int/2addr v2, v5

    .line 331
    iput v2, v0, Lrikka/shizuku/Ay;->q:I

    .line 332
    .line 333
    :cond_12
    move-object/from16 v2, v18

    .line 334
    .line 335
    iget-object v2, v2, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 336
    .line 337
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_14

    .line 342
    .line 343
    iget-object v2, v0, Lrikka/shizuku/Ay;->o:Lrikka/shizuku/If;

    .line 344
    .line 345
    if-nez v2, :cond_13

    .line 346
    .line 347
    new-instance v2, Lrikka/shizuku/If;

    .line 348
    .line 349
    invoke-direct {v2}, Lrikka/shizuku/If;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v2, v0, Lrikka/shizuku/Ay;->o:Lrikka/shizuku/If;

    .line 353
    .line 354
    :cond_13
    iget-object v3, v0, Lrikka/shizuku/Ay;->b:Lrikka/shizuku/Jp;

    .line 355
    .line 356
    iget-object v5, v0, Lrikka/shizuku/Ay;->c:Lrikka/shizuku/XE;

    .line 357
    .line 358
    iget-wide v9, v0, Lrikka/shizuku/Ay;->u:J

    .line 359
    .line 360
    invoke-static {v9, v10}, Lrikka/shizuku/zL;->W(J)J

    .line 361
    .line 362
    .line 363
    move-result-wide v9

    .line 364
    iget-object v7, v2, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 365
    .line 366
    invoke-virtual {v7}, Lrikka/shizuku/Ua;->u()Lrikka/shizuku/Jp;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-virtual {v7}, Lrikka/shizuku/Ua;->z()Lrikka/shizuku/XE;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-virtual {v7}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    move/from16 p0, v14

    .line 379
    .line 380
    invoke-virtual {v7}, Lrikka/shizuku/Ua;->A()J

    .line 381
    .line 382
    .line 383
    move-result-wide v14

    .line 384
    move/from16 v16, v4

    .line 385
    .line 386
    iget-object v4, v7, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v4, Lrikka/shizuku/Ay;

    .line 389
    .line 390
    invoke-virtual {v7, v3}, Lrikka/shizuku/Ua;->L(Lrikka/shizuku/Jp;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v5}, Lrikka/shizuku/Ua;->M(Lrikka/shizuku/XE;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v1}, Lrikka/shizuku/Ua;->K(Lrikka/shizuku/Gf;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v9, v10}, Lrikka/shizuku/Ua;->N(J)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v7, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-interface {v1}, Lrikka/shizuku/Gf;->g()V

    .line 405
    .line 406
    .line 407
    :try_start_1
    invoke-virtual {v0, v2}, Lrikka/shizuku/Ay;->c(Lrikka/shizuku/Rr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 408
    .line 409
    .line 410
    invoke-interface {v1}, Lrikka/shizuku/Gf;->a()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v11}, Lrikka/shizuku/Ua;->L(Lrikka/shizuku/Jp;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v12}, Lrikka/shizuku/Ua;->M(Lrikka/shizuku/XE;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v13}, Lrikka/shizuku/Ua;->K(Lrikka/shizuku/Gf;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v14, v15}, Lrikka/shizuku/Ua;->N(J)V

    .line 423
    .line 424
    .line 425
    iput-object v4, v7, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :catchall_1
    move-exception v0

    .line 429
    invoke-interface {v1}, Lrikka/shizuku/Gf;->a()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v11}, Lrikka/shizuku/Ua;->L(Lrikka/shizuku/Jp;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7, v12}, Lrikka/shizuku/Ua;->M(Lrikka/shizuku/XE;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7, v13}, Lrikka/shizuku/Ua;->K(Lrikka/shizuku/Gf;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7, v14, v15}, Lrikka/shizuku/Ua;->N(J)V

    .line 442
    .line 443
    .line 444
    iput-object v4, v7, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 445
    .line 446
    throw v0

    .line 447
    :cond_14
    move/from16 v16, v4

    .line 448
    .line 449
    move/from16 p0, v14

    .line 450
    .line 451
    invoke-interface {v3, v1}, Lrikka/shizuku/By;->z(Lrikka/shizuku/Gf;)V

    .line 452
    .line 453
    .line 454
    :goto_9
    if-eqz v6, :cond_15

    .line 455
    .line 456
    invoke-interface {v1}, Lrikka/shizuku/Gf;->a()V

    .line 457
    .line 458
    .line 459
    :cond_15
    if-eqz v16, :cond_16

    .line 460
    .line 461
    invoke-interface {v1}, Lrikka/shizuku/Gf;->j()V

    .line 462
    .line 463
    .line 464
    :cond_16
    if-nez p0, :cond_17

    .line 465
    .line 466
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 467
    .line 468
    .line 469
    :cond_17
    :goto_a
    return-void
.end method

.method public static final K(Lrikka/shizuku/wN;Lrikka/shizuku/Gf;Lrikka/shizuku/Le;FLrikka/shizuku/u30;Lrikka/shizuku/D90;Lrikka/shizuku/Sr;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lrikka/shizuku/wN;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lrikka/shizuku/ES;

    .line 15
    .line 16
    iget-object v3, v2, Lrikka/shizuku/ES;->a:Lrikka/shizuku/P5;

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move v6, p3

    .line 21
    move-object v7, p4

    .line 22
    move-object v8, p5

    .line 23
    move-object/from16 v9, p6

    .line 24
    .line 25
    invoke-virtual/range {v3 .. v9}, Lrikka/shizuku/P5;->g(Lrikka/shizuku/Gf;Lrikka/shizuku/Le;FLrikka/shizuku/u30;Lrikka/shizuku/D90;Lrikka/shizuku/Sr;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Lrikka/shizuku/ES;->a:Lrikka/shizuku/P5;

    .line 29
    .line 30
    invoke-virtual {v2}, Lrikka/shizuku/P5;->b()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-interface {p1, v3, v2}, Lrikka/shizuku/Gf;->t(FF)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public static final L(Lrikka/shizuku/RZ;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 6
    .line 7
    sget-object v1, Lrikka/shizuku/kH;->l:Lrikka/shizuku/kH;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lrikka/shizuku/kH;->m:Lrikka/shizuku/kH;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v0, "Failed requirement."

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p0}, Lrikka/shizuku/RZ;->c()Lrikka/shizuku/PZ;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lrikka/shizuku/PZ;->l()Lrikka/shizuku/OZ;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lrikka/shizuku/LZ;

    .line 35
    .line 36
    invoke-interface {p0}, Lrikka/shizuku/RZ;->c()Lrikka/shizuku/PZ;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, p0

    .line 41
    check-cast v2, Lrikka/shizuku/Jg0;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/LZ;-><init>(Lrikka/shizuku/PZ;Lrikka/shizuku/Jg0;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lrikka/shizuku/RZ;->c()Lrikka/shizuku/PZ;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Lrikka/shizuku/PZ;->s(Ljava/lang/String;Lrikka/shizuku/OZ;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v1, Lrikka/shizuku/JW;

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/JW;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public static M(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    return v0

    .line 71
    :cond_3
    return v2

    .line 72
    :cond_4
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    return v2

    .line 81
    :cond_5
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 82
    .line 83
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Lrikka/shizuku/Ze0;->M(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_6
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    .line 99
    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    .line 103
    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    return v2

    .line 107
    :cond_7
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 108
    .line 109
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    return v0

    .line 140
    :cond_8
    return v2

    .line 141
    :cond_9
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    .line 142
    .line 143
    if-eqz v1, :cond_b

    .line 144
    .line 145
    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    .line 146
    .line 147
    if-nez v1, :cond_a

    .line 148
    .line 149
    return v2

    .line 150
    :cond_a
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 153
    .line 154
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_b

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_b

    .line 181
    .line 182
    return v0

    .line 183
    :cond_b
    return v2
.end method

.method public static final N()Lrikka/shizuku/CB;
    .locals 12

    .line 1
    sget-object v0, Lrikka/shizuku/Ze0;->n:Lrikka/shizuku/CB;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lrikka/shizuku/BB;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x1

    .line 10
    const-string v2, "AutoMirrored.Filled.ArrowBack"

    .line 11
    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/16 v11, 0x60

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lrikka/shizuku/BB;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lrikka/shizuku/wf0;->a:I

    .line 28
    .line 29
    new-instance v0, Lrikka/shizuku/b60;

    .line 30
    .line 31
    sget-wide v2, Lrikka/shizuku/Dh;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/b60;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lrikka/shizuku/FG;

    .line 37
    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lrikka/shizuku/FG;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    const/high16 v4, 0x41300000    # 11.0f

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lrikka/shizuku/FG;->q(FF)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v2, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v5, Lrikka/shizuku/ZS;

    .line 55
    .line 56
    const v6, 0x40fa8f5c    # 7.83f

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v6}, Lrikka/shizuku/ZS;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    const v5, 0x40b2e148    # 5.59f

    .line 66
    .line 67
    .line 68
    const v7, -0x3f4d1eb8    # -5.59f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5, v7}, Lrikka/shizuku/FG;->p(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v5, 0x41400000    # 12.0f

    .line 75
    .line 76
    const/high16 v7, 0x40800000    # 4.0f

    .line 77
    .line 78
    invoke-virtual {v2, v5, v7}, Lrikka/shizuku/FG;->o(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v5, -0x3f000000    # -8.0f

    .line 82
    .line 83
    const/high16 v7, 0x41000000    # 8.0f

    .line 84
    .line 85
    invoke-virtual {v2, v5, v7}, Lrikka/shizuku/FG;->p(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v7, v7}, Lrikka/shizuku/FG;->p(FF)V

    .line 89
    .line 90
    .line 91
    const v5, 0x3fb47ae1    # 1.41f

    .line 92
    .line 93
    .line 94
    const v7, -0x404b851f    # -1.41f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5, v7}, Lrikka/shizuku/FG;->p(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v5, 0x41500000    # 13.0f

    .line 101
    .line 102
    invoke-virtual {v2, v6, v5}, Lrikka/shizuku/FG;->o(FF)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lrikka/shizuku/ZS;

    .line 106
    .line 107
    invoke-direct {v5, v3}, Lrikka/shizuku/ZS;-><init>(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    const/high16 v3, -0x40000000    # -2.0f

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lrikka/shizuku/FG;->x(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lrikka/shizuku/FG;->j()V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v4, v0}, Lrikka/shizuku/BB;->a(Lrikka/shizuku/BB;Ljava/util/ArrayList;Lrikka/shizuku/b60;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lrikka/shizuku/BB;->b()Lrikka/shizuku/CB;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lrikka/shizuku/Ze0;->n:Lrikka/shizuku/CB;

    .line 129
    .line 130
    return-object v0
.end method

.method public static final O(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lrikka/shizuku/Ta0;->a:Lrikka/shizuku/u90;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    cmpg-float v1, v0, v2

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Lrikka/shizuku/RB;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    :goto_0
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float/2addr p0, p2

    .line 74
    const/high16 p2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, p2

    .line 77
    :goto_1
    add-float/2addr p0, p1

    .line 78
    return p0

    .line 79
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    sub-float/2addr p0, p2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return v2
.end method

.method public static final P(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/Ta0;->a:Lrikka/shizuku/u90;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Lrikka/shizuku/RB;->a:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_1
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static R(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    if-ne p2, p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length v0, p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_3

    .line 17
    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    if-ne v2, p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    aget-object p0, p0, v1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aget-object p1, p1, v1

    .line 40
    .line 41
    aget-object p0, p0, v1

    .line 42
    .line 43
    invoke-static {p1, p0, p2}, Lrikka/shizuku/Ze0;->R(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_6

    .line 56
    .line 57
    :goto_1
    const-class p0, Ljava/lang/Object;

    .line 58
    .line 59
    if-eq p1, p0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, p2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, p0, p2}, Lrikka/shizuku/Ze0;->R(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_5
    move-object p1, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    return-object p2
.end method

.method public static S(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Ljava/lang/Class;

    .line 19
    .line 20
    invoke-static {v0}, Lrikka/shizuku/Qi0;->x(Z)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Ljava/lang/Class;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lrikka/shizuku/Ze0;->S(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-class p0, Ljava/lang/Object;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    aget-object p0, p0, v1

    .line 68
    .line 69
    invoke-static {p0}, Lrikka/shizuku/Ze0;->S(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    if-nez p0, :cond_5

    .line 75
    .line 76
    const-string v0, "null"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    .line 92
    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, "> is of type "

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method public static final T(Lrikka/shizuku/Jg0;)Lrikka/shizuku/MZ;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/KZ;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lrikka/shizuku/mz;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lrikka/shizuku/mz;

    .line 12
    .line 13
    invoke-interface {v1}, Lrikka/shizuku/mz;->a()Lrikka/shizuku/EN;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lrikka/shizuku/Om;->b:Lrikka/shizuku/Om;

    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Lrikka/shizuku/Jg0;->g()Lrikka/shizuku/Ig0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v2, Lrikka/shizuku/I40;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0, v1}, Lrikka/shizuku/I40;-><init>(Lrikka/shizuku/Ig0;Lrikka/shizuku/Hg0;Lrikka/shizuku/Qm;)V

    .line 27
    .line 28
    .line 29
    const-class p0, Lrikka/shizuku/MZ;

    .line 30
    .line 31
    invoke-static {p0}, Lrikka/shizuku/uX;->a(Ljava/lang/Class;)Lrikka/shizuku/Sg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 36
    .line 37
    invoke-virtual {v2, p0, v0}, Lrikka/shizuku/I40;->v(Lrikka/shizuku/Sg;Ljava/lang/String;)Lrikka/shizuku/Dg0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lrikka/shizuku/MZ;

    .line 42
    .line 43
    return-object p0
.end method

.method public static final U(Ljava/lang/Throwable;Lrikka/shizuku/Am;)V
    .locals 3

    .line 1
    instance-of v0, p0, Lrikka/shizuku/Cq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrikka/shizuku/Cq;

    .line 6
    .line 7
    iget-object p0, p0, Lrikka/shizuku/Cq;->k:Ljava/lang/Throwable;

    .line 8
    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Lrikka/shizuku/As;->I:Lrikka/shizuku/As;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrikka/shizuku/Cm;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lrikka/shizuku/Cm;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0, p1}, Lrikka/shizuku/Ud0;->x(Ljava/lang/Throwable;Lrikka/shizuku/Am;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    if-ne p0, v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 35
    .line 36
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Lrikka/shizuku/XJ;->u(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object p0, v1

    .line 43
    :goto_1
    invoke-static {p0, p1}, Lrikka/shizuku/Ud0;->x(Ljava/lang/Throwable;Lrikka/shizuku/Am;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static W(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final X(JJF)J
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/Sh;->x:Lrikka/shizuku/MQ;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lrikka/shizuku/Dh;->b(JLrikka/shizuku/Oh;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-static {p2, p3, v0}, Lrikka/shizuku/Dh;->b(JLrikka/shizuku/Oh;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->e(J)F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->i(J)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->h(J)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->f(J)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v1, v2}, Lrikka/shizuku/Dh;->e(J)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {v1, v2}, Lrikka/shizuku/Dh;->i(J)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v1, v2}, Lrikka/shizuku/Dh;->h(J)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v1, v2}, Lrikka/shizuku/Dh;->f(J)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    cmpg-float v8, p4, v2

    .line 45
    .line 46
    if-gez v8, :cond_0

    .line 47
    .line 48
    move p4, v2

    .line 49
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float v8, p4, v2

    .line 52
    .line 53
    if-lez v8, :cond_1

    .line 54
    .line 55
    move p4, v2

    .line 56
    :cond_1
    invoke-static {v4, v6, p4}, Lrikka/shizuku/QG;->F(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v5, v7, p4}, Lrikka/shizuku/QG;->F(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {p0, v1, p4}, Lrikka/shizuku/QG;->F(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {v3, p1, p4}, Lrikka/shizuku/QG;->F(FFF)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v2, v4, p0, p1, v0}, Lrikka/shizuku/Ze0;->x(FFFFLrikka/shizuku/Oh;)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p2, p3}, Lrikka/shizuku/Dh;->g(J)Lrikka/shizuku/Oh;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p0, p1, p2}, Lrikka/shizuku/Dh;->b(JLrikka/shizuku/Oh;)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    return-wide p0
.end method

.method public static final Y(J)F
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->g(J)Lrikka/shizuku/Oh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lrikka/shizuku/Oh;->b:J

    .line 6
    .line 7
    sget-wide v3, Lrikka/shizuku/Jh;->a:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Lrikka/shizuku/Jh;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v2, v0, Lrikka/shizuku/Oh;->b:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Lrikka/shizuku/Jh;->b(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lrikka/shizuku/hC;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast v0, Lrikka/shizuku/CY;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->i(J)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    float-to-double v1, v1

    .line 45
    iget-object v0, v0, Lrikka/shizuku/CY;->p:Lrikka/shizuku/yY;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/yY;->c(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->h(J)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    float-to-double v3, v3

    .line 56
    invoke-virtual {v0, v3, v4}, Lrikka/shizuku/yY;->c(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {p0, p1}, Lrikka/shizuku/Dh;->f(J)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    float-to-double p0, p0

    .line 65
    invoke-virtual {v0, p0, p1}, Lrikka/shizuku/yY;->c(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    mul-double/2addr v1, v5

    .line 75
    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr v3, v5

    .line 81
    add-double/2addr v3, v1

    .line 82
    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    mul-double/2addr p0, v0

    .line 88
    add-double/2addr p0, v3

    .line 89
    double-to-float p0, p0

    .line 90
    const/4 p1, 0x0

    .line 91
    cmpg-float v0, p0, p1

    .line 92
    .line 93
    if-gez v0, :cond_1

    .line 94
    .line 95
    move p0, p1

    .line 96
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    cmpl-float v0, p0, p1

    .line 99
    .line 100
    if-lez v0, :cond_2

    .line 101
    .line 102
    return p1

    .line 103
    :cond_2
    return p0
.end method

.method public static Z(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    instance-of p1, p0, Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V
    .locals 31

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    const v2, -0x66b03e7d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/16 v7, 0x10

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v7

    .line 39
    :goto_1
    or-int/2addr v2, v6

    .line 40
    and-int/lit8 v6, p6, 0x4

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    or-int/lit16 v2, v2, 0x180

    .line 45
    .line 46
    move/from16 v8, p2

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    move/from16 v8, p2

    .line 50
    .line 51
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    const/16 v9, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v9, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v9

    .line 63
    :goto_3
    and-int/lit16 v9, v1, 0xc00

    .line 64
    .line 65
    if-nez v9, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    const/16 v9, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v9, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v9

    .line 79
    :cond_5
    and-int/lit16 v9, v2, 0x493

    .line 80
    .line 81
    const/16 v10, 0x492

    .line 82
    .line 83
    if-ne v9, v10, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_6

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 93
    .line 94
    .line 95
    move v3, v8

    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_7
    :goto_5
    const/4 v9, 0x1

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    move v6, v9

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move v6, v8

    .line 104
    :goto_6
    sget-object v8, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 105
    .line 106
    const/high16 v10, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const/4 v10, 0x6

    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-static {v8, v6, v11, v4, v10}, Landroidx/compose/foundation/a;->f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    int-to-float v7, v7

    .line 119
    const/16 v10, 0xa

    .line 120
    .line 121
    int-to-float v10, v10

    .line 122
    invoke-static {v8, v7, v10}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v8, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 127
    .line 128
    sget-object v10, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-static {v8, v10, v0, v11}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget v10, v0, Lrikka/shizuku/ak;->P:I

    .line 136
    .line 137
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v0, v7}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v13, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v13, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 151
    .line 152
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v14, v0, Lrikka/shizuku/ak;->O:Z

    .line 156
    .line 157
    if-eqz v14, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0, v13}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_9
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 164
    .line 165
    .line 166
    :goto_7
    sget-object v13, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 167
    .line 168
    invoke-static {v8, v0, v13}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 172
    .line 173
    invoke-static {v12, v0, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 174
    .line 175
    .line 176
    sget-object v8, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 177
    .line 178
    iget-boolean v12, v0, Lrikka/shizuku/ak;->O:Z

    .line 179
    .line 180
    if-nez v12, :cond_a

    .line 181
    .line 182
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-static {v12, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-nez v12, :cond_b

    .line 195
    .line 196
    :cond_a
    invoke-static {v10, v0, v10, v8}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 197
    .line 198
    .line 199
    :cond_b
    sget-object v8, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 200
    .line 201
    invoke-static {v7, v0, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 202
    .line 203
    .line 204
    sget-object v7, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 205
    .line 206
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lrikka/shizuku/ie0;

    .line 211
    .line 212
    iget-object v8, v8, Lrikka/shizuku/ie0;->j:Lrikka/shizuku/jb0;

    .line 213
    .line 214
    if-eqz v6, :cond_c

    .line 215
    .line 216
    const v10, -0x168d137e

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 220
    .line 221
    .line 222
    sget-object v10, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 223
    .line 224
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Lrikka/shizuku/Mh;

    .line 229
    .line 230
    iget-wide v12, v10, Lrikka/shizuku/Mh;->q:J

    .line 231
    .line 232
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_c
    const v10, -0x168d0ab5

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 240
    .line 241
    .line 242
    sget-object v10, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 243
    .line 244
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Lrikka/shizuku/Mh;

    .line 249
    .line 250
    iget-wide v12, v10, Lrikka/shizuku/Mh;->s:J

    .line 251
    .line 252
    const/high16 v10, 0x3f000000    # 0.5f

    .line 253
    .line 254
    invoke-static {v10, v12, v13}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v12

    .line 258
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 259
    .line 260
    .line 261
    :goto_8
    and-int/lit8 v24, v2, 0xe

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    move v10, v6

    .line 268
    const/4 v6, 0x0

    .line 269
    move v11, v9

    .line 270
    move v14, v10

    .line 271
    const-wide/16 v9, 0x0

    .line 272
    .line 273
    move v15, v11

    .line 274
    const/4 v11, 0x0

    .line 275
    move-object/from16 v22, v8

    .line 276
    .line 277
    move-wide/from16 v29, v12

    .line 278
    .line 279
    move-object v13, v7

    .line 280
    move-wide/from16 v7, v29

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    move-object/from16 v17, v13

    .line 284
    .line 285
    move/from16 v16, v14

    .line 286
    .line 287
    const-wide/16 v13, 0x0

    .line 288
    .line 289
    move/from16 v18, v15

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    move/from16 v19, v16

    .line 293
    .line 294
    move-object/from16 v23, v17

    .line 295
    .line 296
    const-wide/16 v16, 0x0

    .line 297
    .line 298
    move/from16 v25, v18

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    move/from16 v26, v19

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    move/from16 v27, v25

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    move/from16 v28, v26

    .line 311
    .line 312
    const v26, 0xfffa

    .line 313
    .line 314
    .line 315
    move-object/from16 v29, v23

    .line 316
    .line 317
    move-object/from16 v23, v0

    .line 318
    .line 319
    move-object/from16 v0, v29

    .line 320
    .line 321
    invoke-static/range {v5 .. v26}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v5, v23

    .line 325
    .line 326
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lrikka/shizuku/ie0;

    .line 331
    .line 332
    iget-object v0, v0, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 333
    .line 334
    sget-object v6, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 335
    .line 336
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Lrikka/shizuku/Mh;

    .line 341
    .line 342
    iget-wide v7, v6, Lrikka/shizuku/Mh;->s:J

    .line 343
    .line 344
    shr-int/lit8 v2, v2, 0x3

    .line 345
    .line 346
    and-int/lit8 v24, v2, 0xe

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    const-wide/16 v9, 0x0

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    const-wide/16 v13, 0x0

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    const-wide/16 v16, 0x0

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    const v26, 0xfffa

    .line 369
    .line 370
    .line 371
    move-object/from16 v22, v0

    .line 372
    .line 373
    move-object/from16 v23, v5

    .line 374
    .line 375
    move-object v5, v3

    .line 376
    invoke-static/range {v5 .. v26}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v0, v23

    .line 380
    .line 381
    const/4 v11, 0x1

    .line 382
    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 383
    .line 384
    .line 385
    move/from16 v3, v28

    .line 386
    .line 387
    :goto_9
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    if-eqz v7, :cond_d

    .line 392
    .line 393
    new-instance v0, Lrikka/shizuku/Jd;

    .line 394
    .line 395
    move-object/from16 v2, p1

    .line 396
    .line 397
    move/from16 v6, p6

    .line 398
    .line 399
    move v5, v1

    .line 400
    move-object/from16 v1, p0

    .line 401
    .line 402
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/Jd;-><init>(Ljava/lang/String;Ljava/lang/String;ZLrikka/shizuku/Qx;II)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 406
    .line 407
    :cond_d
    return-void
.end method

.method public static final a0(Lrikka/shizuku/gw;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lrikka/shizuku/Gi;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    return v3

    .line 28
    :cond_2
    invoke-static {p0}, Lrikka/shizuku/Qi0;->N(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    invoke-static {v0}, Lrikka/shizuku/Ze0;->a0(Lrikka/shizuku/gw;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v4, 0x0

    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    move v0, v4

    .line 42
    :cond_3
    if-nez v0, :cond_6

    .line 43
    .line 44
    iget-boolean v0, p0, Lrikka/shizuku/gw;->z:Z

    .line 45
    .line 46
    if-nez v0, :cond_8

    .line 47
    .line 48
    iput-boolean v1, p0, Lrikka/shizuku/gw;->z:Z

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p0}, Lrikka/shizuku/Ud0;->v(Lrikka/shizuku/gw;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lrikka/shizuku/F4;

    .line 62
    .line 63
    invoke-virtual {v5}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v6, v5

    .line 68
    check-cast v6, Lrikka/shizuku/Zv;

    .line 69
    .line 70
    iget-object v6, v6, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 71
    .line 72
    iget-object v0, v0, Lrikka/shizuku/aw;->k:Lrikka/shizuku/Dt;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v5, Lrikka/shizuku/Zv;

    .line 78
    .line 79
    iget-object v0, v5, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 80
    .line 81
    if-eq v6, v0, :cond_5

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    sget-object v0, Lrikka/shizuku/bw;->d:Lrikka/shizuku/bw;

    .line 86
    .line 87
    sget-object v1, Lrikka/shizuku/bw;->c:Lrikka/shizuku/bw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    if-ne v0, v1, :cond_4

    .line 90
    .line 91
    iput-boolean v4, p0, Lrikka/shizuku/gw;->z:Z

    .line 92
    .line 93
    return v3

    .line 94
    :cond_4
    iput-boolean v4, p0, Lrikka/shizuku/gw;->z:Z

    .line 95
    .line 96
    return v2

    .line 97
    :cond_5
    iput-boolean v4, p0, Lrikka/shizuku/gw;->z:Z

    .line 98
    .line 99
    return v1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    iput-boolean v4, p0, Lrikka/shizuku/gw;->z:Z

    .line 102
    .line 103
    throw v0

    .line 104
    :cond_6
    return v0

    .line 105
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    const-string v0, "ActiveParent with no focused child"

    .line 108
    .line 109
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_8
    :goto_0
    return v1
.end method

.method public static final b(Lrikka/shizuku/Ad;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    const v3, -0x401a3ac6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p4, v3

    .line 25
    .line 26
    invoke-virtual {v13, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    and-int/lit16 v3, v3, 0x93

    .line 51
    .line 52
    const/16 v4, 0x92

    .line 53
    .line 54
    if-ne v3, v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v13}, Lrikka/shizuku/ak;->B()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v13}, Lrikka/shizuku/ak;->R()V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    :goto_3
    sget-object v4, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 68
    .line 69
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 70
    .line 71
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lrikka/shizuku/Mh;

    .line 76
    .line 77
    iget-wide v5, v3, Lrikka/shizuku/Mh;->I:J

    .line 78
    .line 79
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 80
    .line 81
    const/high16 v7, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v7, Lrikka/shizuku/p1;

    .line 88
    .line 89
    const/4 v8, 0x2

    .line 90
    invoke-direct {v7, v0, v1, v2, v8}, Lrikka/shizuku/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const v8, -0x4f221f81

    .line 94
    .line 95
    .line 96
    invoke-static {v8, v7, v13}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const v14, 0xc00036

    .line 106
    .line 107
    .line 108
    const/16 v15, 0x78

    .line 109
    .line 110
    invoke-static/range {v3 .. v15}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    new-instance v4, Lrikka/shizuku/wa;

    .line 120
    .line 121
    move/from16 v5, p4

    .line 122
    .line 123
    invoke-direct {v4, v0, v1, v2, v5}, Lrikka/shizuku/wa;-><init>(Lrikka/shizuku/Ad;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;I)V

    .line 124
    .line 125
    .line 126
    iput-object v4, v3, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 127
    .line 128
    :cond_5
    return-void
.end method

.method public static final b0(Lrikka/shizuku/gw;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/gw;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iput-boolean v1, p0, Lrikka/shizuku/gw;->A:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p0}, Lrikka/shizuku/Ud0;->v(Lrikka/shizuku/gw;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lrikka/shizuku/F4;

    .line 21
    .line 22
    invoke-virtual {v3}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Lrikka/shizuku/Zv;

    .line 28
    .line 29
    iget-object v4, v4, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 30
    .line 31
    iget-object v2, v2, Lrikka/shizuku/aw;->j:Lrikka/shizuku/Dt;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v3, Lrikka/shizuku/Zv;

    .line 37
    .line 38
    iget-object v2, v3, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 39
    .line 40
    if-eq v4, v2, :cond_1

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v1, Lrikka/shizuku/bw;->d:Lrikka/shizuku/bw;

    .line 45
    .line 46
    sget-object v2, Lrikka/shizuku/bw;->c:Lrikka/shizuku/bw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    iput-boolean v0, p0, Lrikka/shizuku/gw;->A:Z

    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    return p0

    .line 54
    :cond_0
    iput-boolean v0, p0, Lrikka/shizuku/gw;->A:Z

    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    return p0

    .line 58
    :cond_1
    iput-boolean v0, p0, Lrikka/shizuku/gw;->A:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    iput-boolean v0, p0, Lrikka/shizuku/gw;->A:Z

    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    :goto_0
    return v1
.end method

.method public static final c(Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const v0, 0x1eb7f1c5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    or-int v3, p2, v0

    .line 22
    .line 23
    and-int/lit8 v0, v3, 0x3

    .line 24
    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_e

    .line 38
    .line 39
    :cond_2
    :goto_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 40
    .line 41
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v7}, Lrikka/shizuku/wD;->F(Lrikka/shizuku/ak;)Lrikka/shizuku/QE;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    const v0, 0x6e3c21fe

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 63
    .line 64
    if-ne v2, v4, :cond_3

    .line 65
    .line 66
    invoke-static {v5}, Lrikka/shizuku/Ud0;->A(Landroid/content/Context;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object v9, v2

    .line 78
    check-cast v9, Lrikka/shizuku/fO;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v7, v2, v0}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-ne v6, v4, :cond_4

    .line 86
    .line 87
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v6}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object/from16 v24, v6

    .line 97
    .line 98
    check-cast v24, Lrikka/shizuku/fO;

    .line 99
    .line 100
    invoke-static {v7, v2, v0}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-ne v6, v4, :cond_5

    .line 105
    .line 106
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v6}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    move-object v8, v6

    .line 116
    check-cast v8, Lrikka/shizuku/fO;

    .line 117
    .line 118
    invoke-static {v7, v2, v0}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-ne v6, v4, :cond_6

    .line 123
    .line 124
    const-string v6, ""

    .line 125
    .line 126
    invoke-static {v6}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move-object/from16 v23, v6

    .line 134
    .line 135
    check-cast v23, Lrikka/shizuku/fO;

    .line 136
    .line 137
    invoke-static {v7, v2, v0}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-ne v6, v4, :cond_7

    .line 142
    .line 143
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v6}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    move-object/from16 v21, v6

    .line 153
    .line 154
    check-cast v21, Lrikka/shizuku/fO;

    .line 155
    .line 156
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    if-ne v6, v4, :cond_8

    .line 164
    .line 165
    invoke-static {v7}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    check-cast v6, Lrikka/shizuku/Hm;

    .line 173
    .line 174
    const v10, 0x3f5eb732

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 178
    .line 179
    .line 180
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 181
    .line 182
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Landroid/view/View;

    .line 187
    .line 188
    const v11, 0x4c5de2

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    if-nez v12, :cond_9

    .line 203
    .line 204
    if-ne v13, v4, :cond_a

    .line 205
    .line 206
    :cond_9
    new-instance v13, Lrikka/shizuku/V;

    .line 207
    .line 208
    const/16 v12, 0x8

    .line 209
    .line 210
    invoke-direct {v13, v12, v10}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_a
    check-cast v13, Lrikka/shizuku/Sx;

    .line 217
    .line 218
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    const/4 v12, 0x1

    .line 232
    if-ne v10, v4, :cond_10

    .line 233
    .line 234
    const-string v10, "saved_commands"

    .line 235
    .line 236
    invoke-virtual {v5, v10, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    sget-object v11, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 241
    .line 242
    const-string v0, "items"

    .line 243
    .line 244
    invoke-interface {v10, v0, v11}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_b

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_b
    move-object v11, v0

    .line 252
    :goto_2
    check-cast v11, Ljava/lang/Iterable;

    .line 253
    .line 254
    instance-of v0, v11, Ljava/util/Collection;

    .line 255
    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    move-object v0, v11

    .line 259
    check-cast v0, Ljava/util/Collection;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-gt v10, v12, :cond_d

    .line 266
    .line 267
    invoke-static {v11}, Lrikka/shizuku/vh;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :cond_c
    :goto_3
    move-object v10, v0

    .line 272
    goto :goto_4

    .line 273
    :cond_d
    new-array v10, v2, [Ljava/lang/Comparable;

    .line 274
    .line 275
    invoke-interface {v0, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object v10, v0

    .line 280
    check-cast v10, [Ljava/lang/Comparable;

    .line 281
    .line 282
    array-length v11, v10

    .line 283
    if-le v11, v12, :cond_e

    .line 284
    .line 285
    invoke-static {v10}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_3

    .line 293
    :cond_f
    invoke-static {v11}, Lrikka/shizuku/vh;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v10, v0

    .line 298
    check-cast v10, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-le v10, v12, :cond_c

    .line 305
    .line 306
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :goto_4
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_10
    check-cast v10, Ljava/util/List;

    .line 314
    .line 315
    const v0, 0x6e3c21fe

    .line 316
    .line 317
    .line 318
    invoke-static {v7, v2, v0}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v4, :cond_12

    .line 323
    .line 324
    :try_start_0
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    goto :goto_5

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    new-instance v11, Lrikka/shizuku/vY;

    .line 335
    .line 336
    invoke-direct {v11, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    move-object v0, v11

    .line 340
    :goto_5
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    .line 342
    instance-of v12, v0, Lrikka/shizuku/vY;

    .line 343
    .line 344
    if-eqz v12, :cond_11

    .line 345
    .line 346
    move-object v0, v11

    .line 347
    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v17

    .line 358
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 359
    .line 360
    .line 361
    shl-int/lit8 v0, v3, 0x3

    .line 362
    .line 363
    const/16 v3, 0x70

    .line 364
    .line 365
    and-int/2addr v0, v3

    .line 366
    const/4 v11, 0x1

    .line 367
    invoke-static {v2, v1, v7, v0, v11}, Lrikka/shizuku/XJ;->a(ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V

    .line 368
    .line 369
    .line 370
    move/from16 v27, v11

    .line 371
    .line 372
    sget-object v11, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 373
    .line 374
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 375
    .line 376
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lrikka/shizuku/Mh;

    .line 381
    .line 382
    move-object v12, v4

    .line 383
    iget-wide v3, v0, Lrikka/shizuku/Mh;->n:J

    .line 384
    .line 385
    sget-object v0, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 386
    .line 387
    invoke-static {v11, v3, v4, v0}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v3, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 392
    .line 393
    invoke-static {v3, v2}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    iget v2, v7, Lrikka/shizuku/ak;->P:I

    .line 398
    .line 399
    move-object/from16 v25, v8

    .line 400
    .line 401
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-static {v7, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget-object v18, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 410
    .line 411
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    move-object/from16 v22, v9

    .line 415
    .line 416
    sget-object v9, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 417
    .line 418
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 419
    .line 420
    .line 421
    move-object/from16 v18, v12

    .line 422
    .line 423
    iget-boolean v12, v7, Lrikka/shizuku/ak;->O:Z

    .line 424
    .line 425
    if-eqz v12, :cond_13

    .line 426
    .line 427
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_13
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 432
    .line 433
    .line 434
    :goto_6
    sget-object v12, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 435
    .line 436
    invoke-static {v4, v7, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 437
    .line 438
    .line 439
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 440
    .line 441
    invoke-static {v8, v7, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 442
    .line 443
    .line 444
    sget-object v8, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 445
    .line 446
    iget-boolean v15, v7, Lrikka/shizuku/ak;->O:Z

    .line 447
    .line 448
    if-nez v15, :cond_14

    .line 449
    .line 450
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v15, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_15

    .line 463
    .line 464
    :cond_14
    invoke-static {v2, v7, v2, v8}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 465
    .line 466
    .line 467
    :cond_15
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 468
    .line 469
    invoke-static {v0, v7, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 470
    .line 471
    .line 472
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 473
    .line 474
    invoke-static {v11, v14}, Lmoe/shizuku/manager/liquid/backdrop/backdrops/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/QE;)Lrikka/shizuku/wM;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/4 v15, 0x0

    .line 479
    invoke-static {v3, v15}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    iget v15, v7, Lrikka/shizuku/ak;->P:I

    .line 484
    .line 485
    move-object/from16 v29, v11

    .line 486
    .line 487
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    invoke-static {v7, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 496
    .line 497
    .line 498
    move-object/from16 v30, v14

    .line 499
    .line 500
    iget-boolean v14, v7, Lrikka/shizuku/ak;->O:Z

    .line 501
    .line 502
    if-eqz v14, :cond_16

    .line 503
    .line 504
    invoke-virtual {v7, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_16
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 509
    .line 510
    .line 511
    :goto_7
    invoke-static {v3, v7, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v11, v7, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 515
    .line 516
    .line 517
    iget-boolean v3, v7, Lrikka/shizuku/ak;->O:Z

    .line 518
    .line 519
    if-nez v3, :cond_17

    .line 520
    .line 521
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v3, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-nez v3, :cond_18

    .line 534
    .line 535
    :cond_17
    invoke-static {v15, v7, v15, v8}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 536
    .line 537
    .line 538
    :cond_18
    invoke-static {v2, v7, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 539
    .line 540
    .line 541
    const/16 v1, 0x10

    .line 542
    .line 543
    int-to-float v1, v1

    .line 544
    const/16 v2, 0x70

    .line 545
    .line 546
    int-to-float v2, v2

    .line 547
    const/16 v3, 0x20

    .line 548
    .line 549
    int-to-float v3, v3

    .line 550
    new-instance v12, Lrikka/shizuku/vS;

    .line 551
    .line 552
    invoke-direct {v12, v1, v2, v1, v3}, Lrikka/shizuku/vS;-><init>(FFFF)V

    .line 553
    .line 554
    .line 555
    const/16 v1, 0xa

    .line 556
    .line 557
    int-to-float v1, v1

    .line 558
    invoke-static {v1}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const v14, -0x48fade91

    .line 563
    .line 564
    .line 565
    invoke-virtual {v7, v14}, Lrikka/shizuku/ak;->X(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    or-int/2addr v2, v3

    .line 577
    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    or-int/2addr v2, v3

    .line 582
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    or-int/2addr v2, v3

    .line 587
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-nez v2, :cond_1a

    .line 592
    .line 593
    move-object/from16 v2, v18

    .line 594
    .line 595
    if-ne v3, v2, :cond_19

    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_19
    move-object v15, v5

    .line 599
    move-object/from16 v20, v10

    .line 600
    .line 601
    move-object v6, v13

    .line 602
    goto :goto_9

    .line 603
    :cond_1a
    move-object/from16 v2, v18

    .line 604
    .line 605
    :goto_8
    new-instance v16, Lrikka/shizuku/Hd;

    .line 606
    .line 607
    move-object/from16 v19, v5

    .line 608
    .line 609
    move-object/from16 v18, v6

    .line 610
    .line 611
    move-object/from16 v20, v10

    .line 612
    .line 613
    move-object/from16 v26, v13

    .line 614
    .line 615
    invoke-direct/range {v16 .. v26}, Lrikka/shizuku/Hd;-><init>(ZLrikka/shizuku/Hm;Landroid/content/Context;Ljava/util/List;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Sx;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v3, v16

    .line 619
    .line 620
    move-object/from16 v15, v19

    .line 621
    .line 622
    move-object/from16 v6, v26

    .line 623
    .line 624
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :goto_9
    move-object v9, v3

    .line 628
    check-cast v9, Lrikka/shizuku/Sx;

    .line 629
    .line 630
    const/4 v3, 0x0

    .line 631
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 632
    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    const/4 v4, 0x0

    .line 636
    const/4 v10, 0x0

    .line 637
    move-object/from16 v26, v6

    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    const/4 v8, 0x0

    .line 641
    move-object/from16 v18, v2

    .line 642
    .line 643
    const/16 v2, 0x6006

    .line 644
    .line 645
    move/from16 v28, v3

    .line 646
    .line 647
    const/16 v3, 0x1ea

    .line 648
    .line 649
    move-object v5, v1

    .line 650
    move-object/from16 v19, v15

    .line 651
    .line 652
    move-object/from16 v15, v23

    .line 653
    .line 654
    move-object/from16 v14, v24

    .line 655
    .line 656
    move-object/from16 v31, v26

    .line 657
    .line 658
    move/from16 v1, v27

    .line 659
    .line 660
    move-object/from16 v11, v29

    .line 661
    .line 662
    invoke-static/range {v2 .. v13}, Lrikka/shizuku/F40;->b(IILrikka/shizuku/w5;Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;Lrikka/shizuku/Go;Lrikka/shizuku/Sx;Lrikka/shizuku/JG;Lrikka/shizuku/wM;Lrikka/shizuku/uS;Z)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 666
    .line 667
    .line 668
    const v2, 0x7f1000be

    .line 669
    .line 670
    .line 671
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    new-instance v3, Lrikka/shizuku/Od;

    .line 676
    .line 677
    const/4 v4, 0x0

    .line 678
    invoke-direct {v3, v4, v15, v14}, Lrikka/shizuku/Od;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    const v4, 0x5c6f7da8

    .line 682
    .line 683
    .line 684
    invoke-static {v4, v3, v7}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    new-instance v4, Lrikka/shizuku/n1;

    .line 689
    .line 690
    const/4 v5, 0x3

    .line 691
    move-object/from16 v10, p0

    .line 692
    .line 693
    invoke-direct {v4, v10, v5}, Lrikka/shizuku/n1;-><init>(Lrikka/shizuku/Qx;I)V

    .line 694
    .line 695
    .line 696
    const v5, 0x43edfd02

    .line 697
    .line 698
    .line 699
    invoke-static {v5, v4, v7}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    sget-object v4, Lrikka/shizuku/As;->n:Lrikka/shizuku/nd;

    .line 704
    .line 705
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/layout/a;->a(Lrikka/shizuku/nd;)Lrikka/shizuku/wM;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    const/16 v8, 0xc30

    .line 710
    .line 711
    const/4 v9, 0x0

    .line 712
    move-object/from16 v4, v30

    .line 713
    .line 714
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/KP;->c(Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Hc;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 715
    .line 716
    .line 717
    move-object v12, v7

    .line 718
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 719
    .line 720
    .line 721
    const v0, 0x50864322

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v14}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    const/4 v1, 0x6

    .line 738
    const/high16 v2, 0x1040000

    .line 739
    .line 740
    if-eqz v0, :cond_1f

    .line 741
    .line 742
    const v3, 0x4c5de2

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    move-object/from16 v3, v18

    .line 753
    .line 754
    if-ne v0, v3, :cond_1b

    .line 755
    .line 756
    new-instance v0, Lrikka/shizuku/ta;

    .line 757
    .line 758
    const/4 v4, 0x3

    .line 759
    invoke-direct {v0, v14, v4}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_1b
    check-cast v0, Lrikka/shizuku/Qx;

    .line 766
    .line 767
    const/4 v4, 0x0

    .line 768
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 769
    .line 770
    .line 771
    const v4, 0x7f1000ad

    .line 772
    .line 773
    .line 774
    invoke-static {v4, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    new-instance v4, Lrikka/shizuku/r1;

    .line 779
    .line 780
    const/4 v5, 0x2

    .line 781
    invoke-direct {v4, v15, v5}, Lrikka/shizuku/r1;-><init>(Lrikka/shizuku/fO;I)V

    .line 782
    .line 783
    .line 784
    const v5, 0x1878c045

    .line 785
    .line 786
    .line 787
    invoke-static {v5, v4, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    const v4, 0x104000a

    .line 792
    .line 793
    .line 794
    invoke-static {v4, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    const v5, -0x48fade91

    .line 799
    .line 800
    .line 801
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v5, v19

    .line 805
    .line 806
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    move-object/from16 v7, v31

    .line 811
    .line 812
    invoke-virtual {v12, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    or-int/2addr v6, v8

    .line 817
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    if-nez v6, :cond_1c

    .line 822
    .line 823
    if-ne v8, v3, :cond_1d

    .line 824
    .line 825
    :cond_1c
    move-object v6, v4

    .line 826
    goto :goto_a

    .line 827
    :cond_1d
    move-object/from16 v19, v14

    .line 828
    .line 829
    move-object v14, v4

    .line 830
    move-object v4, v8

    .line 831
    move-object/from16 v8, v19

    .line 832
    .line 833
    move-object/from16 v19, v5

    .line 834
    .line 835
    move-object/from16 v26, v7

    .line 836
    .line 837
    goto :goto_b

    .line 838
    :goto_a
    new-instance v4, Lrikka/shizuku/Id;

    .line 839
    .line 840
    move-object v8, v14

    .line 841
    move-object/from16 v9, v22

    .line 842
    .line 843
    move-object v14, v6

    .line 844
    move-object v6, v7

    .line 845
    move-object v7, v15

    .line 846
    invoke-direct/range {v4 .. v9}, Lrikka/shizuku/Id;-><init>(Landroid/content/Context;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v19, v5

    .line 850
    .line 851
    move-object/from16 v26, v6

    .line 852
    .line 853
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :goto_b
    check-cast v4, Lrikka/shizuku/Sx;

    .line 857
    .line 858
    const/4 v15, 0x0

    .line 859
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 860
    .line 861
    .line 862
    new-instance v5, Lrikka/shizuku/Kf;

    .line 863
    .line 864
    invoke-direct {v5, v14, v15, v4, v1}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 865
    .line 866
    .line 867
    invoke-static {v2, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    const v6, 0x4c5de2

    .line 872
    .line 873
    .line 874
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    if-ne v6, v3, :cond_1e

    .line 882
    .line 883
    new-instance v6, Lrikka/shizuku/j1;

    .line 884
    .line 885
    const/4 v7, 0x3

    .line 886
    invoke-direct {v6, v8, v7}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_1e
    check-cast v6, Lrikka/shizuku/Sx;

    .line 893
    .line 894
    const/4 v15, 0x0

    .line 895
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 896
    .line 897
    .line 898
    new-instance v7, Lrikka/shizuku/Kf;

    .line 899
    .line 900
    invoke-direct {v7, v4, v15, v6, v1}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 901
    .line 902
    .line 903
    const/4 v10, 0x0

    .line 904
    move-object/from16 v18, v3

    .line 905
    .line 906
    move-object v3, v11

    .line 907
    const/4 v11, 0x0

    .line 908
    move-object v6, v7

    .line 909
    const/4 v7, 0x0

    .line 910
    const/4 v8, 0x0

    .line 911
    const/4 v9, 0x0

    .line 912
    move-object v4, v13

    .line 913
    const/16 v13, 0x186

    .line 914
    .line 915
    const/16 v14, 0x3e0

    .line 916
    .line 917
    move v1, v2

    .line 918
    move-object v2, v0

    .line 919
    move v0, v1

    .line 920
    move-object/from16 v1, v18

    .line 921
    .line 922
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 923
    .line 924
    .line 925
    goto :goto_c

    .line 926
    :cond_1f
    move v0, v2

    .line 927
    move-object/from16 v1, v18

    .line 928
    .line 929
    move-object/from16 v26, v31

    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    :goto_c
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 933
    .line 934
    .line 935
    invoke-interface/range {v25 .. v25}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Ljava/lang/Boolean;

    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_22

    .line 946
    .line 947
    const v2, 0x7f1000b4

    .line 948
    .line 949
    .line 950
    invoke-static {v2, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    invoke-static {v0, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    const v6, 0x4c5de2

    .line 959
    .line 960
    .line 961
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    if-ne v2, v1, :cond_20

    .line 969
    .line 970
    new-instance v2, Lrikka/shizuku/j1;

    .line 971
    .line 972
    const/4 v4, 0x4

    .line 973
    move-object/from16 v8, v25

    .line 974
    .line 975
    invoke-direct {v2, v8, v4}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    goto :goto_d

    .line 982
    :cond_20
    move-object/from16 v8, v25

    .line 983
    .line 984
    :goto_d
    check-cast v2, Lrikka/shizuku/Sx;

    .line 985
    .line 986
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 987
    .line 988
    .line 989
    new-instance v10, Lrikka/shizuku/Kf;

    .line 990
    .line 991
    const/4 v4, 0x6

    .line 992
    invoke-direct {v10, v0, v15, v2, v4}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 993
    .line 994
    .line 995
    const v6, 0x4c5de2

    .line 996
    .line 997
    .line 998
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    if-ne v0, v1, :cond_21

    .line 1006
    .line 1007
    new-instance v0, Lrikka/shizuku/ta;

    .line 1008
    .line 1009
    const/4 v1, 0x4

    .line 1010
    invoke-direct {v0, v8, v1}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_21
    move-object v2, v0

    .line 1017
    check-cast v2, Lrikka/shizuku/Qx;

    .line 1018
    .line 1019
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v4, Lrikka/shizuku/Qd;

    .line 1023
    .line 1024
    move-object/from16 v6, v19

    .line 1025
    .line 1026
    move-object/from16 v5, v20

    .line 1027
    .line 1028
    move-object/from16 v9, v22

    .line 1029
    .line 1030
    move-object/from16 v7, v26

    .line 1031
    .line 1032
    invoke-direct/range {v4 .. v9}, Lrikka/shizuku/Qd;-><init>(Ljava/util/List;Landroid/content/Context;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 1033
    .line 1034
    .line 1035
    const v0, -0x680db3c9

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v0, v4, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    const/4 v9, 0x0

    .line 1043
    move-object v6, v10

    .line 1044
    const/4 v10, 0x0

    .line 1045
    const/4 v4, 0x0

    .line 1046
    const/4 v5, 0x0

    .line 1047
    const/4 v7, 0x0

    .line 1048
    const/4 v8, 0x0

    .line 1049
    const v13, 0x30000006

    .line 1050
    .line 1051
    .line 1052
    const/16 v14, 0x1ec

    .line 1053
    .line 1054
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 1055
    .line 1056
    .line 1057
    :cond_22
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    if-eqz v0, :cond_23

    .line 1062
    .line 1063
    new-instance v1, Lrikka/shizuku/Z0;

    .line 1064
    .line 1065
    const/4 v2, 0x1

    .line 1066
    move-object/from16 v10, p0

    .line 1067
    .line 1068
    move/from16 v15, p2

    .line 1069
    .line 1070
    invoke-direct {v1, v15, v2, v10}, Lrikka/shizuku/Z0;-><init>(IILrikka/shizuku/Qx;)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 1074
    .line 1075
    :cond_23
    return-void
.end method

.method public static final c0(Lrikka/shizuku/gw;)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_16

    .line 11
    .line 12
    if-eq v0, v1, :cond_14

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_16

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v0, v3, :cond_13

    .line 19
    .line 20
    iget-object v0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 21
    .line 22
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "visitAncestors called on an unattached node"

    .line 27
    .line 28
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 32
    .line 33
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 34
    .line 35
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz p0, :cond_b

    .line 42
    .line 43
    iget-object v6, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 44
    .line 45
    iget-object v6, v6, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 46
    .line 47
    iget v6, v6, Lrikka/shizuku/vM;->n:I

    .line 48
    .line 49
    and-int/lit16 v6, v6, 0x400

    .line 50
    .line 51
    if-eqz v6, :cond_9

    .line 52
    .line 53
    :goto_1
    if-eqz v0, :cond_9

    .line 54
    .line 55
    iget v6, v0, Lrikka/shizuku/vM;->m:I

    .line 56
    .line 57
    and-int/lit16 v6, v6, 0x400

    .line 58
    .line 59
    if-eqz v6, :cond_8

    .line 60
    .line 61
    move-object v6, v0

    .line 62
    move-object v7, v5

    .line 63
    :goto_2
    if-eqz v6, :cond_8

    .line 64
    .line 65
    instance-of v8, v6, Lrikka/shizuku/gw;

    .line 66
    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    move-object v5, v6

    .line 70
    goto :goto_5

    .line 71
    :cond_1
    iget v8, v6, Lrikka/shizuku/vM;->m:I

    .line 72
    .line 73
    and-int/lit16 v8, v8, 0x400

    .line 74
    .line 75
    if-eqz v8, :cond_7

    .line 76
    .line 77
    instance-of v8, v6, Lrikka/shizuku/xp;

    .line 78
    .line 79
    if-eqz v8, :cond_7

    .line 80
    .line 81
    move-object v8, v6

    .line 82
    check-cast v8, Lrikka/shizuku/xp;

    .line 83
    .line 84
    iget-object v8, v8, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 85
    .line 86
    move v9, v4

    .line 87
    :goto_3
    if-eqz v8, :cond_6

    .line 88
    .line 89
    iget v10, v8, Lrikka/shizuku/vM;->m:I

    .line 90
    .line 91
    and-int/lit16 v10, v10, 0x400

    .line 92
    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    add-int/lit8 v9, v9, 0x1

    .line 96
    .line 97
    if-ne v9, v1, :cond_2

    .line 98
    .line 99
    move-object v6, v8

    .line 100
    goto :goto_4

    .line 101
    :cond_2
    if-nez v7, :cond_3

    .line 102
    .line 103
    new-instance v7, Lrikka/shizuku/lO;

    .line 104
    .line 105
    const/16 v10, 0x10

    .line 106
    .line 107
    new-array v10, v10, [Lrikka/shizuku/vM;

    .line 108
    .line 109
    invoke-direct {v7, v10}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    if-eqz v6, :cond_4

    .line 113
    .line 114
    invoke-virtual {v7, v6}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v6, v5

    .line 118
    :cond_4
    invoke-virtual {v7, v8}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_4
    iget-object v8, v8, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    if-ne v9, v1, :cond_7

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    invoke-static {v7}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_a

    .line 140
    .line 141
    iget-object v0, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget-object v0, v0, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    move-object v0, v5

    .line 149
    goto :goto_0

    .line 150
    :cond_b
    :goto_5
    check-cast v5, Lrikka/shizuku/gw;

    .line 151
    .line 152
    if-nez v5, :cond_c

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_c
    invoke-virtual {v5}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_12

    .line 164
    .line 165
    if-eq p0, v1, :cond_11

    .line 166
    .line 167
    if-eq p0, v2, :cond_10

    .line 168
    .line 169
    if-ne p0, v3, :cond_f

    .line 170
    .line 171
    invoke-static {v5}, Lrikka/shizuku/Ze0;->c0(Lrikka/shizuku/gw;)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-ne p0, v1, :cond_d

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_d
    move v4, p0

    .line 179
    :goto_6
    if-nez v4, :cond_e

    .line 180
    .line 181
    invoke-static {v5}, Lrikka/shizuku/Ze0;->b0(Lrikka/shizuku/gw;)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    return p0

    .line 186
    :cond_e
    return v4

    .line 187
    :cond_f
    new-instance p0, Lrikka/shizuku/Gi;

    .line 188
    .line 189
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_10
    return v2

    .line 194
    :cond_11
    invoke-static {v5}, Lrikka/shizuku/Ze0;->c0(Lrikka/shizuku/gw;)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    return p0

    .line 199
    :cond_12
    invoke-static {v5}, Lrikka/shizuku/Ze0;->b0(Lrikka/shizuku/gw;)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    return p0

    .line 204
    :cond_13
    new-instance p0, Lrikka/shizuku/Gi;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_14
    invoke-static {p0}, Lrikka/shizuku/Qi0;->N(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-eqz p0, :cond_15

    .line 215
    .line 216
    invoke-static {p0}, Lrikka/shizuku/Ze0;->a0(Lrikka/shizuku/gw;)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    return p0

    .line 221
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    const-string v0, "ActiveParent with no focused child"

    .line 224
    .line 225
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :cond_16
    :goto_7
    return v1
.end method

.method public static final d(Lrikka/shizuku/fO;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final d0(Lrikka/shizuku/gw;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrikka/shizuku/F4;

    .line 8
    .line 9
    invoke-virtual {v1}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lrikka/shizuku/Zv;

    .line 14
    .line 15
    iget-object v2, v1, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 16
    .line 17
    invoke-virtual {v0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v2, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3, v3}, Lrikka/shizuku/gw;->L0(Lrikka/shizuku/ew;Lrikka/shizuku/ew;)V

    .line 25
    .line 26
    .line 27
    return v4

    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lrikka/shizuku/F4;

    .line 37
    .line 38
    invoke-virtual {v7}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lrikka/shizuku/Zv;

    .line 43
    .line 44
    iget-object v7, v7, Lrikka/shizuku/Zv;->a:Lrikka/shizuku/v4;

    .line 45
    .line 46
    invoke-virtual {v7, v5, v5}, Lrikka/shizuku/v4;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_1

    .line 57
    .line 58
    move/from16 v16, v6

    .line 59
    .line 60
    goto/16 :goto_17

    .line 61
    .line 62
    :cond_1
    const-string v7, "visitAncestors called on an unattached node"

    .line 63
    .line 64
    const/16 v8, 0x10

    .line 65
    .line 66
    if-eqz v2, :cond_d

    .line 67
    .line 68
    new-instance v9, Lrikka/shizuku/lO;

    .line 69
    .line 70
    new-array v10, v8, [Lrikka/shizuku/gw;

    .line 71
    .line 72
    invoke-direct {v9, v10}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v10, v2, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 76
    .line 77
    iget-boolean v10, v10, Lrikka/shizuku/vM;->x:Z

    .line 78
    .line 79
    if-nez v10, :cond_2

    .line 80
    .line 81
    invoke-static {v7}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v10, v2, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 85
    .line 86
    iget-object v10, v10, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 87
    .line 88
    invoke-static {v2}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    :goto_0
    if-eqz v11, :cond_e

    .line 93
    .line 94
    iget-object v12, v11, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 95
    .line 96
    iget-object v12, v12, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 97
    .line 98
    iget v12, v12, Lrikka/shizuku/vM;->n:I

    .line 99
    .line 100
    and-int/lit16 v12, v12, 0x400

    .line 101
    .line 102
    if-eqz v12, :cond_b

    .line 103
    .line 104
    :goto_1
    if-eqz v10, :cond_b

    .line 105
    .line 106
    iget v12, v10, Lrikka/shizuku/vM;->m:I

    .line 107
    .line 108
    and-int/lit16 v12, v12, 0x400

    .line 109
    .line 110
    if-eqz v12, :cond_a

    .line 111
    .line 112
    move-object v13, v5

    .line 113
    move-object v12, v10

    .line 114
    :goto_2
    if-eqz v12, :cond_a

    .line 115
    .line 116
    instance-of v14, v12, Lrikka/shizuku/gw;

    .line 117
    .line 118
    if-eqz v14, :cond_3

    .line 119
    .line 120
    check-cast v12, Lrikka/shizuku/gw;

    .line 121
    .line 122
    invoke-virtual {v9, v12}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_3
    iget v14, v12, Lrikka/shizuku/vM;->m:I

    .line 127
    .line 128
    and-int/lit16 v14, v14, 0x400

    .line 129
    .line 130
    if-eqz v14, :cond_9

    .line 131
    .line 132
    instance-of v14, v12, Lrikka/shizuku/xp;

    .line 133
    .line 134
    if-eqz v14, :cond_9

    .line 135
    .line 136
    move-object v14, v12

    .line 137
    check-cast v14, Lrikka/shizuku/xp;

    .line 138
    .line 139
    iget-object v14, v14, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 140
    .line 141
    move v15, v6

    .line 142
    :goto_3
    if-eqz v14, :cond_8

    .line 143
    .line 144
    iget v5, v14, Lrikka/shizuku/vM;->m:I

    .line 145
    .line 146
    and-int/lit16 v5, v5, 0x400

    .line 147
    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    add-int/lit8 v15, v15, 0x1

    .line 151
    .line 152
    if-ne v15, v4, :cond_4

    .line 153
    .line 154
    move-object v12, v14

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    if-nez v13, :cond_5

    .line 157
    .line 158
    new-instance v13, Lrikka/shizuku/lO;

    .line 159
    .line 160
    new-array v5, v8, [Lrikka/shizuku/vM;

    .line 161
    .line 162
    invoke-direct {v13, v5}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    if-eqz v12, :cond_6

    .line 166
    .line 167
    invoke-virtual {v13, v12}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    :cond_6
    invoke-virtual {v13, v14}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_4
    iget-object v14, v14, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    if-ne v15, v4, :cond_9

    .line 179
    .line 180
    :goto_5
    const/4 v5, 0x0

    .line 181
    goto :goto_2

    .line 182
    :cond_9
    :goto_6
    invoke-static {v13}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    iget-object v10, v10, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    goto :goto_1

    .line 191
    :cond_b
    invoke-virtual {v11}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    if-eqz v11, :cond_c

    .line 196
    .line 197
    iget-object v5, v11, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 198
    .line 199
    if-eqz v5, :cond_c

    .line 200
    .line 201
    iget-object v5, v5, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 202
    .line 203
    move-object v10, v5

    .line 204
    goto :goto_7

    .line 205
    :cond_c
    const/4 v10, 0x0

    .line 206
    :goto_7
    const/4 v5, 0x0

    .line 207
    goto :goto_0

    .line 208
    :cond_d
    const/4 v9, 0x0

    .line 209
    :cond_e
    new-array v5, v8, [Lrikka/shizuku/gw;

    .line 210
    .line 211
    iget-object v10, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 212
    .line 213
    iget-boolean v10, v10, Lrikka/shizuku/vM;->x:Z

    .line 214
    .line 215
    if-nez v10, :cond_f

    .line 216
    .line 217
    invoke-static {v7}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_f
    iget-object v7, v0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 221
    .line 222
    iget-object v7, v7, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 223
    .line 224
    invoke-static {v0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    move v11, v4

    .line 229
    move v12, v6

    .line 230
    :goto_8
    if-eqz v10, :cond_1f

    .line 231
    .line 232
    iget-object v13, v10, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 233
    .line 234
    iget-object v13, v13, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 235
    .line 236
    iget v13, v13, Lrikka/shizuku/vM;->n:I

    .line 237
    .line 238
    and-int/lit16 v13, v13, 0x400

    .line 239
    .line 240
    if-eqz v13, :cond_1d

    .line 241
    .line 242
    :goto_9
    if-eqz v7, :cond_1d

    .line 243
    .line 244
    iget v13, v7, Lrikka/shizuku/vM;->m:I

    .line 245
    .line 246
    and-int/lit16 v13, v13, 0x400

    .line 247
    .line 248
    if-eqz v13, :cond_1c

    .line 249
    .line 250
    move-object v13, v7

    .line 251
    const/4 v14, 0x0

    .line 252
    :goto_a
    if-eqz v13, :cond_1c

    .line 253
    .line 254
    instance-of v15, v13, Lrikka/shizuku/gw;

    .line 255
    .line 256
    if-eqz v15, :cond_15

    .line 257
    .line 258
    check-cast v13, Lrikka/shizuku/gw;

    .line 259
    .line 260
    if-eqz v9, :cond_10

    .line 261
    .line 262
    invoke-virtual {v9, v13}, Lrikka/shizuku/lO;->j(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    goto :goto_b

    .line 271
    :cond_10
    const/4 v15, 0x0

    .line 272
    :goto_b
    if-eqz v15, :cond_11

    .line 273
    .line 274
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-nez v15, :cond_13

    .line 279
    .line 280
    :cond_11
    add-int/lit8 v15, v12, 0x1

    .line 281
    .line 282
    array-length v8, v5

    .line 283
    if-ge v8, v15, :cond_12

    .line 284
    .line 285
    array-length v8, v5

    .line 286
    mul-int/lit8 v4, v8, 0x2

    .line 287
    .line 288
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    new-array v4, v4, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v5, v6, v4, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 295
    .line 296
    .line 297
    move-object v5, v4

    .line 298
    :cond_12
    aput-object v13, v5, v12

    .line 299
    .line 300
    move v12, v15

    .line 301
    :cond_13
    if-ne v13, v2, :cond_14

    .line 302
    .line 303
    move v11, v6

    .line 304
    :cond_14
    const/16 v15, 0x10

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_15
    iget v4, v13, Lrikka/shizuku/vM;->m:I

    .line 308
    .line 309
    and-int/lit16 v4, v4, 0x400

    .line 310
    .line 311
    if-eqz v4, :cond_14

    .line 312
    .line 313
    instance-of v4, v13, Lrikka/shizuku/xp;

    .line 314
    .line 315
    if-eqz v4, :cond_14

    .line 316
    .line 317
    move-object v4, v13

    .line 318
    check-cast v4, Lrikka/shizuku/xp;

    .line 319
    .line 320
    iget-object v4, v4, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 321
    .line 322
    move v8, v6

    .line 323
    :goto_c
    if-eqz v4, :cond_1a

    .line 324
    .line 325
    iget v15, v4, Lrikka/shizuku/vM;->m:I

    .line 326
    .line 327
    and-int/lit16 v15, v15, 0x400

    .line 328
    .line 329
    if-eqz v15, :cond_16

    .line 330
    .line 331
    add-int/lit8 v8, v8, 0x1

    .line 332
    .line 333
    const/4 v15, 0x1

    .line 334
    if-ne v8, v15, :cond_17

    .line 335
    .line 336
    move-object v13, v4

    .line 337
    :cond_16
    const/16 v15, 0x10

    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_17
    if-nez v14, :cond_18

    .line 341
    .line 342
    new-instance v14, Lrikka/shizuku/lO;

    .line 343
    .line 344
    const/16 v15, 0x10

    .line 345
    .line 346
    new-array v6, v15, [Lrikka/shizuku/vM;

    .line 347
    .line 348
    invoke-direct {v14, v6}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_18
    const/16 v15, 0x10

    .line 353
    .line 354
    :goto_d
    if-eqz v13, :cond_19

    .line 355
    .line 356
    invoke-virtual {v14, v13}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    :cond_19
    invoke-virtual {v14, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :goto_e
    iget-object v4, v4, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    goto :goto_c

    .line 367
    :cond_1a
    const/4 v4, 0x1

    .line 368
    const/16 v15, 0x10

    .line 369
    .line 370
    if-ne v8, v4, :cond_1b

    .line 371
    .line 372
    move v8, v15

    .line 373
    :goto_f
    const/4 v6, 0x0

    .line 374
    goto :goto_a

    .line 375
    :cond_1b
    :goto_10
    invoke-static {v14}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    move v8, v15

    .line 380
    const/4 v4, 0x1

    .line 381
    goto :goto_f

    .line 382
    :cond_1c
    move v15, v8

    .line 383
    iget-object v7, v7, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 384
    .line 385
    move v8, v15

    .line 386
    const/4 v4, 0x1

    .line 387
    const/4 v6, 0x0

    .line 388
    goto/16 :goto_9

    .line 389
    .line 390
    :cond_1d
    move v15, v8

    .line 391
    invoke-virtual {v10}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    if-eqz v10, :cond_1e

    .line 396
    .line 397
    iget-object v4, v10, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 398
    .line 399
    if-eqz v4, :cond_1e

    .line 400
    .line 401
    iget-object v4, v4, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 402
    .line 403
    move-object v7, v4

    .line 404
    goto :goto_11

    .line 405
    :cond_1e
    const/4 v7, 0x0

    .line 406
    :goto_11
    move v8, v15

    .line 407
    const/4 v4, 0x1

    .line 408
    const/4 v6, 0x0

    .line 409
    goto/16 :goto_8

    .line 410
    .line 411
    :cond_1f
    if-eqz v11, :cond_20

    .line 412
    .line 413
    if-eqz v2, :cond_20

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-static {v2, v4}, Lrikka/shizuku/Ze0;->E(Lrikka/shizuku/gw;Z)Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-nez v6, :cond_20

    .line 421
    .line 422
    :goto_12
    const/16 v16, 0x0

    .line 423
    .line 424
    goto/16 :goto_17

    .line 425
    .line 426
    :cond_20
    new-instance v4, Lrikka/shizuku/H;

    .line 427
    .line 428
    const/16 v6, 0xf

    .line 429
    .line 430
    invoke-direct {v4, v6, v0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v0, v4}, Lrikka/shizuku/QG;->L(Lrikka/shizuku/vM;Lrikka/shizuku/Qx;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    const/4 v6, 0x1

    .line 445
    if-eq v4, v6, :cond_21

    .line 446
    .line 447
    const/4 v6, 0x3

    .line 448
    if-eq v4, v6, :cond_21

    .line 449
    .line 450
    goto :goto_13

    .line 451
    :cond_21
    invoke-static {v0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lrikka/shizuku/F4;

    .line 456
    .line 457
    invoke-virtual {v4}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lrikka/shizuku/Zv;

    .line 462
    .line 463
    invoke-virtual {v4, v0}, Lrikka/shizuku/Zv;->f(Lrikka/shizuku/gw;)V

    .line 464
    .line 465
    .line 466
    :goto_13
    sget-object v4, Lrikka/shizuku/ew;->n:Lrikka/shizuku/ew;

    .line 467
    .line 468
    sget-object v6, Lrikka/shizuku/ew;->l:Lrikka/shizuku/ew;

    .line 469
    .line 470
    if-eqz v9, :cond_23

    .line 471
    .line 472
    iget v7, v9, Lrikka/shizuku/lO;->m:I

    .line 473
    .line 474
    const/16 v17, 0x1

    .line 475
    .line 476
    add-int/lit8 v7, v7, -0x1

    .line 477
    .line 478
    iget-object v8, v9, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 479
    .line 480
    array-length v9, v8

    .line 481
    if-ge v7, v9, :cond_23

    .line 482
    .line 483
    :goto_14
    if-ltz v7, :cond_23

    .line 484
    .line 485
    aget-object v9, v8, v7

    .line 486
    .line 487
    check-cast v9, Lrikka/shizuku/gw;

    .line 488
    .line 489
    iget-object v10, v1, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 490
    .line 491
    if-eq v10, v0, :cond_22

    .line 492
    .line 493
    goto :goto_12

    .line 494
    :cond_22
    invoke-virtual {v9, v6, v4}, Lrikka/shizuku/gw;->L0(Lrikka/shizuku/ew;Lrikka/shizuku/ew;)V

    .line 495
    .line 496
    .line 497
    add-int/lit8 v7, v7, -0x1

    .line 498
    .line 499
    goto :goto_14

    .line 500
    :cond_23
    const/16 v17, 0x1

    .line 501
    .line 502
    add-int/lit8 v12, v12, -0x1

    .line 503
    .line 504
    array-length v7, v5

    .line 505
    sget-object v8, Lrikka/shizuku/ew;->k:Lrikka/shizuku/ew;

    .line 506
    .line 507
    if-ge v12, v7, :cond_26

    .line 508
    .line 509
    :goto_15
    if-ltz v12, :cond_26

    .line 510
    .line 511
    aget-object v7, v5, v12

    .line 512
    .line 513
    check-cast v7, Lrikka/shizuku/gw;

    .line 514
    .line 515
    iget-object v9, v1, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 516
    .line 517
    if-eq v9, v0, :cond_24

    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_24
    if-ne v7, v2, :cond_25

    .line 521
    .line 522
    move-object v9, v8

    .line 523
    goto :goto_16

    .line 524
    :cond_25
    move-object v9, v4

    .line 525
    :goto_16
    invoke-virtual {v7, v9, v6}, Lrikka/shizuku/gw;->L0(Lrikka/shizuku/ew;Lrikka/shizuku/ew;)V

    .line 526
    .line 527
    .line 528
    add-int/lit8 v12, v12, -0x1

    .line 529
    .line 530
    goto :goto_15

    .line 531
    :cond_26
    iget-object v2, v1, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 532
    .line 533
    if-eq v2, v0, :cond_27

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_27
    invoke-virtual {v0, v3, v8}, Lrikka/shizuku/gw;->L0(Lrikka/shizuku/ew;Lrikka/shizuku/ew;)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v1, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 540
    .line 541
    if-eq v1, v0, :cond_28

    .line 542
    .line 543
    goto :goto_12

    .line 544
    :goto_17
    return v16

    .line 545
    :cond_28
    const/16 v17, 0x1

    .line 546
    .line 547
    return v17
.end method

.method public static final e(Landroid/content/Context;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lrikka/shizuku/Ud0;->A(Landroid/content/Context;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    move-object v3, v2

    .line 5
    :cond_0
    instance-of v4, p2, Ljava/lang/reflect/TypeVariable;

    .line 6
    .line 7
    if-eqz v4, :cond_9

    .line 8
    .line 9
    move-object v4, p2

    .line 10
    check-cast v4, Ljava/lang/reflect/TypeVariable;

    .line 11
    .line 12
    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Ljava/lang/reflect/Type;

    .line 17
    .line 18
    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    if-ne v5, v6, :cond_1

    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_1
    return-object v5

    .line 26
    :cond_2
    invoke-virtual {p3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    move-object v3, v4

    .line 32
    :cond_3
    invoke-interface {v4}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    instance-of v5, p2, Ljava/lang/Class;

    .line 37
    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Class;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    move-object p2, v2

    .line 44
    :goto_0
    if-nez p2, :cond_5

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_5
    invoke-static {p0, p1, p2}, Lrikka/shizuku/Ze0;->R(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    instance-of v6, v5, Ljava/lang/reflect/ParameterizedType;

    .line 52
    .line 53
    if-eqz v6, :cond_8

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    array-length v6, p2

    .line 60
    move v7, v0

    .line 61
    :goto_1
    if-ge v7, v6, :cond_7

    .line 62
    .line 63
    aget-object v8, p2, v7

    .line 64
    .line 65
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_6

    .line 70
    .line 71
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    aget-object p2, p2, v7

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    add-int/2addr v7, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_8
    :goto_2
    move-object p2, v4

    .line 89
    :goto_3
    if-ne p2, v4, :cond_0

    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_9
    instance-of v2, p2, Ljava/lang/Class;

    .line 94
    .line 95
    if-eqz v2, :cond_b

    .line 96
    .line 97
    move-object v2, p2

    .line 98
    check-cast v2, Ljava/lang/Class;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_b

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p0, p1, p2, p3}, Lrikka/shizuku/Ze0;->e0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_a

    .line 119
    .line 120
    move-object p2, v2

    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_a
    new-instance p1, Lrikka/shizuku/Uy;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lrikka/shizuku/Uy;-><init>(Ljava/lang/reflect/Type;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    move-object p2, p1

    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_b
    instance-of v2, p2, Ljava/lang/reflect/GenericArrayType;

    .line 132
    .line 133
    if-eqz v2, :cond_d

    .line 134
    .line 135
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {p0, p1, v0, p3}, Lrikka/shizuku/Ze0;->e0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_c

    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_c
    new-instance p1, Lrikka/shizuku/Uy;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lrikka/shizuku/Uy;-><init>(Ljava/lang/reflect/Type;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_d
    instance-of v2, p2, Ljava/lang/reflect/ParameterizedType;

    .line 160
    .line 161
    if-eqz v2, :cond_12

    .line 162
    .line 163
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {p0, p1, v2, p3}, Lrikka/shizuku/Ze0;->e0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    array-length v6, v5

    .line 182
    move-object v7, v5

    .line 183
    move v5, v0

    .line 184
    :goto_5
    if-ge v0, v6, :cond_10

    .line 185
    .line 186
    aget-object v8, v7, v0

    .line 187
    .line 188
    invoke-static {p0, p1, v8, p3}, Lrikka/shizuku/Ze0;->e0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    aget-object v9, v7, v0

    .line 193
    .line 194
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_f

    .line 199
    .line 200
    if-nez v5, :cond_e

    .line 201
    .line 202
    invoke-virtual {v7}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move-object v7, v5

    .line 207
    check-cast v7, [Ljava/lang/reflect/Type;

    .line 208
    .line 209
    move v5, v1

    .line 210
    :cond_e
    aput-object v8, v7, v0

    .line 211
    .line 212
    :cond_f
    add-int/2addr v0, v1

    .line 213
    goto :goto_5

    .line 214
    :cond_10
    if-eqz v2, :cond_11

    .line 215
    .line 216
    if-eqz v5, :cond_16

    .line 217
    .line 218
    :cond_11
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljava/lang/Class;

    .line 223
    .line 224
    new-instance p1, Lrikka/shizuku/Vy;

    .line 225
    .line 226
    invoke-direct {p1, v4, p0, v7}, Lrikka/shizuku/Vy;-><init>(Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_12
    instance-of v2, p2, Ljava/lang/reflect/WildcardType;

    .line 231
    .line 232
    if-eqz v2, :cond_16

    .line 233
    .line 234
    check-cast p2, Ljava/lang/reflect/WildcardType;

    .line 235
    .line 236
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    array-length v5, v2

    .line 245
    if-ne v5, v1, :cond_14

    .line 246
    .line 247
    aget-object v4, v2, v0

    .line 248
    .line 249
    invoke-static {p0, p1, v4, p3}, Lrikka/shizuku/Ze0;->e0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    aget-object p1, v2, v0

    .line 254
    .line 255
    if-eq p0, p1, :cond_16

    .line 256
    .line 257
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 258
    .line 259
    if-eqz p1, :cond_13

    .line 260
    .line 261
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 262
    .line 263
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    goto :goto_6

    .line 268
    :cond_13
    new-array p1, v1, [Ljava/lang/reflect/Type;

    .line 269
    .line 270
    aput-object p0, p1, v0

    .line 271
    .line 272
    move-object p0, p1

    .line 273
    :goto_6
    new-instance p2, Lrikka/shizuku/Wy;

    .line 274
    .line 275
    new-array p1, v1, [Ljava/lang/reflect/Type;

    .line 276
    .line 277
    const-class v1, Ljava/lang/Object;

    .line 278
    .line 279
    aput-object v1, p1, v0

    .line 280
    .line 281
    invoke-direct {p2, p1, p0}, Lrikka/shizuku/Wy;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_14
    array-length v2, v4

    .line 286
    if-ne v2, v1, :cond_16

    .line 287
    .line 288
    aget-object v2, v4, v0

    .line 289
    .line 290
    invoke-static {p0, p1, v2, p3}, Lrikka/shizuku/Ze0;->e0(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    aget-object p1, v4, v0

    .line 295
    .line 296
    if-eq p0, p1, :cond_16

    .line 297
    .line 298
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 299
    .line 300
    if-eqz p1, :cond_15

    .line 301
    .line 302
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 303
    .line 304
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    goto :goto_7

    .line 309
    :cond_15
    new-array p1, v1, [Ljava/lang/reflect/Type;

    .line 310
    .line 311
    aput-object p0, p1, v0

    .line 312
    .line 313
    move-object p0, p1

    .line 314
    :goto_7
    new-instance p2, Lrikka/shizuku/Wy;

    .line 315
    .line 316
    sget-object p1, Lrikka/shizuku/Ze0;->e:[Ljava/lang/reflect/Type;

    .line 317
    .line 318
    invoke-direct {p2, p0, p1}, Lrikka/shizuku/Wy;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 319
    .line 320
    .line 321
    :cond_16
    :goto_8
    if-eqz v3, :cond_17

    .line 322
    .line 323
    invoke-virtual {p3, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :cond_17
    return-object p2
.end method

.method public static final f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V
    .locals 30

    move-object/from16 v13, p10

    move/from16 v0, p11

    move/from16 v1, p12

    const/16 v3, 0x80

    const/16 v4, 0x100

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/16 v7, 0x10

    const/16 v8, 0x20

    const v9, 0x26c01063

    .line 1
    invoke-virtual {v13, v9}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    and-int/lit8 v9, v0, 0x6

    if-nez v9, :cond_1

    move-object/from16 v9, p0

    invoke-virtual {v13, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move v10, v6

    goto :goto_0

    :cond_0
    move v10, v5

    :goto_0
    or-int/2addr v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p0

    move v10, v0

    :goto_1
    and-int/2addr v5, v1

    if-eqz v5, :cond_3

    or-int/lit8 v10, v10, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v13, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v8

    goto :goto_2

    :cond_4
    move v12, v7

    :goto_2
    or-int/2addr v10, v12

    :goto_3
    and-int/lit8 v12, v1, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v10, v10, 0x180

    :cond_5
    move/from16 v14, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v0, 0x180

    if-nez v14, :cond_5

    move/from16 v14, p2

    invoke-virtual {v13, v14}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_7

    move v15, v4

    goto :goto_4

    :cond_7
    move v15, v3

    :goto_4
    or-int/2addr v10, v15

    :goto_5
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_a

    and-int/lit8 v15, v1, 0x8

    if-nez v15, :cond_8

    move-object/from16 v15, p3

    invoke-virtual {v13, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v15, p3

    :cond_9
    const/16 v16, 0x400

    :goto_6
    or-int v10, v10, v16

    goto :goto_7

    :cond_a
    move-object/from16 v15, p3

    :goto_7
    const/16 v16, 0x1

    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_d

    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_b

    move-object/from16 v2, p4

    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v17, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v2, p4

    :cond_c
    const/16 v17, 0x2000

    :goto_8
    or-int v10, v10, v17

    goto :goto_9

    :cond_d
    move-object/from16 v2, p4

    :goto_9
    const/high16 v17, 0x30000

    and-int v17, v0, v17

    if-nez v17, :cond_10

    and-int/lit8 v17, v1, 0x20

    if-nez v17, :cond_e

    move/from16 v17, v7

    move-object/from16 v7, p5

    invoke-virtual {v13, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_e
    move/from16 v17, v7

    move-object/from16 v7, p5

    :cond_f
    const/high16 v18, 0x10000

    :goto_a
    or-int v10, v10, v18

    goto :goto_b

    :cond_10
    move/from16 v17, v7

    move-object/from16 v7, p5

    :goto_b
    and-int/lit8 v18, v1, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_12

    or-int v10, v10, v19

    :cond_11
    move/from16 v19, v8

    move-object/from16 v8, p6

    goto :goto_d

    :cond_12
    and-int v19, v0, v19

    if-nez v19, :cond_11

    move/from16 v19, v8

    move-object/from16 v8, p6

    invoke-virtual {v13, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v20, 0x80000

    :goto_c
    or-int v10, v10, v20

    :goto_d
    and-int/2addr v3, v1

    const/high16 v20, 0xc00000

    if-eqz v3, :cond_14

    or-int v10, v10, v20

    move-object/from16 v6, p7

    goto :goto_f

    :cond_14
    and-int v20, v0, v20

    move-object/from16 v6, p7

    if-nez v20, :cond_16

    invoke-virtual {v13, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_15

    const/high16 v21, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v21, 0x400000

    :goto_e
    or-int v10, v10, v21

    :cond_16
    :goto_f
    and-int/lit16 v0, v1, 0x100

    const/high16 v21, 0x6000000

    if-eqz v0, :cond_17

    or-int v10, v10, v21

    move-object/from16 v4, p8

    goto :goto_11

    :cond_17
    and-int v21, p11, v21

    move-object/from16 v4, p8

    if-nez v21, :cond_19

    invoke-virtual {v13, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v22, 0x2000000

    :goto_10
    or-int v10, v10, v22

    :cond_19
    :goto_11
    const/high16 v22, 0x30000000

    and-int v22, p11, v22

    if-nez v22, :cond_1b

    move/from16 v22, v0

    move-object/from16 v0, p9

    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1a

    const/high16 v23, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v23, 0x10000000

    :goto_12
    or-int v10, v10, v23

    goto :goto_13

    :cond_1b
    move/from16 v22, v0

    move-object/from16 v0, p9

    :goto_13
    const v23, 0x12492493

    and-int v0, v10, v23

    const v1, 0x12492492

    if-ne v0, v1, :cond_1d

    invoke-virtual {v13}, Lrikka/shizuku/ak;->B()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_14

    .line 2
    :cond_1c
    invoke-virtual {v13}, Lrikka/shizuku/ak;->R()V

    move-object v3, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v3

    move-object v5, v2

    move-object v9, v4

    move-object v2, v11

    move v3, v14

    move-object v4, v15

    goto/16 :goto_25

    .line 3
    :cond_1d
    :goto_14
    invoke-virtual {v13}, Lrikka/shizuku/ak;->T()V

    and-int/lit8 v0, p11, 0x1

    const v23, -0x70001

    const v24, -0xe001

    if-eqz v0, :cond_22

    invoke-virtual {v13}, Lrikka/shizuku/ak;->z()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_15

    .line 4
    :cond_1e
    invoke-virtual {v13}, Lrikka/shizuku/ak;->R()V

    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1f

    and-int/lit16 v10, v10, -0x1c01

    :cond_1f
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_20

    and-int v10, v10, v24

    :cond_20
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_21

    and-int v10, v10, v23

    :cond_21
    move-object/from16 v17, v4

    move v5, v10

    move-object v0, v11

    move-object v3, v15

    move-object v4, v2

    move-object v10, v8

    move v2, v14

    goto/16 :goto_17

    :cond_22
    :goto_15
    if-eqz v5, :cond_23

    .line 5
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    move-object v11, v0

    :cond_23
    if-eqz v12, :cond_24

    move/from16 v14, v16

    :cond_24
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_25

    .line 6
    sget-object v0, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    .line 7
    sget v0, Lrikka/shizuku/Vu;->b:I

    .line 8
    invoke-static {v0, v13}, Lrikka/shizuku/T30;->a(ILrikka/shizuku/ak;)Lrikka/shizuku/A30;

    move-result-object v0

    and-int/lit16 v10, v10, -0x1c01

    move-object v15, v0

    :cond_25
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_26

    .line 9
    sget-object v0, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    .line 10
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 11
    invoke-virtual {v13, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Lrikka/shizuku/Mh;

    .line 13
    invoke-static {v0}, Lrikka/shizuku/bf;->b(Lrikka/shizuku/Mh;)Lrikka/shizuku/af;

    move-result-object v0

    and-int v10, v10, v24

    goto :goto_16

    :cond_26
    move-object v0, v2

    :goto_16
    and-int/lit8 v2, p12, 0x20

    if-eqz v2, :cond_27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x1f

    .line 14
    invoke-static/range {v24 .. v29}, Lrikka/shizuku/bf;->a(FFFFFI)Lrikka/shizuku/ef;

    move-result-object v2

    and-int v5, v10, v23

    move-object v7, v2

    move v10, v5

    :cond_27
    if-eqz v18, :cond_28

    const/4 v8, 0x0

    :cond_28
    if-eqz v3, :cond_29

    .line 15
    sget-object v2, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    move-object v6, v2

    :cond_29
    if-eqz v22, :cond_2a

    move-object v4, v0

    move v5, v10

    move-object v0, v11

    move v2, v14

    move-object v3, v15

    const/16 v17, 0x0

    move-object v10, v8

    goto :goto_17

    :cond_2a
    move-object/from16 v17, v4

    move v5, v10

    move v2, v14

    move-object v3, v15

    move-object v4, v0

    move-object v10, v8

    move-object v0, v11

    .line 16
    :goto_17
    invoke-virtual {v13}, Lrikka/shizuku/ak;->q()V

    const v8, -0xe413d8f

    .line 17
    invoke-virtual {v13, v8}, Lrikka/shizuku/ak;->X(I)V

    sget-object v8, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    if-nez v17, :cond_2c

    .line 18
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_2b

    .line 19
    invoke-static {v13}, Lrikka/shizuku/D7;->m(Lrikka/shizuku/ak;)Lrikka/shizuku/JN;

    move-result-object v11

    .line 20
    :cond_2b
    check-cast v11, Lrikka/shizuku/JN;

    goto :goto_18

    :cond_2c
    move-object/from16 v11, v17

    :goto_18
    const/4 v12, 0x0

    .line 21
    invoke-virtual {v13, v12}, Lrikka/shizuku/ak;->p(Z)V

    if-eqz v2, :cond_2d

    .line 22
    iget-wide v14, v4, Lrikka/shizuku/af;->a:J

    goto :goto_19

    :cond_2d
    iget-wide v14, v4, Lrikka/shizuku/af;->c:J

    :goto_19
    move/from16 p4, v2

    if-eqz v2, :cond_2e

    .line 23
    iget-wide v1, v4, Lrikka/shizuku/af;->b:J

    goto :goto_1a

    :cond_2e
    iget-wide v1, v4, Lrikka/shizuku/af;->d:J

    :goto_1a
    const v12, -0xe4123e0

    .line 24
    invoke-virtual {v13, v12}, Lrikka/shizuku/ak;->X(I)V

    if-nez v7, :cond_2f

    move/from16 v9, p4

    move-wide/from16 v22, v1

    move-object/from16 v19, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v16, v7

    move-object/from16 v26, v10

    const/4 v1, 0x0

    :goto_1b
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_2f
    shr-int/lit8 v12, v5, 0x6

    and-int/lit8 v12, v12, 0xe

    move-wide/from16 v22, v1

    shr-int/lit8 v1, v5, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v12

    .line 25
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_30

    .line 26
    new-instance v2, Lrikka/shizuku/S50;

    invoke-direct {v2}, Lrikka/shizuku/S50;-><init>()V

    .line 27
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 28
    :cond_30
    check-cast v2, Lrikka/shizuku/S50;

    .line 29
    invoke-virtual {v13, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v19, v3

    .line 30
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_31

    if-ne v3, v8, :cond_32

    .line 31
    :cond_31
    new-instance v3, Lrikka/shizuku/cf;

    const/4 v12, 0x0

    invoke-direct {v3, v11, v2, v12}, Lrikka/shizuku/cf;-><init>(Lrikka/shizuku/JN;Lrikka/shizuku/S50;Lrikka/shizuku/Ol;)V

    .line 32
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 33
    :cond_32
    check-cast v3, Lrikka/shizuku/Ux;

    invoke-static {v11, v13, v3}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 34
    invoke-static {v2}, Lrikka/shizuku/vh;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/eD;

    if-nez p4, :cond_33

    .line 35
    iget v3, v7, Lrikka/shizuku/ef;->e:F

    goto :goto_1c

    .line 36
    :cond_33
    instance-of v3, v2, Lrikka/shizuku/cV;

    if-eqz v3, :cond_34

    iget v3, v7, Lrikka/shizuku/ef;->b:F

    goto :goto_1c

    .line 37
    :cond_34
    instance-of v3, v2, Lrikka/shizuku/TA;

    if-eqz v3, :cond_35

    iget v3, v7, Lrikka/shizuku/ef;->d:F

    goto :goto_1c

    .line 38
    :cond_35
    instance-of v3, v2, Lrikka/shizuku/Rv;

    if-eqz v3, :cond_36

    iget v3, v7, Lrikka/shizuku/ef;->c:F

    goto :goto_1c

    .line 39
    :cond_36
    iget v3, v7, Lrikka/shizuku/ef;->a:F

    .line 40
    :goto_1c
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_37

    .line 41
    new-instance v12, Lrikka/shizuku/T6;

    move-object/from16 v24, v4

    .line 42
    new-instance v4, Lrikka/shizuku/cr;

    invoke-direct {v4, v3}, Lrikka/shizuku/cr;-><init>(F)V

    move-object/from16 v25, v6

    .line 43
    sget-object v6, Lrikka/shizuku/jf0;->c:Lrikka/shizuku/ld0;

    const/16 v9, 0xc

    move-object/from16 v26, v10

    const/4 v10, 0x0

    invoke-direct {v12, v4, v6, v10, v9}, Lrikka/shizuku/T6;-><init>(Ljava/lang/Object;Lrikka/shizuku/ld0;Ljava/lang/Object;I)V

    .line 44
    invoke-virtual {v13, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_37
    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    .line 45
    :goto_1d
    check-cast v12, Lrikka/shizuku/T6;

    .line 46
    new-instance v4, Lrikka/shizuku/cr;

    invoke-direct {v4, v3}, Lrikka/shizuku/cr;-><init>(F)V

    .line 47
    invoke-virtual {v13, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->d(F)Z

    move-result v9

    or-int/2addr v6, v9

    and-int/lit8 v9, v1, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v10, 0x4

    if-le v9, v10, :cond_38

    move/from16 v9, p4

    invoke-virtual {v13, v9}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v18

    move/from16 p3, v3

    if-nez v18, :cond_39

    goto :goto_1e

    :cond_38
    move/from16 v9, p4

    move/from16 p3, v3

    :goto_1e
    and-int/lit8 v3, v1, 0x6

    if-ne v3, v10, :cond_3a

    :cond_39
    move/from16 v3, v16

    goto :goto_1f

    :cond_3a
    const/4 v3, 0x0

    :goto_1f
    or-int/2addr v3, v6

    and-int/lit16 v6, v1, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v10, 0x100

    if-le v6, v10, :cond_3b

    invoke-virtual {v13, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    :cond_3b
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v10, :cond_3c

    goto :goto_20

    :cond_3c
    const/16 v16, 0x0

    :cond_3d
    :goto_20
    or-int v1, v3, v16

    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 48
    invoke-virtual {v13}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3f

    if-ne v3, v8, :cond_3e

    goto :goto_21

    :cond_3e
    move-object/from16 v16, v7

    goto :goto_22

    .line 49
    :cond_3f
    :goto_21
    new-instance v1, Lrikka/shizuku/df;

    const/4 v3, 0x0

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p5, v7

    move/from16 p4, v9

    move-object/from16 p2, v12

    invoke-direct/range {p1 .. p7}, Lrikka/shizuku/df;-><init>(Lrikka/shizuku/T6;FZLrikka/shizuku/ef;Lrikka/shizuku/eD;Lrikka/shizuku/Ol;)V

    move-object/from16 v3, p1

    move-object/from16 v16, p5

    .line 50
    invoke-virtual {v13, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 51
    :goto_22
    check-cast v3, Lrikka/shizuku/Ux;

    invoke-static {v4, v13, v3}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 52
    iget-object v1, v12, Lrikka/shizuku/T6;->c:Lrikka/shizuku/H7;

    goto/16 :goto_1b

    .line 53
    :goto_23
    invoke-virtual {v13, v2}, Lrikka/shizuku/ak;->p(Z)V

    if-eqz v1, :cond_40

    .line 54
    iget-object v1, v1, Lrikka/shizuku/H7;->l:Lrikka/shizuku/QS;

    .line 55
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 56
    check-cast v1, Lrikka/shizuku/cr;

    .line 57
    iget v1, v1, Lrikka/shizuku/cr;->k:F

    goto :goto_24

    :cond_40
    int-to-float v1, v2

    .line 58
    :goto_24
    sget-object v3, Lrikka/shizuku/s4;->G:Lrikka/shizuku/s4;

    .line 59
    invoke-static {v0, v2, v3}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    move-result-object v2

    .line 60
    new-instance v3, Lrikka/shizuku/i5;

    const/4 v4, 0x1

    move-object/from16 p5, p9

    move-object/from16 p1, v3

    move/from16 p6, v4

    move-wide/from16 p2, v22

    move-object/from16 p4, v25

    invoke-direct/range {p1 .. p6}, Lrikka/shizuku/i5;-><init>(JLjava/lang/Object;Lrikka/shizuku/Zx;I)V

    move-wide/from16 v6, p2

    const v4, 0x3902db2e

    invoke-static {v4, v3, v13}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v12

    and-int/lit16 v3, v5, 0x1f8e

    const/high16 v4, 0xe000000

    shl-int/lit8 v5, v5, 0x6

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    move-wide v4, v14

    const/16 v15, 0x40

    const/4 v8, 0x0

    move v10, v9

    move v9, v1

    move-object v1, v2

    move v2, v10

    move-object/from16 v18, v0

    move v14, v3

    move-object/from16 v3, v19

    move-object/from16 v10, v26

    move-object/from16 v0, p0

    .line 61
    invoke-static/range {v0 .. v15}, Lrikka/shizuku/k80;->b(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    move v9, v2

    move-object v4, v3

    move v3, v9

    move-object v7, v10

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    move-object/from16 v2, v18

    move-object/from16 v5, v24

    move-object/from16 v8, v25

    .line 62
    :goto_25
    invoke-virtual/range {p10 .. p10}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v13

    if-eqz v13, :cond_41

    new-instance v0, Lrikka/shizuku/ff;

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lrikka/shizuku/ff;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;II)V

    .line 63
    iput-object v0, v13, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_41
    return-void
.end method

.method public static final f0(Ljava/lang/Object;Lrikka/shizuku/Ol;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lrikka/shizuku/Dq;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p1, Lrikka/shizuku/Dq;

    .line 6
    .line 7
    invoke-static {p0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lrikka/shizuku/Fi;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/Fi;-><init>(Ljava/lang/Throwable;Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p1, Lrikka/shizuku/Dq;->n:Lrikka/shizuku/Bm;

    .line 22
    .line 23
    iget-object v2, p1, Lrikka/shizuku/Dq;->o:Lrikka/shizuku/Pl;

    .line 24
    .line 25
    invoke-interface {v2}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0, v3}, Lrikka/shizuku/Ze0;->h0(Lrikka/shizuku/Bm;Lrikka/shizuku/Am;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iput-object v1, p1, Lrikka/shizuku/Dq;->p:Ljava/lang/Object;

    .line 37
    .line 38
    iput v4, p1, Lrikka/shizuku/Fq;->m:I

    .line 39
    .line 40
    invoke-interface {v2}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0, p1}, Lrikka/shizuku/Ze0;->g0(Lrikka/shizuku/Bm;Lrikka/shizuku/Am;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Lrikka/shizuku/sb0;->a()Lrikka/shizuku/Yt;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v5, v0, Lrikka/shizuku/Yt;->l:J

    .line 53
    .line 54
    const-wide v7, 0x100000000L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v3, v5, v7

    .line 60
    .line 61
    if-ltz v3, :cond_2

    .line 62
    .line 63
    iput-object v1, p1, Lrikka/shizuku/Dq;->p:Ljava/lang/Object;

    .line 64
    .line 65
    iput v4, p1, Lrikka/shizuku/Fq;->m:I

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lrikka/shizuku/Yt;->m(Lrikka/shizuku/Fq;)V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_2
    invoke-virtual {v0, v4}, Lrikka/shizuku/Yt;->u(Z)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-interface {v2}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v3, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 79
    .line 80
    invoke-interface {v1, v3}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lrikka/shizuku/KD;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-interface {v1}, Lrikka/shizuku/KD;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Lrikka/shizuku/KD;->d()Ljava/util/concurrent/CancellationException;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v1, Lrikka/shizuku/vY;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lrikka/shizuku/Dq;->o(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    iget-object v1, p1, Lrikka/shizuku/Dq;->q:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v2}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3, v1}, Lrikka/shizuku/zE;->k0(Lrikka/shizuku/Am;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v5, Lrikka/shizuku/zE;->u:Lrikka/shizuku/ow;

    .line 120
    .line 121
    if-eq v1, v5, :cond_4

    .line 122
    .line 123
    invoke-static {v2, v3, v1}, Lrikka/shizuku/F40;->P(Lrikka/shizuku/Ol;Lrikka/shizuku/Am;Ljava/lang/Object;)Lrikka/shizuku/te0;

    .line 124
    .line 125
    .line 126
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const/4 v5, 0x0

    .line 129
    :goto_1
    :try_start_1
    invoke-virtual {v2, p0}, Lrikka/shizuku/Oc;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    :try_start_2
    invoke-virtual {v5}, Lrikka/shizuku/te0;->i0()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    :cond_5
    invoke-static {v3, v1}, Lrikka/shizuku/zE;->g0(Lrikka/shizuku/Am;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lrikka/shizuku/Yt;->y()Z

    .line 144
    .line 145
    .line 146
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    if-nez p0, :cond_6

    .line 148
    .line 149
    :goto_3
    invoke-virtual {v0, v4}, Lrikka/shizuku/Yt;->k(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :catchall_1
    move-exception p0

    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    :try_start_3
    invoke-virtual {v5}, Lrikka/shizuku/te0;->i0()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    :cond_7
    invoke-static {v3, v1}, Lrikka/shizuku/zE;->g0(Lrikka/shizuku/Am;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    :goto_4
    :try_start_4
    invoke-virtual {p1, p0}, Lrikka/shizuku/Fq;->g(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_5
    return-void

    .line 171
    :catchall_2
    move-exception p0

    .line 172
    invoke-virtual {v0, v4}, Lrikka/shizuku/Yt;->k(Z)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_9
    invoke-interface {p1, p0}, Lrikka/shizuku/Ol;->o(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public static final g(FFFFLrikka/shizuku/Oh;)J
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    invoke-virtual {v0}, Lrikka/shizuku/Oh;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/16 v4, 0x10

    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/high16 v6, 0x3f000000    # 0.5f

    .line 15
    .line 16
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    cmpg-float v0, p3, v8

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    move v0, v8

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move/from16 v0, p3

    .line 28
    .line 29
    :goto_0
    cmpl-float v1, v0, v7

    .line 30
    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    move v0, v7

    .line 34
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 35
    .line 36
    mul-float/2addr v0, v1

    .line 37
    add-float/2addr v0, v6

    .line 38
    float-to-int v0, v0

    .line 39
    shl-int/lit8 v0, v0, 0x18

    .line 40
    .line 41
    cmpg-float v2, p0, v8

    .line 42
    .line 43
    if-gez v2, :cond_2

    .line 44
    .line 45
    move v2, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move/from16 v2, p0

    .line 48
    .line 49
    :goto_1
    cmpl-float v3, v2, v7

    .line 50
    .line 51
    if-lez v3, :cond_3

    .line 52
    .line 53
    move v2, v7

    .line 54
    :cond_3
    mul-float/2addr v2, v1

    .line 55
    add-float/2addr v2, v6

    .line 56
    float-to-int v2, v2

    .line 57
    shl-int/2addr v2, v4

    .line 58
    or-int/2addr v0, v2

    .line 59
    cmpg-float v2, p1, v8

    .line 60
    .line 61
    if-gez v2, :cond_4

    .line 62
    .line 63
    move v2, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move/from16 v2, p1

    .line 66
    .line 67
    :goto_2
    cmpl-float v3, v2, v7

    .line 68
    .line 69
    if-lez v3, :cond_5

    .line 70
    .line 71
    move v2, v7

    .line 72
    :cond_5
    mul-float/2addr v2, v1

    .line 73
    add-float/2addr v2, v6

    .line 74
    float-to-int v2, v2

    .line 75
    shl-int/lit8 v2, v2, 0x8

    .line 76
    .line 77
    or-int/2addr v0, v2

    .line 78
    cmpg-float v2, p2, v8

    .line 79
    .line 80
    if-gez v2, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    move/from16 v8, p2

    .line 84
    .line 85
    :goto_3
    cmpl-float v2, v8, v7

    .line 86
    .line 87
    if-lez v2, :cond_7

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    move v7, v8

    .line 91
    :goto_4
    mul-float/2addr v7, v1

    .line 92
    add-float/2addr v7, v6

    .line 93
    float-to-int v1, v7

    .line 94
    or-int/2addr v0, v1

    .line 95
    int-to-long v0, v0

    .line 96
    shl-long/2addr v0, v5

    .line 97
    sget v2, Lrikka/shizuku/Dh;->h:I

    .line 98
    .line 99
    return-wide v0

    .line 100
    :cond_8
    sget v3, Lrikka/shizuku/Jh;->e:I

    .line 101
    .line 102
    iget-wide v9, v0, Lrikka/shizuku/Oh;->b:J

    .line 103
    .line 104
    shr-long/2addr v9, v5

    .line 105
    long-to-int v3, v9

    .line 106
    const/4 v9, 0x3

    .line 107
    if-ne v3, v9, :cond_9

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const-string v3, "Color only works with ColorSpaces with 3 components"

    .line 111
    .line 112
    invoke-static {v3}, Lrikka/shizuku/hC;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_5
    const/4 v3, -0x1

    .line 116
    iget v9, v0, Lrikka/shizuku/Oh;->c:I

    .line 117
    .line 118
    if-eq v9, v3, :cond_a

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const-string v3, "Unknown color space, please use a color space in ColorSpaces"

    .line 122
    .line 123
    invoke-static {v3}, Lrikka/shizuku/hC;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_6
    const/4 v3, 0x0

    .line 127
    invoke-virtual {v0, v3}, Lrikka/shizuku/Oh;->b(I)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v0, v3}, Lrikka/shizuku/Oh;->a(I)F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    cmpg-float v12, p0, v10

    .line 136
    .line 137
    if-gez v12, :cond_b

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_b
    move/from16 v10, p0

    .line 141
    .line 142
    :goto_7
    cmpl-float v12, v10, v11

    .line 143
    .line 144
    if-lez v12, :cond_c

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    move v11, v10

    .line 148
    :goto_8
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    ushr-int/lit8 v11, v10, 0x1f

    .line 153
    .line 154
    ushr-int/lit8 v12, v10, 0x17

    .line 155
    .line 156
    const/16 v13, 0xff

    .line 157
    .line 158
    and-int/2addr v12, v13

    .line 159
    const v14, 0x7fffff

    .line 160
    .line 161
    .line 162
    and-int v15, v10, v14

    .line 163
    .line 164
    const/high16 v16, 0x800000

    .line 165
    .line 166
    const/16 v3, -0xa

    .line 167
    .line 168
    const/16 v17, 0x31

    .line 169
    .line 170
    const/16 v18, 0x200

    .line 171
    .line 172
    if-ne v12, v13, :cond_e

    .line 173
    .line 174
    if-eqz v15, :cond_d

    .line 175
    .line 176
    move/from16 v10, v18

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_d
    const/4 v10, 0x0

    .line 180
    :goto_9
    move v12, v2

    .line 181
    goto :goto_c

    .line 182
    :cond_e
    add-int/lit8 v12, v12, -0x70

    .line 183
    .line 184
    if-lt v12, v2, :cond_f

    .line 185
    .line 186
    move/from16 v12, v17

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    goto :goto_c

    .line 190
    :cond_f
    if-gtz v12, :cond_12

    .line 191
    .line 192
    if-lt v12, v3, :cond_11

    .line 193
    .line 194
    or-int v10, v15, v16

    .line 195
    .line 196
    rsub-int/lit8 v12, v12, 0x1

    .line 197
    .line 198
    shr-int/2addr v10, v12

    .line 199
    and-int/lit16 v12, v10, 0x1000

    .line 200
    .line 201
    if-eqz v12, :cond_10

    .line 202
    .line 203
    add-int/lit16 v10, v10, 0x2000

    .line 204
    .line 205
    :cond_10
    shr-int/lit8 v10, v10, 0xd

    .line 206
    .line 207
    :goto_a
    const/4 v12, 0x0

    .line 208
    goto :goto_c

    .line 209
    :cond_11
    const/4 v10, 0x0

    .line 210
    goto :goto_a

    .line 211
    :cond_12
    shr-int/lit8 v15, v15, 0xd

    .line 212
    .line 213
    and-int/lit16 v10, v10, 0x1000

    .line 214
    .line 215
    if-eqz v10, :cond_13

    .line 216
    .line 217
    shl-int/lit8 v10, v12, 0xa

    .line 218
    .line 219
    or-int/2addr v10, v15

    .line 220
    add-int/2addr v10, v1

    .line 221
    shl-int/lit8 v11, v11, 0xf

    .line 222
    .line 223
    or-int/2addr v10, v11

    .line 224
    :goto_b
    int-to-short v10, v10

    .line 225
    goto :goto_d

    .line 226
    :cond_13
    move v10, v15

    .line 227
    :goto_c
    shl-int/lit8 v11, v11, 0xf

    .line 228
    .line 229
    shl-int/lit8 v12, v12, 0xa

    .line 230
    .line 231
    or-int/2addr v11, v12

    .line 232
    or-int/2addr v10, v11

    .line 233
    goto :goto_b

    .line 234
    :goto_d
    invoke-virtual {v0, v1}, Lrikka/shizuku/Oh;->b(I)F

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-virtual {v0, v1}, Lrikka/shizuku/Oh;->a(I)F

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    cmpg-float v15, p1, v11

    .line 243
    .line 244
    if-gez v15, :cond_14

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_14
    move/from16 v11, p1

    .line 248
    .line 249
    :goto_e
    cmpl-float v15, v11, v12

    .line 250
    .line 251
    if-lez v15, :cond_15

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_15
    move v12, v11

    .line 255
    :goto_f
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    ushr-int/lit8 v12, v11, 0x1f

    .line 260
    .line 261
    ushr-int/lit8 v15, v11, 0x17

    .line 262
    .line 263
    and-int/2addr v15, v13

    .line 264
    and-int v19, v11, v14

    .line 265
    .line 266
    if-ne v15, v13, :cond_17

    .line 267
    .line 268
    if-eqz v19, :cond_16

    .line 269
    .line 270
    move/from16 v11, v18

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_16
    const/4 v11, 0x0

    .line 274
    :goto_10
    move v15, v2

    .line 275
    goto :goto_13

    .line 276
    :cond_17
    add-int/lit8 v15, v15, -0x70

    .line 277
    .line 278
    if-lt v15, v2, :cond_18

    .line 279
    .line 280
    move/from16 v15, v17

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    goto :goto_13

    .line 284
    :cond_18
    if-gtz v15, :cond_1b

    .line 285
    .line 286
    if-lt v15, v3, :cond_1a

    .line 287
    .line 288
    or-int v11, v19, v16

    .line 289
    .line 290
    rsub-int/lit8 v15, v15, 0x1

    .line 291
    .line 292
    shr-int/2addr v11, v15

    .line 293
    and-int/lit16 v15, v11, 0x1000

    .line 294
    .line 295
    if-eqz v15, :cond_19

    .line 296
    .line 297
    add-int/lit16 v11, v11, 0x2000

    .line 298
    .line 299
    :cond_19
    shr-int/lit8 v11, v11, 0xd

    .line 300
    .line 301
    :goto_11
    const/4 v15, 0x0

    .line 302
    goto :goto_13

    .line 303
    :cond_1a
    const/4 v11, 0x0

    .line 304
    goto :goto_11

    .line 305
    :cond_1b
    shr-int/lit8 v19, v19, 0xd

    .line 306
    .line 307
    and-int/lit16 v11, v11, 0x1000

    .line 308
    .line 309
    if-eqz v11, :cond_1c

    .line 310
    .line 311
    shl-int/lit8 v11, v15, 0xa

    .line 312
    .line 313
    or-int v11, v11, v19

    .line 314
    .line 315
    add-int/2addr v11, v1

    .line 316
    shl-int/lit8 v12, v12, 0xf

    .line 317
    .line 318
    or-int/2addr v11, v12

    .line 319
    :goto_12
    int-to-short v11, v11

    .line 320
    goto :goto_14

    .line 321
    :cond_1c
    move/from16 v11, v19

    .line 322
    .line 323
    :goto_13
    shl-int/lit8 v12, v12, 0xf

    .line 324
    .line 325
    shl-int/lit8 v15, v15, 0xa

    .line 326
    .line 327
    or-int/2addr v12, v15

    .line 328
    or-int/2addr v11, v12

    .line 329
    goto :goto_12

    .line 330
    :goto_14
    const/4 v12, 0x2

    .line 331
    invoke-virtual {v0, v12}, Lrikka/shizuku/Oh;->b(I)F

    .line 332
    .line 333
    .line 334
    move-result v15

    .line 335
    invoke-virtual {v0, v12}, Lrikka/shizuku/Oh;->a(I)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    cmpg-float v12, p2, v15

    .line 340
    .line 341
    if-gez v12, :cond_1d

    .line 342
    .line 343
    goto :goto_15

    .line 344
    :cond_1d
    move/from16 v15, p2

    .line 345
    .line 346
    :goto_15
    cmpl-float v12, v15, v0

    .line 347
    .line 348
    if-lez v12, :cond_1e

    .line 349
    .line 350
    goto :goto_16

    .line 351
    :cond_1e
    move v0, v15

    .line 352
    :goto_16
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    ushr-int/lit8 v12, v0, 0x1f

    .line 357
    .line 358
    ushr-int/lit8 v15, v0, 0x17

    .line 359
    .line 360
    and-int/2addr v15, v13

    .line 361
    and-int/2addr v14, v0

    .line 362
    if-ne v15, v13, :cond_1f

    .line 363
    .line 364
    if-eqz v14, :cond_20

    .line 365
    .line 366
    move/from16 v3, v18

    .line 367
    .line 368
    goto :goto_19

    .line 369
    :cond_1f
    add-int/lit8 v15, v15, -0x70

    .line 370
    .line 371
    if-lt v15, v2, :cond_21

    .line 372
    .line 373
    move/from16 v2, v17

    .line 374
    .line 375
    :cond_20
    :goto_17
    const/4 v3, 0x0

    .line 376
    goto :goto_19

    .line 377
    :cond_21
    if-gtz v15, :cond_24

    .line 378
    .line 379
    if-lt v15, v3, :cond_23

    .line 380
    .line 381
    or-int v0, v14, v16

    .line 382
    .line 383
    sub-int/2addr v1, v15

    .line 384
    shr-int/2addr v0, v1

    .line 385
    and-int/lit16 v1, v0, 0x1000

    .line 386
    .line 387
    if-eqz v1, :cond_22

    .line 388
    .line 389
    add-int/lit16 v0, v0, 0x2000

    .line 390
    .line 391
    :cond_22
    shr-int/lit8 v0, v0, 0xd

    .line 392
    .line 393
    move v3, v0

    .line 394
    const/4 v2, 0x0

    .line 395
    goto :goto_19

    .line 396
    :cond_23
    const/4 v2, 0x0

    .line 397
    goto :goto_17

    .line 398
    :cond_24
    shr-int/lit8 v3, v14, 0xd

    .line 399
    .line 400
    and-int/lit16 v0, v0, 0x1000

    .line 401
    .line 402
    if-eqz v0, :cond_25

    .line 403
    .line 404
    shl-int/lit8 v0, v15, 0xa

    .line 405
    .line 406
    or-int/2addr v0, v3

    .line 407
    add-int/2addr v0, v1

    .line 408
    shl-int/lit8 v1, v12, 0xf

    .line 409
    .line 410
    or-int/2addr v0, v1

    .line 411
    :goto_18
    int-to-short v0, v0

    .line 412
    goto :goto_1a

    .line 413
    :cond_25
    move v2, v15

    .line 414
    :goto_19
    shl-int/lit8 v0, v12, 0xf

    .line 415
    .line 416
    shl-int/lit8 v1, v2, 0xa

    .line 417
    .line 418
    or-int/2addr v0, v1

    .line 419
    or-int/2addr v0, v3

    .line 420
    goto :goto_18

    .line 421
    :goto_1a
    cmpg-float v1, p3, v8

    .line 422
    .line 423
    if-gez v1, :cond_26

    .line 424
    .line 425
    goto :goto_1b

    .line 426
    :cond_26
    move/from16 v8, p3

    .line 427
    .line 428
    :goto_1b
    cmpl-float v1, v8, v7

    .line 429
    .line 430
    if-lez v1, :cond_27

    .line 431
    .line 432
    goto :goto_1c

    .line 433
    :cond_27
    move v7, v8

    .line 434
    :goto_1c
    const v1, 0x447fc000    # 1023.0f

    .line 435
    .line 436
    .line 437
    mul-float/2addr v7, v1

    .line 438
    add-float/2addr v7, v6

    .line 439
    float-to-int v1, v7

    .line 440
    int-to-long v2, v10

    .line 441
    const-wide/32 v6, 0xffff

    .line 442
    .line 443
    .line 444
    and-long/2addr v2, v6

    .line 445
    const/16 v8, 0x30

    .line 446
    .line 447
    shl-long/2addr v2, v8

    .line 448
    int-to-long v10, v11

    .line 449
    and-long/2addr v10, v6

    .line 450
    shl-long/2addr v10, v5

    .line 451
    or-long/2addr v2, v10

    .line 452
    int-to-long v10, v0

    .line 453
    and-long v5, v10, v6

    .line 454
    .line 455
    shl-long v4, v5, v4

    .line 456
    .line 457
    or-long/2addr v2, v4

    .line 458
    int-to-long v0, v1

    .line 459
    const-wide/16 v4, 0x3ff

    .line 460
    .line 461
    and-long/2addr v0, v4

    .line 462
    const/4 v4, 0x6

    .line 463
    shl-long/2addr v0, v4

    .line 464
    or-long/2addr v0, v2

    .line 465
    int-to-long v2, v9

    .line 466
    const-wide/16 v4, 0x3f

    .line 467
    .line 468
    and-long/2addr v2, v4

    .line 469
    or-long/2addr v0, v2

    .line 470
    sget v2, Lrikka/shizuku/Dh;->h:I

    .line 471
    .line 472
    return-wide v0
.end method

.method public static final g0(Lrikka/shizuku/Bm;Lrikka/shizuku/Am;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Bm;->g(Lrikka/shizuku/Am;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p2

    .line 6
    new-instance v0, Lrikka/shizuku/Cq;

    .line 7
    .line 8
    invoke-direct {v0, p2, p0, p1}, Lrikka/shizuku/Cq;-><init>(Ljava/lang/Throwable;Lrikka/shizuku/Bm;Lrikka/shizuku/Am;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public static final h(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    sget p0, Lrikka/shizuku/Dh;->h:I

    .line 6
    .line 7
    return-wide v0
.end method

.method public static final h0(Lrikka/shizuku/Bm;Lrikka/shizuku/Am;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/Bm;->i(Lrikka/shizuku/Am;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    new-instance v1, Lrikka/shizuku/Cq;

    .line 8
    .line 9
    invoke-direct {v1, v0, p0, p1}, Lrikka/shizuku/Cq;-><init>(Ljava/lang/Throwable;Lrikka/shizuku/Bm;Lrikka/shizuku/Am;)V

    .line 10
    .line 11
    .line 12
    throw v1
.end method

.method public static final i(J)J
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shl-long/2addr p0, v0

    .line 4
    sget v0, Lrikka/shizuku/Dh;->h:I

    .line 5
    .line 6
    return-wide p0
.end method

.method public static i0(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static j(III)J
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    shl-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    const/high16 v0, -0x1000000

    .line 6
    .line 7
    or-int/2addr p0, v0

    .line 8
    and-int/lit16 p1, p1, 0xff

    .line 9
    .line 10
    shl-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    or-int/2addr p0, p1

    .line 13
    and-int/lit16 p1, p2, 0xff

    .line 14
    .line 15
    or-int/2addr p0, p1

    .line 16
    invoke-static {p0}, Lrikka/shizuku/Ze0;->h(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public static final k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V
    .locals 10

    .line 1
    const v0, -0x50862cb8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lrikka/shizuku/ck;->b:Lrikka/shizuku/dR;

    .line 12
    .line 13
    const/16 v2, 0xc9

    .line 14
    .line 15
    invoke-virtual {p2, v2, v1}, Lrikka/shizuku/ak;->U(ILrikka/shizuku/dR;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    check-cast v1, Lrikka/shizuku/ef0;

    .line 34
    .line 35
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/KV;->a:Lrikka/shizuku/HV;

    .line 36
    .line 37
    invoke-virtual {v2, p0, v1}, Lrikka/shizuku/HV;->c(Lrikka/shizuku/KV;Lrikka/shizuku/ef0;)Lrikka/shizuku/ef0;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v5, p2, Lrikka/shizuku/ak;->O:Z

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    iget-boolean v1, p0, Lrikka/shizuku/KV;->f:Z

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Lrikka/shizuku/BT;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lrikka/shizuku/BT;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    :cond_2
    check-cast v0, Lrikka/shizuku/BT;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v5, v0, Lrikka/shizuku/DT;->k:Lrikka/shizuku/dd0;

    .line 79
    .line 80
    invoke-virtual {v5, v1, v6, v2, v4}, Lrikka/shizuku/dd0;->u(IILjava/lang/Object;Ljava/lang/Object;)Lrikka/shizuku/T3;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance v2, Lrikka/shizuku/BT;

    .line 88
    .line 89
    iget-object v4, v1, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lrikka/shizuku/dd0;

    .line 92
    .line 93
    iget v0, v0, Lrikka/shizuku/DT;->l:I

    .line 94
    .line 95
    iget v1, v1, Lrikka/shizuku/T3;->k:I

    .line 96
    .line 97
    add-int/2addr v0, v1

    .line 98
    invoke-direct {v2, v4, v0}, Lrikka/shizuku/DT;-><init>(Lrikka/shizuku/dd0;I)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_4
    :goto_1
    iput-boolean v7, p2, Lrikka/shizuku/ak;->I:Z

    .line 103
    .line 104
    :cond_5
    move v1, v6

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    iget-object v5, p2, Lrikka/shizuku/ak;->F:Lrikka/shizuku/q50;

    .line 107
    .line 108
    iget v8, v5, Lrikka/shizuku/q50;->g:I

    .line 109
    .line 110
    iget-object v9, v5, Lrikka/shizuku/q50;->b:[I

    .line 111
    .line 112
    invoke-virtual {v5, v9, v8}, Lrikka/shizuku/q50;->b([II)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lrikka/shizuku/CT;

    .line 117
    .line 118
    invoke-virtual {p2}, Lrikka/shizuku/ak;->B()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_7

    .line 123
    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    :cond_7
    iget-boolean v8, p0, Lrikka/shizuku/KV;->f:Z

    .line 127
    .line 128
    if-nez v8, :cond_b

    .line 129
    .line 130
    move-object v8, v0

    .line 131
    check-cast v8, Lrikka/shizuku/BT;

    .line 132
    .line 133
    invoke-virtual {v8, v2}, Lrikka/shizuku/BT;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_8

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    if-eqz v1, :cond_9

    .line 141
    .line 142
    iget-boolean v1, p2, Lrikka/shizuku/ak;->v:Z

    .line 143
    .line 144
    if-nez v1, :cond_9

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_9
    iget-boolean v1, p2, Lrikka/shizuku/ak;->v:Z

    .line 148
    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_a
    :goto_2
    move-object v0, v5

    .line 153
    goto :goto_4

    .line 154
    :cond_b
    :goto_3
    check-cast v0, Lrikka/shizuku/BT;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iget-object v8, v0, Lrikka/shizuku/DT;->k:Lrikka/shizuku/dd0;

    .line 164
    .line 165
    invoke-virtual {v8, v1, v6, v2, v4}, Lrikka/shizuku/dd0;->u(IILjava/lang/Object;Ljava/lang/Object;)Lrikka/shizuku/T3;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-nez v1, :cond_c

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_c
    new-instance v2, Lrikka/shizuku/BT;

    .line 173
    .line 174
    iget-object v4, v1, Lrikka/shizuku/T3;->l:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v4, Lrikka/shizuku/dd0;

    .line 177
    .line 178
    iget v0, v0, Lrikka/shizuku/DT;->l:I

    .line 179
    .line 180
    iget v1, v1, Lrikka/shizuku/T3;->k:I

    .line 181
    .line 182
    add-int/2addr v0, v1

    .line 183
    invoke-direct {v2, v4, v0}, Lrikka/shizuku/DT;-><init>(Lrikka/shizuku/dd0;I)V

    .line 184
    .line 185
    .line 186
    move-object v0, v2

    .line 187
    :goto_4
    iget-boolean v1, p2, Lrikka/shizuku/ak;->x:Z

    .line 188
    .line 189
    if-nez v1, :cond_d

    .line 190
    .line 191
    if-eq v5, v0, :cond_5

    .line 192
    .line 193
    :cond_d
    move v1, v7

    .line 194
    :goto_5
    if-eqz v1, :cond_e

    .line 195
    .line 196
    iget-boolean v2, p2, Lrikka/shizuku/ak;->O:Z

    .line 197
    .line 198
    if-nez v2, :cond_e

    .line 199
    .line 200
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->J(Lrikka/shizuku/CT;)V

    .line 201
    .line 202
    .line 203
    :cond_e
    iget-boolean v2, p2, Lrikka/shizuku/ak;->v:Z

    .line 204
    .line 205
    iget-object v4, p2, Lrikka/shizuku/ak;->w:Lrikka/shizuku/cD;

    .line 206
    .line 207
    invoke-virtual {v4, v2}, Lrikka/shizuku/cD;->c(I)V

    .line 208
    .line 209
    .line 210
    iput-boolean v1, p2, Lrikka/shizuku/ak;->v:Z

    .line 211
    .line 212
    iput-object v0, p2, Lrikka/shizuku/ak;->J:Lrikka/shizuku/CT;

    .line 213
    .line 214
    sget-object v1, Lrikka/shizuku/ck;->c:Lrikka/shizuku/dR;

    .line 215
    .line 216
    const/16 v2, 0xca

    .line 217
    .line 218
    invoke-virtual {p2, v2, v6, v1, v0}, Lrikka/shizuku/ak;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    shr-int/lit8 v0, p3, 0x3

    .line 222
    .line 223
    and-int/lit8 v0, v0, 0xe

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {p1, p2, v0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Lrikka/shizuku/cD;->b()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_f

    .line 243
    .line 244
    move v6, v7

    .line 245
    :cond_f
    iput-boolean v6, p2, Lrikka/shizuku/ak;->v:Z

    .line 246
    .line 247
    iput-object v3, p2, Lrikka/shizuku/ak;->J:Lrikka/shizuku/CT;

    .line 248
    .line 249
    invoke-virtual {p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    if-eqz p2, :cond_10

    .line 254
    .line 255
    new-instance v0, Lrikka/shizuku/r5;

    .line 256
    .line 257
    const/4 v1, 0x4

    .line 258
    invoke-direct {v0, p3, v1, p0, p1}, Lrikka/shizuku/r5;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iput-object v0, p2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 262
    .line 263
    :cond_10
    return-void
.end method

.method public static final l([Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V
    .locals 7

    .line 1
    const v0, -0x52e5dee3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lrikka/shizuku/ck;->b:Lrikka/shizuku/dR;

    .line 12
    .line 13
    const/16 v2, 0xc9

    .line 14
    .line 15
    invoke-virtual {p2, v2, v1}, Lrikka/shizuku/ak;->U(ILrikka/shizuku/dR;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p2, Lrikka/shizuku/ak;->O:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Lrikka/shizuku/BT;->n:Lrikka/shizuku/BT;

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lrikka/shizuku/Qi0;->p0([Lrikka/shizuku/KV;Lrikka/shizuku/CT;Lrikka/shizuku/CT;)Lrikka/shizuku/BT;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p2, v0, v1}, Lrikka/shizuku/ak;->g0(Lrikka/shizuku/CT;Lrikka/shizuku/BT;)Lrikka/shizuku/BT;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-boolean v3, p2, Lrikka/shizuku/ak;->I:Z

    .line 35
    .line 36
    :cond_0
    :goto_0
    move v1, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object v1, p2, Lrikka/shizuku/ak;->F:Lrikka/shizuku/q50;

    .line 39
    .line 40
    iget v4, v1, Lrikka/shizuku/q50;->g:I

    .line 41
    .line 42
    invoke-virtual {v1, v4, v2}, Lrikka/shizuku/q50;->g(II)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lrikka/shizuku/CT;

    .line 47
    .line 48
    iget-object v4, p2, Lrikka/shizuku/ak;->F:Lrikka/shizuku/q50;

    .line 49
    .line 50
    iget v5, v4, Lrikka/shizuku/q50;->g:I

    .line 51
    .line 52
    invoke-virtual {v4, v5, v3}, Lrikka/shizuku/q50;->g(II)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lrikka/shizuku/CT;

    .line 57
    .line 58
    invoke-static {p0, v0, v4}, Lrikka/shizuku/Qi0;->p0([Lrikka/shizuku/KV;Lrikka/shizuku/CT;Lrikka/shizuku/CT;)Lrikka/shizuku/BT;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p2}, Lrikka/shizuku/ak;->B()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    iget-boolean v6, p2, Lrikka/shizuku/ak;->x:Z

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget v0, p2, Lrikka/shizuku/ak;->k:I

    .line 80
    .line 81
    iget-object v4, p2, Lrikka/shizuku/ak;->F:Lrikka/shizuku/q50;

    .line 82
    .line 83
    invoke-virtual {v4}, Lrikka/shizuku/q50;->p()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, v0

    .line 88
    iput v4, p2, Lrikka/shizuku/ak;->k:I

    .line 89
    .line 90
    move-object v0, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    invoke-virtual {p2, v0, v5}, Lrikka/shizuku/ak;->g0(Lrikka/shizuku/CT;Lrikka/shizuku/BT;)Lrikka/shizuku/BT;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean v4, p2, Lrikka/shizuku/ak;->x:Z

    .line 97
    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_0

    .line 105
    .line 106
    :cond_4
    move v1, v3

    .line 107
    :goto_2
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-boolean v4, p2, Lrikka/shizuku/ak;->O:Z

    .line 110
    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->J(Lrikka/shizuku/CT;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-boolean v4, p2, Lrikka/shizuku/ak;->v:Z

    .line 117
    .line 118
    iget-object v5, p2, Lrikka/shizuku/ak;->w:Lrikka/shizuku/cD;

    .line 119
    .line 120
    invoke-virtual {v5, v4}, Lrikka/shizuku/cD;->c(I)V

    .line 121
    .line 122
    .line 123
    iput-boolean v1, p2, Lrikka/shizuku/ak;->v:Z

    .line 124
    .line 125
    iput-object v0, p2, Lrikka/shizuku/ak;->J:Lrikka/shizuku/CT;

    .line 126
    .line 127
    sget-object v1, Lrikka/shizuku/ck;->c:Lrikka/shizuku/dR;

    .line 128
    .line 129
    const/16 v4, 0xca

    .line 130
    .line 131
    invoke-virtual {p2, v4, v2, v1, v0}, Lrikka/shizuku/ak;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    shr-int/lit8 v0, p3, 0x3

    .line 135
    .line 136
    and-int/lit8 v0, v0, 0xe

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p1, p2, v0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lrikka/shizuku/cD;->b()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    move v2, v3

    .line 158
    :cond_6
    iput-boolean v2, p2, Lrikka/shizuku/ak;->v:Z

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    iput-object v0, p2, Lrikka/shizuku/ak;->J:Lrikka/shizuku/CT;

    .line 162
    .line 163
    invoke-virtual {p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    new-instance v0, Lrikka/shizuku/r5;

    .line 170
    .line 171
    const/4 v1, 0x3

    .line 172
    invoke-direct {v0, p3, v1, p0, p1}, Lrikka/shizuku/r5;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 176
    .line 177
    :cond_7
    return-void
.end method

.method public static final l0(Lrikka/shizuku/Qx;)Lrikka/shizuku/r70;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/r70;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/HV;-><init>(Lrikka/shizuku/Qx;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final m(Lrikka/shizuku/Zp;Lrikka/shizuku/ak;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x45116ce

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int/2addr v3, v2

    .line 24
    and-int/lit8 v3, v3, 0x3

    .line 25
    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    :goto_1
    const v3, 0x3466a4d8

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lrikka/shizuku/Zp;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v5, 0x30

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    new-instance v3, Lrikka/shizuku/dq;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v3, v0, v4}, Lrikka/shizuku/dq;-><init>(Lrikka/shizuku/Zp;I)V

    .line 62
    .line 63
    .line 64
    const v4, -0x6ce399b0

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v3, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v6, v3, v1, v5}, Lrikka/shizuku/CG;->b(Lrikka/shizuku/tM;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    new-instance v3, Lrikka/shizuku/cq;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v3, v0, v2, v4}, Lrikka/shizuku/cq;-><init>(Lrikka/shizuku/Zp;II)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 93
    .line 94
    .line 95
    int-to-float v3, v4

    .line 96
    invoke-static {v3}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 101
    .line 102
    sget-object v7, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 103
    .line 104
    const/4 v8, 0x6

    .line 105
    invoke-static {v3, v7, v1, v8}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget v7, v1, Lrikka/shizuku/ak;->P:I

    .line 110
    .line 111
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-static {v1, v4}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v9, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v9, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 125
    .line 126
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v10, v1, Lrikka/shizuku/ak;->O:Z

    .line 130
    .line 131
    if-eqz v10, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v9, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 141
    .line 142
    invoke-static {v3, v1, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 146
    .line 147
    invoke-static {v8, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 151
    .line 152
    iget-boolean v8, v1, Lrikka/shizuku/ak;->O:Z

    .line 153
    .line 154
    if-nez v8, :cond_5

    .line 155
    .line 156
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v8, v9}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-nez v8, :cond_6

    .line 169
    .line 170
    :cond_5
    invoke-static {v7, v1, v7, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 174
    .line 175
    invoke-static {v4, v1, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lrikka/shizuku/ie0;

    .line 185
    .line 186
    iget-object v3, v3, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 187
    .line 188
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lrikka/shizuku/Mh;

    .line 195
    .line 196
    iget-wide v7, v4, Lrikka/shizuku/Mh;->s:J

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    iget-object v1, v0, Lrikka/shizuku/Zp;->a:Ljava/lang/String;

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    move v4, v5

    .line 206
    move-object v9, v6

    .line 207
    const-wide/16 v5, 0x0

    .line 208
    .line 209
    move-object/from16 v18, v3

    .line 210
    .line 211
    move-wide/from16 v24, v7

    .line 212
    .line 213
    move v8, v4

    .line 214
    move-wide/from16 v3, v24

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    move v10, v8

    .line 218
    const/4 v8, 0x0

    .line 219
    move-object v12, v9

    .line 220
    move v11, v10

    .line 221
    const-wide/16 v9, 0x0

    .line 222
    .line 223
    move v13, v11

    .line 224
    const/4 v11, 0x0

    .line 225
    move-object v15, v12

    .line 226
    move v14, v13

    .line 227
    const-wide/16 v12, 0x0

    .line 228
    .line 229
    move/from16 v16, v14

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    move-object/from16 v19, v15

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    move/from16 v21, v16

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    move/from16 v22, v21

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    move/from16 v23, v22

    .line 244
    .line 245
    const v22, 0xfffa

    .line 246
    .line 247
    .line 248
    move-object/from16 v19, p1

    .line 249
    .line 250
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v19

    .line 254
    .line 255
    new-instance v2, Lrikka/shizuku/dq;

    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    invoke-direct {v2, v0, v3}, Lrikka/shizuku/dq;-><init>(Lrikka/shizuku/Zp;I)V

    .line 259
    .line 260
    .line 261
    const v3, 0x70394055    # 2.2933E29f

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v2, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const/16 v13, 0x30

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    invoke-static {v15, v2, v1, v13}, Lrikka/shizuku/CG;->b(Lrikka/shizuku/tM;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-virtual {v1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    new-instance v2, Lrikka/shizuku/cq;

    .line 285
    .line 286
    const/4 v3, 0x1

    .line 287
    move/from16 v4, p2

    .line 288
    .line 289
    invoke-direct {v2, v0, v4, v3}, Lrikka/shizuku/cq;-><init>(Lrikka/shizuku/Zp;II)V

    .line 290
    .line 291
    .line 292
    iput-object v2, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 293
    .line 294
    :cond_7
    return-void
.end method

.method public static final m0(J)I
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Sh;->a:[F

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/Sh;->e:Lrikka/shizuku/CY;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lrikka/shizuku/Dh;->b(JLrikka/shizuku/Oh;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    ushr-long/2addr p0, v0

    .line 12
    long-to-int p0, p0

    .line 13
    return p0
.end method

.method public static final n(Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const v1, 0x7a0a4c05

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p2, v1

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    if-ne v3, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 35
    .line 36
    .line 37
    move-object v9, v0

    .line 38
    goto/16 :goto_8

    .line 39
    .line 40
    :cond_2
    :goto_1
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 41
    .line 42
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Landroid/content/Context;

    .line 48
    .line 49
    sget-object v3, Lrikka/shizuku/rh0;->a:Lrikka/shizuku/r70;

    .line 50
    .line 51
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lrikka/shizuku/F2;

    .line 56
    .line 57
    invoke-static {v6}, Lrikka/shizuku/wD;->F(Lrikka/shizuku/ak;)Lrikka/shizuku/QE;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const v4, 0x6e3c21fe

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v15, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    if-ne v5, v15, :cond_3

    .line 75
    .line 76
    invoke-static {v7}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object v9, v5

    .line 84
    check-cast v9, Lrikka/shizuku/fO;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {v6, v5, v4}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-ne v10, v15, :cond_4

    .line 92
    .line 93
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v10}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v6, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v10, Lrikka/shizuku/fO;

    .line 103
    .line 104
    invoke-static {v6, v5, v4}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-ne v11, v15, :cond_5

    .line 109
    .line 110
    invoke-static {v7}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual {v6, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v11, Lrikka/shizuku/fO;

    .line 118
    .line 119
    invoke-static {v6, v5, v4}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-ne v4, v15, :cond_6

    .line 124
    .line 125
    new-instance v4, Lrikka/shizuku/NS;

    .line 126
    .line 127
    invoke-direct {v4, v5}, Lrikka/shizuku/NS;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v4, Lrikka/shizuku/NS;

    .line 134
    .line 135
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lrikka/shizuku/NS;->g()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const v12, -0x48fade91

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-nez v16, :cond_7

    .line 161
    .line 162
    if-ne v12, v15, :cond_8

    .line 163
    .line 164
    :cond_7
    move-object v12, v7

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    move-object v2, v7

    .line 167
    goto :goto_3

    .line 168
    :goto_2
    new-instance v7, Lrikka/shizuku/fq;

    .line 169
    .line 170
    move-object/from16 v16, v12

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    move-object v2, v10

    .line 174
    move-object v10, v8

    .line 175
    move-object v8, v2

    .line 176
    move-object v2, v11

    .line 177
    move-object v11, v9

    .line 178
    move-object v9, v2

    .line 179
    move-object/from16 v2, v16

    .line 180
    .line 181
    invoke-direct/range {v7 .. v12}, Lrikka/shizuku/fq;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Landroid/content/Context;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v24, v10

    .line 185
    .line 186
    move-object v10, v8

    .line 187
    move-object/from16 v8, v24

    .line 188
    .line 189
    move-object/from16 v24, v11

    .line 190
    .line 191
    move-object v11, v9

    .line 192
    move-object/from16 v9, v24

    .line 193
    .line 194
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v12, v7

    .line 198
    :goto_3
    check-cast v12, Lrikka/shizuku/Ux;

    .line 199
    .line 200
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v6, v12}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 204
    .line 205
    .line 206
    shl-int/lit8 v1, v1, 0x3

    .line 207
    .line 208
    const/16 v2, 0x70

    .line 209
    .line 210
    and-int/2addr v1, v2

    .line 211
    const/4 v7, 0x1

    .line 212
    invoke-static {v5, v0, v6, v1, v7}, Lrikka/shizuku/XJ;->a(ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 216
    .line 217
    sget-object v12, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 218
    .line 219
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 220
    .line 221
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    move-object/from16 v7, v17

    .line 226
    .line 227
    check-cast v7, Lrikka/shizuku/Mh;

    .line 228
    .line 229
    iget-wide v5, v7, Lrikka/shizuku/Mh;->n:J

    .line 230
    .line 231
    sget-object v7, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 232
    .line 233
    invoke-static {v12, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v6, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 238
    .line 239
    move-object/from16 v18, v3

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-static {v6, v3}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object/from16 v3, p1

    .line 247
    .line 248
    move-object/from16 v19, v4

    .line 249
    .line 250
    iget v4, v3, Lrikka/shizuku/ak;->P:I

    .line 251
    .line 252
    move-object/from16 v20, v9

    .line 253
    .line 254
    invoke-virtual {v3}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v3, v5}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v21, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 263
    .line 264
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-object/from16 v21, v10

    .line 268
    .line 269
    sget-object v10, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 270
    .line 271
    invoke-virtual {v3}, Lrikka/shizuku/ak;->a0()V

    .line 272
    .line 273
    .line 274
    move-object/from16 v22, v11

    .line 275
    .line 276
    iget-boolean v11, v3, Lrikka/shizuku/ak;->O:Z

    .line 277
    .line 278
    if-eqz v11, :cond_9

    .line 279
    .line 280
    invoke-virtual {v3, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    invoke-virtual {v3}, Lrikka/shizuku/ak;->k0()V

    .line 285
    .line 286
    .line 287
    :goto_4
    sget-object v11, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 288
    .line 289
    invoke-static {v6, v3, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 290
    .line 291
    .line 292
    sget-object v6, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 293
    .line 294
    invoke-static {v9, v3, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 295
    .line 296
    .line 297
    sget-object v9, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 298
    .line 299
    iget-boolean v13, v3, Lrikka/shizuku/ak;->O:Z

    .line 300
    .line 301
    if-nez v13, :cond_a

    .line 302
    .line 303
    invoke-virtual {v3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v13, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_b

    .line 316
    .line 317
    :cond_a
    invoke-static {v4, v3, v4, v9}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 321
    .line 322
    invoke-static {v5, v3, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 323
    .line 324
    .line 325
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 326
    .line 327
    invoke-static {v12, v14}, Lmoe/shizuku/manager/liquid/backdrop/backdrops/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/QE;)Lrikka/shizuku/wM;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v3, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lrikka/shizuku/Mh;

    .line 336
    .line 337
    move-object/from16 v23, v13

    .line 338
    .line 339
    iget-wide v12, v2, Lrikka/shizuku/Mh;->n:J

    .line 340
    .line 341
    invoke-static {v4, v12, v13, v7}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    sget-object v13, Lrikka/shizuku/As;->n:Lrikka/shizuku/nd;

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-static {v13, v4}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iget v4, v3, Lrikka/shizuku/ak;->P:I

    .line 353
    .line 354
    invoke-virtual {v3}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static {v3, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v3}, Lrikka/shizuku/ak;->a0()V

    .line 363
    .line 364
    .line 365
    iget-boolean v12, v3, Lrikka/shizuku/ak;->O:Z

    .line 366
    .line 367
    if-eqz v12, :cond_c

    .line 368
    .line 369
    invoke-virtual {v3, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_c
    invoke-virtual {v3}, Lrikka/shizuku/ak;->k0()V

    .line 374
    .line 375
    .line 376
    :goto_5
    invoke-static {v5, v3, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v7, v3, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 380
    .line 381
    .line 382
    iget-boolean v5, v3, Lrikka/shizuku/ak;->O:Z

    .line 383
    .line 384
    if-nez v5, :cond_d

    .line 385
    .line 386
    invoke-virtual {v3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v5, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-nez v5, :cond_e

    .line 399
    .line 400
    :cond_d
    invoke-static {v4, v3, v4, v9}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 401
    .line 402
    .line 403
    :cond_e
    invoke-static {v2, v3, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual/range {v18 .. v18}, Lrikka/shizuku/F2;->a()F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    const/4 v2, 0x0

    .line 411
    const/4 v4, 0x1

    .line 412
    invoke-static {v1, v2, v0, v4}, Landroidx/compose/foundation/layout/d;->o(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sget-object v1, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 417
    .line 418
    invoke-interface {v0, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/16 v1, 0x10

    .line 423
    .line 424
    int-to-float v1, v1

    .line 425
    const/4 v5, 0x2

    .line 426
    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const/16 v1, 0x70

    .line 431
    .line 432
    int-to-float v1, v1

    .line 433
    const/16 v2, 0x20

    .line 434
    .line 435
    int-to-float v2, v2

    .line 436
    const/4 v5, 0x0

    .line 437
    int-to-float v6, v5

    .line 438
    new-instance v5, Lrikka/shizuku/vS;

    .line 439
    .line 440
    invoke-direct {v5, v6, v1, v6, v2}, Lrikka/shizuku/vS;-><init>(FFFF)V

    .line 441
    .line 442
    .line 443
    const/16 v1, 0xc

    .line 444
    .line 445
    int-to-float v1, v1

    .line 446
    invoke-static {v1}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const v2, -0x48fade91

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    invoke-virtual {v3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    if-nez v2, :cond_10

    .line 465
    .line 466
    if-ne v6, v15, :cond_f

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_f
    move v15, v4

    .line 470
    goto :goto_7

    .line 471
    :cond_10
    :goto_6
    new-instance v7, Lrikka/shizuku/bq;

    .line 472
    .line 473
    const/4 v12, 0x0

    .line 474
    move v15, v4

    .line 475
    move-object/from16 v9, v20

    .line 476
    .line 477
    move-object/from16 v10, v21

    .line 478
    .line 479
    move-object/from16 v11, v22

    .line 480
    .line 481
    invoke-direct/range {v7 .. v12}, Lrikka/shizuku/bq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    move-object v6, v7

    .line 488
    :goto_7
    move-object v8, v6

    .line 489
    check-cast v8, Lrikka/shizuku/Sx;

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    invoke-virtual {v3, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 493
    .line 494
    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v3, 0x0

    .line 497
    const/4 v9, 0x0

    .line 498
    move-object v11, v5

    .line 499
    const/4 v5, 0x0

    .line 500
    const/4 v7, 0x0

    .line 501
    move-object v4, v1

    .line 502
    const/16 v1, 0x6180

    .line 503
    .line 504
    const/16 v2, 0x1ea

    .line 505
    .line 506
    move-object/from16 v6, p1

    .line 507
    .line 508
    move-object v10, v0

    .line 509
    move-object/from16 v0, v19

    .line 510
    .line 511
    invoke-static/range {v1 .. v12}, Lrikka/shizuku/F40;->b(IILrikka/shizuku/w5;Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;Lrikka/shizuku/Go;Lrikka/shizuku/Sx;Lrikka/shizuku/JG;Lrikka/shizuku/wM;Lrikka/shizuku/uS;Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 515
    .line 516
    .line 517
    const v1, 0x7f10014b

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    new-instance v2, Lrikka/shizuku/Ca;

    .line 525
    .line 526
    const/4 v3, 0x2

    .line 527
    invoke-direct {v2, v0, v3}, Lrikka/shizuku/Ca;-><init>(Lrikka/shizuku/NS;I)V

    .line 528
    .line 529
    .line 530
    const v0, 0x8d14168

    .line 531
    .line 532
    .line 533
    invoke-static {v0, v2, v6}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    new-instance v0, Lrikka/shizuku/n1;

    .line 538
    .line 539
    const/4 v3, 0x5

    .line 540
    move-object/from16 v9, p0

    .line 541
    .line 542
    invoke-direct {v0, v9, v3}, Lrikka/shizuku/n1;-><init>(Lrikka/shizuku/Qx;I)V

    .line 543
    .line 544
    .line 545
    const v3, 0x61d97dc2

    .line 546
    .line 547
    .line 548
    invoke-static {v3, v0, v6}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    move-object/from16 v0, v23

    .line 553
    .line 554
    invoke-virtual {v0, v13}, Landroidx/compose/foundation/layout/a;->a(Lrikka/shizuku/nd;)Lrikka/shizuku/wM;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    const/16 v7, 0xc30

    .line 559
    .line 560
    const/4 v8, 0x0

    .line 561
    move-object v3, v14

    .line 562
    invoke-static/range {v1 .. v8}, Lrikka/shizuku/KP;->c(Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Hc;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 566
    .line 567
    .line 568
    :goto_8
    invoke-virtual {v6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_11

    .line 573
    .line 574
    new-instance v1, Lrikka/shizuku/Z0;

    .line 575
    .line 576
    const/4 v2, 0x3

    .line 577
    move/from16 v13, p2

    .line 578
    .line 579
    invoke-direct {v1, v13, v2, v9}, Lrikka/shizuku/Z0;-><init>(IILrikka/shizuku/Qx;)V

    .line 580
    .line 581
    .line 582
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 583
    .line 584
    :cond_11
    return-void
.end method

.method public static n0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const/16 v1, 0x60

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v1, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p0, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v0, "bitmap is null"

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    invoke-static {v1, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual {p0, v6, v6, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/graphics/Canvas;

    .line 81
    .line 82
    invoke-direct {v1, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    .line 90
    .line 91
    return-object v5
.end method

.method public static final o(Lrikka/shizuku/jq;Lrikka/shizuku/ak;I)V
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    move/from16 v13, p2

    .line 3
    .line 4
    const v0, -0x5d6d40df

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, v13

    .line 21
    and-int/lit8 v0, v0, 0x3

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    sget-object v1, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 37
    .line 38
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lrikka/shizuku/Mh;

    .line 45
    .line 46
    iget-wide v2, v0, Lrikka/shizuku/Mh;->I:J

    .line 47
    .line 48
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 49
    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v4, Lrikka/shizuku/L2;

    .line 57
    .line 58
    const/4 v5, 0x5

    .line 59
    invoke-direct {v4, v5, p0}, Lrikka/shizuku/L2;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const v5, 0x7b16b7bc

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v4, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const v11, 0xc00036

    .line 75
    .line 76
    .line 77
    const/16 v12, 0x78

    .line 78
    .line 79
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {p1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v1, Lrikka/shizuku/C3;

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-direct {v1, v13, v2, p0}, Lrikka/shizuku/C3;-><init>(IILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public static o0(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final p(Lrikka/shizuku/Vz;ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    const v0, 0x3a71ccd1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    move v7, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v7

    .line 43
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v7

    .line 55
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v7

    .line 67
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    const/16 v7, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v7, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v7

    .line 79
    and-int/lit16 v7, v0, 0x2493

    .line 80
    .line 81
    const/16 v10, 0x2492

    .line 82
    .line 83
    if-ne v7, v10, :cond_6

    .line 84
    .line 85
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_5

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_6
    :goto_5
    const v7, 0x6e3c21fe

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v10, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 108
    .line 109
    if-ne v7, v10, :cond_7

    .line 110
    .line 111
    new-instance v7, Lrikka/shizuku/hO;

    .line 112
    .line 113
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-direct {v7, v11}, Lrikka/shizuku/hO;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v7, Lrikka/shizuku/hO;

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-virtual {v12, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const v14, -0x615d173a

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->X(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    and-int/lit8 v15, v0, 0x70

    .line 142
    .line 143
    const/16 v16, 0x1

    .line 144
    .line 145
    if-ne v15, v8, :cond_8

    .line 146
    .line 147
    move/from16 v17, v16

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    move/from16 v17, v11

    .line 151
    .line 152
    :goto_6
    or-int v14, v14, v17

    .line 153
    .line 154
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const/4 v9, 0x0

    .line 159
    if-nez v14, :cond_9

    .line 160
    .line 161
    if-ne v6, v10, :cond_a

    .line 162
    .line 163
    :cond_9
    new-instance v6, Lrikka/shizuku/Zz;

    .line 164
    .line 165
    invoke-direct {v6, v7, v2, v9}, Lrikka/shizuku/Zz;-><init>(Lrikka/shizuku/hO;ZLrikka/shizuku/Ol;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_a
    check-cast v6, Lrikka/shizuku/Ux;

    .line 172
    .line 173
    invoke-virtual {v12, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 174
    .line 175
    .line 176
    invoke-static {v13, v12, v6}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 177
    .line 178
    .line 179
    iget-object v6, v7, Lrikka/shizuku/hO;->b:Lrikka/shizuku/QS;

    .line 180
    .line 181
    invoke-virtual {v6}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v7}, Lrikka/shizuku/hO;->a()Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    const v11, -0x6815fd56

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v11}, Lrikka/shizuku/ak;->X(I)V

    .line 201
    .line 202
    .line 203
    if-ne v15, v8, :cond_b

    .line 204
    .line 205
    move/from16 v8, v16

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_b
    const/4 v8, 0x0

    .line 209
    :goto_7
    invoke-virtual {v12, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    or-int/2addr v8, v11

    .line 214
    const v11, 0xe000

    .line 215
    .line 216
    .line 217
    and-int/2addr v0, v11

    .line 218
    const/16 v11, 0x4000

    .line 219
    .line 220
    if-ne v0, v11, :cond_c

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_c
    const/16 v16, 0x0

    .line 224
    .line 225
    :goto_8
    or-int v0, v8, v16

    .line 226
    .line 227
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-nez v0, :cond_d

    .line 232
    .line 233
    if-ne v8, v10, :cond_e

    .line 234
    .line 235
    :cond_d
    new-instance v8, Lrikka/shizuku/aA;

    .line 236
    .line 237
    invoke-direct {v8, v2, v7, v5, v9}, Lrikka/shizuku/aA;-><init>(ZLrikka/shizuku/hO;Lrikka/shizuku/Qx;Lrikka/shizuku/Ol;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    check-cast v8, Lrikka/shizuku/Ux;

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v13, v14, v8, v12}, Lrikka/shizuku/wD;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)V

    .line 250
    .line 251
    .line 252
    const/16 v0, 0xf0

    .line 253
    .line 254
    const/4 v6, 0x6

    .line 255
    invoke-static {v0, v6, v9}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    const/4 v10, 0x2

    .line 260
    invoke-static {v8, v10}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    sget-object v11, Lrikka/shizuku/uP;->a:Lrikka/shizuku/Vm;

    .line 265
    .line 266
    invoke-static {v0, v10, v11}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/16 v13, 0xe

    .line 271
    .line 272
    invoke-static {v0, v13}, Lrikka/shizuku/It;->b(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v8, v0}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const/16 v0, 0xa0

    .line 281
    .line 282
    invoke-static {v0, v6, v9}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v6, v10}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v0, v10, v11}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0, v9, v13}, Lrikka/shizuku/It;->h(Lrikka/shizuku/id0;Lrikka/shizuku/md;I)Lrikka/shizuku/eu;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v6, v0}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    new-instance v0, Lrikka/shizuku/q1;

    .line 303
    .line 304
    const/4 v6, 0x2

    .line 305
    invoke-direct {v0, v3, v1, v4, v6}, Lrikka/shizuku/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    const v6, 0x59d0acf9

    .line 309
    .line 310
    .line 311
    invoke-static {v6, v0, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    move-object v6, v7

    .line 316
    const/4 v7, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    const v13, 0x30d80

    .line 319
    .line 320
    .line 321
    const/16 v14, 0x12

    .line 322
    .line 323
    invoke-static/range {v6 .. v14}, Landroidx/compose/animation/b;->b(Lrikka/shizuku/hO;Lrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 324
    .line 325
    .line 326
    :goto_9
    invoke-virtual/range {p5 .. p5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-eqz v7, :cond_f

    .line 331
    .line 332
    new-instance v0, Lrikka/shizuku/Yz;

    .line 333
    .line 334
    move/from16 v6, p6

    .line 335
    .line 336
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/Yz;-><init>(Lrikka/shizuku/Vz;ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;I)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 340
    .line 341
    :cond_f
    return-void
.end method

.method public static p0(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/Ze0;->g:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    .line 14
    .line 15
    instance-of p2, p0, Lrikka/shizuku/Nl;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move-object p2, p0

    .line 21
    check-cast p2, Lrikka/shizuku/Nl;

    .line 22
    .line 23
    iget p2, p2, Lrikka/shizuku/Nl;->a:I

    .line 24
    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    move p2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, p3

    .line 30
    :goto_0
    if-eqz v0, :cond_4

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    new-instance p2, Lrikka/shizuku/Nl;

    .line 36
    .line 37
    invoke-direct {p2, p0, v0}, Lrikka/shizuku/Nl;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lrikka/shizuku/Ze0;->f:[I

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move p1, p3

    .line 61
    :goto_1
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2}, Lrikka/shizuku/Nl;->getTheme()Landroid/content/res/Resources$Theme;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object p2

    .line 71
    :cond_4
    :goto_2
    return-object p0
.end method

.method public static final q(Ljava/util/List;Ljava/util/Set;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x1

    .line 7
    const/4 v9, 0x2

    .line 8
    const v0, 0x7294f276

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v9

    .line 25
    :goto_0
    or-int v0, p6, v0

    .line 26
    .line 27
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    and-int/lit16 v0, v0, 0x2493

    .line 40
    .line 41
    const/16 v3, 0x2492

    .line 42
    .line 43
    if-ne v0, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 53
    .line 54
    .line 55
    move-object/from16 v12, p2

    .line 56
    .line 57
    move-object/from16 v14, p3

    .line 58
    .line 59
    move-object/from16 v15, p4

    .line 60
    .line 61
    move-object v10, v2

    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-eqz v8, :cond_f

    .line 75
    .line 76
    new-instance v0, Lrikka/shizuku/Wz;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    move-object/from16 v4, p3

    .line 82
    .line 83
    move-object/from16 v5, p4

    .line 84
    .line 85
    move/from16 v6, p6

    .line 86
    .line 87
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/Wz;-><init>(Ljava/util/List;Ljava/util/Set;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;II)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v8, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    move-object v10, v2

    .line 94
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 95
    .line 96
    const/high16 v1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 103
    .line 104
    sget v1, Lrikka/shizuku/TP;->c:F

    .line 105
    .line 106
    invoke-static {v1}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 111
    .line 112
    const/4 v3, 0x6

    .line 113
    invoke-static {v1, v2, v5, v3}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget v2, v5, Lrikka/shizuku/ak;->P:I

    .line 118
    .line 119
    invoke-virtual {v5}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v5, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v4, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v4, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 133
    .line 134
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v6, v5, Lrikka/shizuku/ak;->O:Z

    .line 138
    .line 139
    if-eqz v6, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 146
    .line 147
    .line 148
    :goto_3
    sget-object v4, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 149
    .line 150
    invoke-static {v1, v5, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 154
    .line 155
    invoke-static {v3, v5, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 159
    .line 160
    iget-boolean v3, v5, Lrikka/shizuku/ak;->O:Z

    .line 161
    .line 162
    if-nez v3, :cond_6

    .line 163
    .line 164
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-static {v3, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_7

    .line 177
    .line 178
    :cond_6
    invoke-static {v2, v5, v2, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 182
    .line 183
    invoke-static {v0, v5, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 184
    .line 185
    .line 186
    const v0, -0x16e39de2

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_e

    .line 201
    .line 202
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lrikka/shizuku/Vz;

    .line 207
    .line 208
    iget-object v1, v0, Lrikka/shizuku/Vz;->a:Ljava/lang/String;

    .line 209
    .line 210
    const v2, 0x19782d8a

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v2, v1}, Lrikka/shizuku/ak;->V(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lrikka/shizuku/Vz;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    xor-int/2addr v1, v8

    .line 223
    const v2, -0x615d173a

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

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
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 238
    .line 239
    if-nez v3, :cond_9

    .line 240
    .line 241
    if-ne v4, v6, :cond_8

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_8
    move-object/from16 v12, p2

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    :goto_5
    new-instance v4, Lrikka/shizuku/Xz;

    .line 248
    .line 249
    move-object/from16 v12, p2

    .line 250
    .line 251
    invoke-direct {v4, v12, v0, v7}, Lrikka/shizuku/Xz;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Vz;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_6
    check-cast v4, Lrikka/shizuku/Qx;

    .line 258
    .line 259
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    if-nez v3, :cond_b

    .line 274
    .line 275
    if-ne v13, v6, :cond_a

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_a
    move-object/from16 v14, p3

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_b
    :goto_7
    new-instance v13, Lrikka/shizuku/Xz;

    .line 282
    .line 283
    move-object/from16 v14, p3

    .line 284
    .line 285
    invoke-direct {v13, v14, v0, v8}, Lrikka/shizuku/Xz;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Vz;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :goto_8
    move-object v3, v13

    .line 292
    check-cast v3, Lrikka/shizuku/Qx;

    .line 293
    .line 294
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    if-nez v2, :cond_d

    .line 309
    .line 310
    if-ne v13, v6, :cond_c

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_c
    move-object/from16 v15, p4

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_d
    :goto_9
    new-instance v13, Lrikka/shizuku/Xz;

    .line 317
    .line 318
    move-object/from16 v15, p4

    .line 319
    .line 320
    invoke-direct {v13, v15, v0, v9}, Lrikka/shizuku/Xz;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Vz;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :goto_a
    check-cast v13, Lrikka/shizuku/Qx;

    .line 327
    .line 328
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 329
    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    move-object v2, v4

    .line 333
    move-object v4, v13

    .line 334
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/Ze0;->p(Lrikka/shizuku/Vz;ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_4

    .line 341
    .line 342
    :cond_e
    move-object/from16 v12, p2

    .line 343
    .line 344
    move-object/from16 v14, p3

    .line 345
    .line 346
    move-object/from16 v15, p4

    .line 347
    .line 348
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 352
    .line 353
    .line 354
    :goto_b
    invoke-virtual {v5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    if-eqz v8, :cond_f

    .line 359
    .line 360
    new-instance v0, Lrikka/shizuku/Wz;

    .line 361
    .line 362
    const/4 v7, 0x1

    .line 363
    move-object/from16 v1, p0

    .line 364
    .line 365
    move/from16 v6, p6

    .line 366
    .line 367
    move-object v2, v10

    .line 368
    move-object v3, v12

    .line 369
    move-object v4, v14

    .line 370
    move-object v5, v15

    .line 371
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/Wz;-><init>(Ljava/util/List;Ljava/util/Set;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;II)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v8, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 375
    .line 376
    :cond_f
    return-void
.end method

.method public static final r(Lrikka/shizuku/Vz;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 9

    .line 1
    const v0, 0x11ddebaa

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
    and-int/lit8 v0, v0, 0x13

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2}, Lrikka/shizuku/ak;->B()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 31
    .line 32
    .line 33
    move-object v2, p1

    .line 34
    move-object v6, p2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    new-instance v1, Lrikka/shizuku/Od;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v1, v2, p0, v0}, Lrikka/shizuku/Od;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x208f266b

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/16 v7, 0xc06

    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    move-object v2, p1

    .line 63
    move-object v6, p2

    .line 64
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/eG;->c(Lrikka/shizuku/Qx;FZLrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-virtual {v6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    new-instance p2, Lrikka/shizuku/eb;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-direct {p2, p0, v2, p3, v0}, Lrikka/shizuku/eb;-><init>(Ljava/lang/Object;Lrikka/shizuku/Qx;II)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public static final s(I)J
    .locals 6

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    const/4 p0, 0x0

    .line 6
    int-to-long v2, p0

    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    or-long/2addr v0, v2

    .line 14
    sget p0, Lrikka/shizuku/vE;->n:I

    .line 15
    .line 16
    return-wide v0
.end method

.method public static final t(Ljava/lang/String;Lrikka/shizuku/ak;I)V
    .locals 10

    .line 1
    const v0, 0xd72e5c1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v3, v0, 0x3

    .line 20
    .line 21
    if-ne v3, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_2
    :goto_1
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/content/Context;

    .line 42
    .line 43
    const v3, 0x4c5de2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v0, v0, 0xe

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-ne v0, v2, :cond_3

    .line 54
    .line 55
    move v6, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v6, v5

    .line 58
    :goto_2
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v8, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-nez v6, :cond_4

    .line 66
    .line 67
    if-ne v7, v8, :cond_5

    .line 68
    .line 69
    :cond_4
    invoke-static {v9}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {p1, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    check-cast v7, Lrikka/shizuku/fO;

    .line 77
    .line 78
    invoke-virtual {p1, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 79
    .line 80
    .line 81
    const v6, -0x615d173a

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-ne v0, v2, :cond_6

    .line 92
    .line 93
    move v0, v4

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move v0, v5

    .line 96
    :goto_3
    or-int/2addr v0, v6

    .line 97
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v0, :cond_7

    .line 102
    .line 103
    if-ne v2, v8, :cond_8

    .line 104
    .line 105
    :cond_7
    new-instance v2, Lrikka/shizuku/cA;

    .line 106
    .line 107
    invoke-direct {v2, p0, v7, v9}, Lrikka/shizuku/cA;-><init>(Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    check-cast v2, Lrikka/shizuku/Ux;

    .line 114
    .line 115
    invoke-virtual {p1, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1, v2}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    if-ne v2, v8, :cond_b

    .line 135
    .line 136
    :cond_9
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lrikka/shizuku/Ze0;->n0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lrikka/shizuku/D5;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Lrikka/shizuku/D5;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    new-instance v1, Lrikka/shizuku/vY;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    instance-of v0, v1, Lrikka/shizuku/vY;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    move-object v9, v1

    .line 170
    :goto_5
    move-object v2, v9

    .line 171
    check-cast v2, Lrikka/shizuku/D5;

    .line 172
    .line 173
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    check-cast v2, Lrikka/shizuku/D5;

    .line 177
    .line 178
    invoke-virtual {p1, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 182
    .line 183
    const/16 v1, 0x20

    .line 184
    .line 185
    int-to-float v1, v1

    .line 186
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget-object v1, Lrikka/shizuku/wP;->b:Lrikka/shizuku/ZY;

    .line 191
    .line 192
    invoke-static {v0, v1}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lrikka/shizuku/Mh;

    .line 203
    .line 204
    iget-wide v8, v1, Lrikka/shizuku/Mh;->c:J

    .line 205
    .line 206
    sget-object v1, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 207
    .line 208
    invoke-static {v0, v8, v9, v1}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sget-object v1, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 213
    .line 214
    invoke-static {v1, v5}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget v3, p1, Lrikka/shizuku/ak;->P:I

    .line 219
    .line 220
    invoke-virtual {p1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {p1, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v8, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 234
    .line 235
    invoke-virtual {p1}, Lrikka/shizuku/ak;->a0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v9, p1, Lrikka/shizuku/ak;->O:Z

    .line 239
    .line 240
    if-eqz v9, :cond_c

    .line 241
    .line 242
    invoke-virtual {p1, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_c
    invoke-virtual {p1}, Lrikka/shizuku/ak;->k0()V

    .line 247
    .line 248
    .line 249
    :goto_6
    sget-object v8, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 250
    .line 251
    invoke-static {v1, p1, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 255
    .line 256
    invoke-static {v6, p1, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 260
    .line 261
    iget-boolean v6, p1, Lrikka/shizuku/ak;->O:Z

    .line 262
    .line 263
    if-nez v6, :cond_d

    .line 264
    .line 265
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-static {v6, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-nez v6, :cond_e

    .line 278
    .line 279
    :cond_d
    invoke-static {v3, p1, v3, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 283
    .line 284
    invoke-static {v0, p1, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v7}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lrikka/shizuku/D5;

    .line 292
    .line 293
    if-nez v0, :cond_f

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_f
    move-object v2, v0

    .line 297
    :goto_7
    const v0, -0x6492883d

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 301
    .line 302
    .line 303
    if-eqz v2, :cond_10

    .line 304
    .line 305
    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 306
    .line 307
    const/16 v1, 0x61b0

    .line 308
    .line 309
    const/16 v3, 0xe8

    .line 310
    .line 311
    invoke-static {v2, v0, p1, v1, v3}, Lrikka/shizuku/Ud0;->i(Lrikka/shizuku/D5;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 312
    .line 313
    .line 314
    :cond_10
    invoke-virtual {p1, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 318
    .line 319
    .line 320
    :goto_8
    invoke-virtual {p1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_11

    .line 325
    .line 326
    new-instance v0, Lrikka/shizuku/la;

    .line 327
    .line 328
    const/4 v1, 0x2

    .line 329
    invoke-direct {v0, p2, v1, p0}, Lrikka/shizuku/la;-><init>(IILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iput-object v0, p1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 333
    .line 334
    :cond_11
    return-void
.end method

.method public static final u(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V
    .locals 21

    .line 1
    move-object/from16 v10, p9

    .line 2
    .line 3
    move/from16 v13, p10

    .line 4
    .line 5
    move/from16 v14, p11

    .line 6
    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    const/16 v2, 0x100

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/16 v4, 0x10

    .line 13
    .line 14
    const v5, -0x6504b8df

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v5, v13, 0x6

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    move-object/from16 v5, p0

    .line 25
    .line 26
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    move v6, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x2

    .line 35
    :goto_0
    or-int/2addr v6, v13

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v5, p0

    .line 38
    .line 39
    move v6, v13

    .line 40
    :goto_1
    and-int/lit8 v7, v13, 0x30

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    move-object/from16 v7, p1

    .line 45
    .line 46
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v8, v4

    .line 56
    :goto_2
    or-int/2addr v6, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v7, p1

    .line 59
    .line 60
    :goto_3
    and-int/2addr v3, v14

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    or-int/lit16 v6, v6, 0x180

    .line 64
    .line 65
    :cond_4
    move/from16 v8, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_5
    and-int/lit16 v8, v13, 0x180

    .line 69
    .line 70
    if-nez v8, :cond_4

    .line 71
    .line 72
    move/from16 v8, p2

    .line 73
    .line 74
    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    move v9, v2

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v9, v1

    .line 83
    :goto_4
    or-int/2addr v6, v9

    .line 84
    :goto_5
    and-int/lit16 v9, v13, 0xc00

    .line 85
    .line 86
    if-nez v9, :cond_9

    .line 87
    .line 88
    and-int/lit8 v9, v14, 0x8

    .line 89
    .line 90
    if-nez v9, :cond_7

    .line 91
    .line 92
    move-object/from16 v9, p3

    .line 93
    .line 94
    invoke-virtual {v10, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_8

    .line 99
    .line 100
    const/16 v11, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move-object/from16 v9, p3

    .line 104
    .line 105
    :cond_8
    const/16 v11, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v6, v11

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object/from16 v9, p3

    .line 110
    .line 111
    :goto_7
    and-int/lit16 v11, v13, 0x6000

    .line 112
    .line 113
    if-nez v11, :cond_c

    .line 114
    .line 115
    and-int/lit8 v11, v14, 0x10

    .line 116
    .line 117
    if-nez v11, :cond_a

    .line 118
    .line 119
    move-object/from16 v11, p4

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_b

    .line 126
    .line 127
    const/16 v12, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    move-object/from16 v11, p4

    .line 131
    .line 132
    :cond_b
    const/16 v12, 0x2000

    .line 133
    .line 134
    :goto_8
    or-int/2addr v6, v12

    .line 135
    goto :goto_9

    .line 136
    :cond_c
    move-object/from16 v11, p4

    .line 137
    .line 138
    :goto_9
    const/high16 v12, 0x30000

    .line 139
    .line 140
    or-int/2addr v6, v12

    .line 141
    const/high16 v12, 0x180000

    .line 142
    .line 143
    and-int/2addr v12, v13

    .line 144
    if-nez v12, :cond_f

    .line 145
    .line 146
    and-int/lit8 v12, v14, 0x40

    .line 147
    .line 148
    if-nez v12, :cond_d

    .line 149
    .line 150
    move-object/from16 v12, p5

    .line 151
    .line 152
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_e

    .line 157
    .line 158
    const/high16 v15, 0x100000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_d
    move-object/from16 v12, p5

    .line 162
    .line 163
    :cond_e
    const/high16 v15, 0x80000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v6, v15

    .line 166
    goto :goto_b

    .line 167
    :cond_f
    move-object/from16 v12, p5

    .line 168
    .line 169
    :goto_b
    and-int/2addr v1, v14

    .line 170
    const/high16 v15, 0xc00000

    .line 171
    .line 172
    if-eqz v1, :cond_11

    .line 173
    .line 174
    or-int/2addr v6, v15

    .line 175
    :cond_10
    move-object/from16 v15, p6

    .line 176
    .line 177
    goto :goto_d

    .line 178
    :cond_11
    and-int/2addr v15, v13

    .line 179
    if-nez v15, :cond_10

    .line 180
    .line 181
    move-object/from16 v15, p6

    .line 182
    .line 183
    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_12

    .line 188
    .line 189
    const/high16 v16, 0x800000

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_12
    const/high16 v16, 0x400000

    .line 193
    .line 194
    :goto_c
    or-int v6, v6, v16

    .line 195
    .line 196
    :goto_d
    and-int/2addr v2, v14

    .line 197
    const/high16 v16, 0x6000000

    .line 198
    .line 199
    if-eqz v2, :cond_14

    .line 200
    .line 201
    or-int v6, v6, v16

    .line 202
    .line 203
    move-object/from16 v0, p7

    .line 204
    .line 205
    :cond_13
    const/16 v16, 0x1

    .line 206
    .line 207
    goto :goto_f

    .line 208
    :cond_14
    and-int v16, v13, v16

    .line 209
    .line 210
    move-object/from16 v0, p7

    .line 211
    .line 212
    if-nez v16, :cond_13

    .line 213
    .line 214
    const/16 v16, 0x1

    .line 215
    .line 216
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    if-eqz v17, :cond_15

    .line 221
    .line 222
    const/high16 v17, 0x4000000

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_15
    const/high16 v17, 0x2000000

    .line 226
    .line 227
    :goto_e
    or-int v6, v6, v17

    .line 228
    .line 229
    :goto_f
    const/high16 v17, 0x30000000

    .line 230
    .line 231
    and-int v17, v13, v17

    .line 232
    .line 233
    if-nez v17, :cond_17

    .line 234
    .line 235
    move/from16 v17, v4

    .line 236
    .line 237
    move-object/from16 v4, p8

    .line 238
    .line 239
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    if-eqz v18, :cond_16

    .line 244
    .line 245
    const/high16 v18, 0x20000000

    .line 246
    .line 247
    goto :goto_10

    .line 248
    :cond_16
    const/high16 v18, 0x10000000

    .line 249
    .line 250
    :goto_10
    or-int v6, v6, v18

    .line 251
    .line 252
    goto :goto_11

    .line 253
    :cond_17
    move/from16 v17, v4

    .line 254
    .line 255
    move-object/from16 v4, p8

    .line 256
    .line 257
    :goto_11
    const v18, 0x12492493

    .line 258
    .line 259
    .line 260
    and-int v0, v6, v18

    .line 261
    .line 262
    move/from16 v18, v1

    .line 263
    .line 264
    const v1, 0x12492492

    .line 265
    .line 266
    .line 267
    if-ne v0, v1, :cond_19

    .line 268
    .line 269
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_18

    .line 274
    .line 275
    goto :goto_12

    .line 276
    :cond_18
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 277
    .line 278
    .line 279
    move v3, v8

    .line 280
    move-object v4, v9

    .line 281
    move-object v5, v11

    .line 282
    move-object v6, v12

    .line 283
    move-object v7, v15

    .line 284
    move-object/from16 v8, p7

    .line 285
    .line 286
    goto/16 :goto_17

    .line 287
    .line 288
    :cond_19
    :goto_12
    invoke-virtual {v10}, Lrikka/shizuku/ak;->T()V

    .line 289
    .line 290
    .line 291
    and-int/lit8 v0, v13, 0x1

    .line 292
    .line 293
    const v1, -0x380001

    .line 294
    .line 295
    .line 296
    const v19, -0xe001

    .line 297
    .line 298
    .line 299
    if-eqz v0, :cond_1e

    .line 300
    .line 301
    invoke-virtual {v10}, Lrikka/shizuku/ak;->z()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_1a

    .line 306
    .line 307
    goto :goto_13

    .line 308
    :cond_1a
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 309
    .line 310
    .line 311
    and-int/lit8 v0, v14, 0x8

    .line 312
    .line 313
    if-eqz v0, :cond_1b

    .line 314
    .line 315
    and-int/lit16 v6, v6, -0x1c01

    .line 316
    .line 317
    :cond_1b
    and-int/lit8 v0, v14, 0x10

    .line 318
    .line 319
    if-eqz v0, :cond_1c

    .line 320
    .line 321
    and-int v6, v6, v19

    .line 322
    .line 323
    :cond_1c
    and-int/lit8 v0, v14, 0x40

    .line 324
    .line 325
    if-eqz v0, :cond_1d

    .line 326
    .line 327
    and-int/2addr v6, v1

    .line 328
    :cond_1d
    move v0, v6

    .line 329
    move v2, v8

    .line 330
    move-object v3, v9

    .line 331
    move-object v4, v11

    .line 332
    move-object v6, v12

    .line 333
    move-object v7, v15

    .line 334
    move-object/from16 v8, p7

    .line 335
    .line 336
    goto/16 :goto_16

    .line 337
    .line 338
    :cond_1e
    :goto_13
    if-eqz v3, :cond_1f

    .line 339
    .line 340
    move/from16 v8, v16

    .line 341
    .line 342
    :cond_1f
    and-int/lit8 v0, v14, 0x8

    .line 343
    .line 344
    if-eqz v0, :cond_20

    .line 345
    .line 346
    sget-object v0, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    .line 347
    .line 348
    sget v0, Lrikka/shizuku/WR;->a:F

    .line 349
    .line 350
    const/4 v0, 0x5

    .line 351
    invoke-static {v0, v10}, Lrikka/shizuku/T30;->a(ILrikka/shizuku/ak;)Lrikka/shizuku/A30;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    and-int/lit16 v6, v6, -0x1c01

    .line 356
    .line 357
    move-object v9, v0

    .line 358
    :cond_20
    and-int/lit8 v0, v14, 0x10

    .line 359
    .line 360
    if-eqz v0, :cond_21

    .line 361
    .line 362
    sget-object v0, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    .line 363
    .line 364
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 365
    .line 366
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lrikka/shizuku/Mh;

    .line 371
    .line 372
    invoke-static {v0}, Lrikka/shizuku/bf;->c(Lrikka/shizuku/Mh;)Lrikka/shizuku/af;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    and-int v6, v6, v19

    .line 377
    .line 378
    move-object v11, v0

    .line 379
    :cond_21
    and-int/lit8 v0, v14, 0x40

    .line 380
    .line 381
    if-eqz v0, :cond_23

    .line 382
    .line 383
    sget-object v0, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    .line 384
    .line 385
    sget v0, Lrikka/shizuku/WR;->a:F

    .line 386
    .line 387
    const/16 v3, 0x18

    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    if-eqz v8, :cond_22

    .line 391
    .line 392
    move/from16 v16, v1

    .line 393
    .line 394
    const v1, -0x33038c54

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v10}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v19

    .line 404
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 405
    .line 406
    .line 407
    :goto_14
    move-wide/from16 v12, v19

    .line 408
    .line 409
    goto :goto_15

    .line 410
    :cond_22
    move/from16 v16, v1

    .line 411
    .line 412
    const v1, -0x3302365c

    .line 413
    .line 414
    .line 415
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v10}, Lrikka/shizuku/Nh;->e(ILrikka/shizuku/ak;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v12

    .line 422
    const v1, 0x3df5c28f    # 0.12f

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v12, v13}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v19

    .line 429
    const/4 v1, 0x0

    .line 430
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_14

    .line 434
    :goto_15
    new-instance v1, Lrikka/shizuku/Xd;

    .line 435
    .line 436
    new-instance v3, Lrikka/shizuku/b60;

    .line 437
    .line 438
    invoke-direct {v3, v12, v13}, Lrikka/shizuku/b60;-><init>(J)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v1, v0, v3}, Lrikka/shizuku/Xd;-><init>(FLrikka/shizuku/b60;)V

    .line 442
    .line 443
    .line 444
    and-int v0, v6, v16

    .line 445
    .line 446
    move v6, v0

    .line 447
    move-object v12, v1

    .line 448
    :cond_23
    if-eqz v18, :cond_24

    .line 449
    .line 450
    sget-object v0, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    .line 451
    .line 452
    move-object v15, v0

    .line 453
    :cond_24
    if-eqz v2, :cond_1d

    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    move v2, v8

    .line 457
    move-object v3, v9

    .line 458
    move-object v4, v11

    .line 459
    move-object v7, v15

    .line 460
    move-object v8, v0

    .line 461
    move v0, v6

    .line 462
    move-object v6, v12

    .line 463
    :goto_16
    invoke-virtual {v10}, Lrikka/shizuku/ak;->q()V

    .line 464
    .line 465
    .line 466
    const v1, 0x7ffffffe

    .line 467
    .line 468
    .line 469
    and-int v11, v0, v1

    .line 470
    .line 471
    const/4 v12, 0x0

    .line 472
    const/4 v5, 0x0

    .line 473
    move-object/from16 v0, p0

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    move-object/from16 v9, p8

    .line 478
    .line 479
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 480
    .line 481
    .line 482
    move-object v5, v4

    .line 483
    move-object v4, v3

    .line 484
    move v3, v2

    .line 485
    :goto_17
    invoke-virtual/range {p9 .. p9}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    if-eqz v12, :cond_25

    .line 490
    .line 491
    new-instance v0, Lrikka/shizuku/GF;

    .line 492
    .line 493
    move-object/from16 v1, p0

    .line 494
    .line 495
    move-object/from16 v2, p1

    .line 496
    .line 497
    move-object/from16 v9, p8

    .line 498
    .line 499
    move/from16 v10, p10

    .line 500
    .line 501
    move v11, v14

    .line 502
    invoke-direct/range {v0 .. v11}, Lrikka/shizuku/GF;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;II)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v12, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 506
    .line 507
    :cond_25
    return-void
.end method

.method public static final v(Lrikka/shizuku/aq;ZLjava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    const v0, -0x28d384b4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v15, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    invoke-virtual {v15, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v5

    .line 52
    invoke-virtual {v15, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v5, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v5

    .line 64
    and-int/lit16 v0, v0, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    if-ne v0, v5, :cond_5

    .line 69
    .line 70
    invoke-virtual {v15}, Lrikka/shizuku/ak;->B()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v15}, Lrikka/shizuku/ak;->R()V

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    :goto_4
    sget-object v6, Lrikka/shizuku/wP;->g:Lrikka/shizuku/ZY;

    .line 82
    .line 83
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 84
    .line 85
    invoke-virtual {v15, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lrikka/shizuku/Mh;

    .line 90
    .line 91
    iget-wide v7, v0, Lrikka/shizuku/Mh;->I:J

    .line 92
    .line 93
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 94
    .line 95
    const/high16 v5, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    new-instance v0, Lrikka/shizuku/iq;

    .line 102
    .line 103
    invoke-direct {v0, v3, v1, v4, v2}, Lrikka/shizuku/iq;-><init>(Ljava/lang/String;Lrikka/shizuku/aq;Lrikka/shizuku/Qx;Z)V

    .line 104
    .line 105
    .line 106
    const v9, 0x49cba327

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v0, v15}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const-wide/16 v9, 0x0

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const v16, 0xc00036

    .line 119
    .line 120
    .line 121
    const/16 v17, 0x78

    .line 122
    .line 123
    invoke-static/range {v5 .. v17}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-virtual/range {p4 .. p4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_6

    .line 131
    .line 132
    new-instance v0, Lrikka/shizuku/pa;

    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    move/from16 v5, p5

    .line 136
    .line 137
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/pa;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lrikka/shizuku/Zx;II)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method public static final w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V
    .locals 19

    .line 1
    move-object/from16 v10, p8

    .line 2
    .line 3
    move/from16 v13, p9

    .line 4
    .line 5
    move/from16 v14, p10

    .line 6
    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    const/16 v2, 0x100

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x4

    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    const v6, -0x7d8d8bca

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v13, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    move-object/from16 v6, p0

    .line 26
    .line 27
    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    move v7, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v3

    .line 36
    :goto_0
    or-int/2addr v7, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v6, p0

    .line 39
    .line 40
    move v7, v13

    .line 41
    :goto_1
    and-int/2addr v3, v14

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    or-int/lit8 v7, v7, 0x30

    .line 45
    .line 46
    :cond_2
    move-object/from16 v8, p1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v8, v13, 0x30

    .line 50
    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    move-object/from16 v8, p1

    .line 54
    .line 55
    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    const/16 v9, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v9, v5

    .line 65
    :goto_2
    or-int/2addr v7, v9

    .line 66
    :goto_3
    and-int/2addr v4, v14

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    or-int/lit16 v7, v7, 0x180

    .line 70
    .line 71
    :cond_5
    move/from16 v9, p2

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    and-int/lit16 v9, v13, 0x180

    .line 75
    .line 76
    if-nez v9, :cond_5

    .line 77
    .line 78
    move/from16 v9, p2

    .line 79
    .line 80
    invoke-virtual {v10, v9}, Lrikka/shizuku/ak;->h(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_7

    .line 85
    .line 86
    move v11, v2

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v11, v1

    .line 89
    :goto_4
    or-int/2addr v7, v11

    .line 90
    :goto_5
    and-int/lit16 v11, v13, 0xc00

    .line 91
    .line 92
    if-nez v11, :cond_a

    .line 93
    .line 94
    and-int/lit8 v11, v14, 0x8

    .line 95
    .line 96
    if-nez v11, :cond_8

    .line 97
    .line 98
    move-object/from16 v11, p3

    .line 99
    .line 100
    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_9

    .line 105
    .line 106
    const/16 v12, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_8
    move-object/from16 v11, p3

    .line 110
    .line 111
    :cond_9
    const/16 v12, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v7, v12

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move-object/from16 v11, p3

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v12, v13, 0x6000

    .line 118
    .line 119
    if-nez v12, :cond_d

    .line 120
    .line 121
    and-int/lit8 v12, v14, 0x10

    .line 122
    .line 123
    if-nez v12, :cond_b

    .line 124
    .line 125
    move-object/from16 v12, p4

    .line 126
    .line 127
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_c

    .line 132
    .line 133
    const/16 v15, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    move-object/from16 v12, p4

    .line 137
    .line 138
    :cond_c
    const/16 v15, 0x2000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v7, v15

    .line 141
    goto :goto_9

    .line 142
    :cond_d
    move-object/from16 v12, p4

    .line 143
    .line 144
    :goto_9
    const/high16 v15, 0x1b0000

    .line 145
    .line 146
    or-int/2addr v15, v7

    .line 147
    and-int/2addr v1, v14

    .line 148
    if-eqz v1, :cond_f

    .line 149
    .line 150
    const/high16 v15, 0xdb0000

    .line 151
    .line 152
    or-int/2addr v15, v7

    .line 153
    :cond_e
    move-object/from16 v7, p5

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_f
    const/high16 v7, 0xc00000

    .line 157
    .line 158
    and-int/2addr v7, v13

    .line 159
    if-nez v7, :cond_e

    .line 160
    .line 161
    move-object/from16 v7, p5

    .line 162
    .line 163
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_10

    .line 168
    .line 169
    const/high16 v16, 0x800000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_10
    const/high16 v16, 0x400000

    .line 173
    .line 174
    :goto_a
    or-int v15, v15, v16

    .line 175
    .line 176
    :goto_b
    and-int/2addr v2, v14

    .line 177
    const/high16 v16, 0x6000000

    .line 178
    .line 179
    if-eqz v2, :cond_12

    .line 180
    .line 181
    or-int v15, v15, v16

    .line 182
    .line 183
    move-object/from16 v0, p6

    .line 184
    .line 185
    :cond_11
    const/16 v16, 0x1

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_12
    and-int v16, v13, v16

    .line 189
    .line 190
    move-object/from16 v0, p6

    .line 191
    .line 192
    if-nez v16, :cond_11

    .line 193
    .line 194
    const/16 v16, 0x1

    .line 195
    .line 196
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_13

    .line 201
    .line 202
    const/high16 v17, 0x4000000

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_13
    const/high16 v17, 0x2000000

    .line 206
    .line 207
    :goto_c
    or-int v15, v15, v17

    .line 208
    .line 209
    :goto_d
    const/high16 v17, 0x30000000

    .line 210
    .line 211
    and-int v17, v13, v17

    .line 212
    .line 213
    if-nez v17, :cond_15

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    move-object/from16 v5, p7

    .line 218
    .line 219
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    if-eqz v18, :cond_14

    .line 224
    .line 225
    const/high16 v18, 0x20000000

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_14
    const/high16 v18, 0x10000000

    .line 229
    .line 230
    :goto_e
    or-int v15, v15, v18

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_15
    move/from16 v17, v5

    .line 234
    .line 235
    move-object/from16 v5, p7

    .line 236
    .line 237
    :goto_f
    const v18, 0x12492493

    .line 238
    .line 239
    .line 240
    and-int v0, v15, v18

    .line 241
    .line 242
    move/from16 v18, v1

    .line 243
    .line 244
    const v1, 0x12492492

    .line 245
    .line 246
    .line 247
    if-ne v0, v1, :cond_17

    .line 248
    .line 249
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_16

    .line 254
    .line 255
    goto :goto_10

    .line 256
    :cond_16
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 257
    .line 258
    .line 259
    move-object v6, v7

    .line 260
    move-object v2, v8

    .line 261
    move v3, v9

    .line 262
    move-object v4, v11

    .line 263
    move-object v5, v12

    .line 264
    move-object/from16 v7, p6

    .line 265
    .line 266
    goto/16 :goto_13

    .line 267
    .line 268
    :cond_17
    :goto_10
    invoke-virtual {v10}, Lrikka/shizuku/ak;->T()V

    .line 269
    .line 270
    .line 271
    and-int/lit8 v0, v13, 0x1

    .line 272
    .line 273
    const v1, -0xe001

    .line 274
    .line 275
    .line 276
    if-eqz v0, :cond_1b

    .line 277
    .line 278
    invoke-virtual {v10}, Lrikka/shizuku/ak;->z()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_18

    .line 283
    .line 284
    goto :goto_11

    .line 285
    :cond_18
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 286
    .line 287
    .line 288
    and-int/lit8 v0, v14, 0x8

    .line 289
    .line 290
    if-eqz v0, :cond_19

    .line 291
    .line 292
    and-int/lit16 v15, v15, -0x1c01

    .line 293
    .line 294
    :cond_19
    and-int/lit8 v0, v14, 0x10

    .line 295
    .line 296
    if-eqz v0, :cond_1a

    .line 297
    .line 298
    and-int/2addr v15, v1

    .line 299
    :cond_1a
    move-object v1, v8

    .line 300
    move v2, v9

    .line 301
    move-object v3, v11

    .line 302
    move-object v4, v12

    .line 303
    move-object/from16 v8, p6

    .line 304
    .line 305
    goto :goto_12

    .line 306
    :cond_1b
    :goto_11
    if-eqz v3, :cond_1c

    .line 307
    .line 308
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 309
    .line 310
    move-object v8, v0

    .line 311
    :cond_1c
    if-eqz v4, :cond_1d

    .line 312
    .line 313
    move/from16 v9, v16

    .line 314
    .line 315
    :cond_1d
    and-int/lit8 v0, v14, 0x8

    .line 316
    .line 317
    if-eqz v0, :cond_1e

    .line 318
    .line 319
    sget-object v0, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    .line 320
    .line 321
    const/4 v0, 0x5

    .line 322
    invoke-static {v0, v10}, Lrikka/shizuku/T30;->a(ILrikka/shizuku/ak;)Lrikka/shizuku/A30;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    and-int/lit16 v15, v15, -0x1c01

    .line 327
    .line 328
    move-object v11, v0

    .line 329
    :cond_1e
    and-int/lit8 v0, v14, 0x10

    .line 330
    .line 331
    if-eqz v0, :cond_1f

    .line 332
    .line 333
    sget-object v0, Lrikka/shizuku/bf;->a:Lrikka/shizuku/vS;

    .line 334
    .line 335
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 336
    .line 337
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lrikka/shizuku/Mh;

    .line 342
    .line 343
    invoke-static {v0}, Lrikka/shizuku/bf;->d(Lrikka/shizuku/Mh;)Lrikka/shizuku/af;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    and-int/2addr v1, v15

    .line 348
    move-object v12, v0

    .line 349
    move v15, v1

    .line 350
    :cond_1f
    if-eqz v18, :cond_20

    .line 351
    .line 352
    sget-object v0, Lrikka/shizuku/bf;->b:Lrikka/shizuku/vS;

    .line 353
    .line 354
    move-object v7, v0

    .line 355
    :cond_20
    if-eqz v2, :cond_1a

    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    move-object v1, v8

    .line 359
    move v2, v9

    .line 360
    move-object v3, v11

    .line 361
    move-object v4, v12

    .line 362
    move-object v8, v0

    .line 363
    :goto_12
    invoke-virtual {v10}, Lrikka/shizuku/ak;->q()V

    .line 364
    .line 365
    .line 366
    const v0, 0x7ffffffe

    .line 367
    .line 368
    .line 369
    and-int v11, v15, v0

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    const/4 v5, 0x0

    .line 373
    const/4 v6, 0x0

    .line 374
    move-object/from16 v0, p0

    .line 375
    .line 376
    move-object/from16 v9, p7

    .line 377
    .line 378
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/Ze0;->f(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/ef;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 379
    .line 380
    .line 381
    move-object v5, v4

    .line 382
    move-object v6, v7

    .line 383
    move-object v7, v8

    .line 384
    move-object v4, v3

    .line 385
    move v3, v2

    .line 386
    move-object v2, v1

    .line 387
    :goto_13
    invoke-virtual/range {p8 .. p8}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    if-eqz v11, :cond_21

    .line 392
    .line 393
    new-instance v0, Lrikka/shizuku/gf;

    .line 394
    .line 395
    move-object/from16 v1, p0

    .line 396
    .line 397
    move-object/from16 v8, p7

    .line 398
    .line 399
    move v9, v13

    .line 400
    move v10, v14

    .line 401
    invoke-direct/range {v0 .. v10}, Lrikka/shizuku/gf;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;II)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v11, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 405
    .line 406
    :cond_21
    return-void
.end method

.method public static final x(FFFFLrikka/shizuku/Oh;)J
    .locals 18

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Lrikka/shizuku/Oh;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/16 v4, 0x10

    .line 12
    .line 13
    const/high16 v5, 0x3f000000    # 0.5f

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/high16 v1, 0x437f0000    # 255.0f

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    add-float/2addr v0, v5

    .line 21
    float-to-int v0, v0

    .line 22
    shl-int/lit8 v0, v0, 0x18

    .line 23
    .line 24
    mul-float v2, p0, v1

    .line 25
    .line 26
    add-float/2addr v2, v5

    .line 27
    float-to-int v2, v2

    .line 28
    shl-int/2addr v2, v4

    .line 29
    or-int/2addr v0, v2

    .line 30
    mul-float v2, p1, v1

    .line 31
    .line 32
    add-float/2addr v2, v5

    .line 33
    float-to-int v2, v2

    .line 34
    shl-int/lit8 v2, v2, 0x8

    .line 35
    .line 36
    or-int/2addr v0, v2

    .line 37
    mul-float v1, v1, p2

    .line 38
    .line 39
    add-float/2addr v1, v5

    .line 40
    float-to-int v1, v1

    .line 41
    or-int/2addr v0, v1

    .line 42
    int-to-long v0, v0

    .line 43
    shl-long/2addr v0, v3

    .line 44
    sget v2, Lrikka/shizuku/Dh;->h:I

    .line 45
    .line 46
    return-wide v0

    .line 47
    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    ushr-int/lit8 v6, v2, 0x1f

    .line 52
    .line 53
    ushr-int/lit8 v7, v2, 0x17

    .line 54
    .line 55
    const/16 v8, 0xff

    .line 56
    .line 57
    and-int/2addr v7, v8

    .line 58
    const v9, 0x7fffff

    .line 59
    .line 60
    .line 61
    and-int v10, v2, v9

    .line 62
    .line 63
    const/high16 v11, 0x800000

    .line 64
    .line 65
    const/16 v12, -0xa

    .line 66
    .line 67
    const/16 v13, 0x31

    .line 68
    .line 69
    const/16 v14, 0x200

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    if-ne v7, v8, :cond_2

    .line 73
    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    move v2, v14

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v2, v15

    .line 79
    :goto_0
    move v7, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    add-int/lit8 v7, v7, -0x70

    .line 82
    .line 83
    if-lt v7, v1, :cond_3

    .line 84
    .line 85
    move v7, v13

    .line 86
    move v2, v15

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    if-gtz v7, :cond_6

    .line 89
    .line 90
    if-lt v7, v12, :cond_5

    .line 91
    .line 92
    or-int v2, v10, v11

    .line 93
    .line 94
    rsub-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    shr-int/2addr v2, v7

    .line 97
    and-int/lit16 v7, v2, 0x1000

    .line 98
    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    add-int/lit16 v2, v2, 0x2000

    .line 102
    .line 103
    :cond_4
    shr-int/lit8 v2, v2, 0xd

    .line 104
    .line 105
    move v7, v15

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move v2, v15

    .line 108
    move v7, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    shr-int/lit8 v10, v10, 0xd

    .line 111
    .line 112
    and-int/lit16 v2, v2, 0x1000

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    shl-int/lit8 v2, v7, 0xa

    .line 117
    .line 118
    or-int/2addr v2, v10

    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    shl-int/lit8 v6, v6, 0xf

    .line 122
    .line 123
    or-int/2addr v2, v6

    .line 124
    :goto_1
    int-to-short v2, v2

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move v2, v10

    .line 127
    :goto_2
    shl-int/lit8 v6, v6, 0xf

    .line 128
    .line 129
    shl-int/lit8 v7, v7, 0xa

    .line 130
    .line 131
    or-int/2addr v6, v7

    .line 132
    or-int/2addr v2, v6

    .line 133
    goto :goto_1

    .line 134
    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    ushr-int/lit8 v7, v6, 0x1f

    .line 139
    .line 140
    ushr-int/lit8 v10, v6, 0x17

    .line 141
    .line 142
    and-int/2addr v10, v8

    .line 143
    and-int v16, v6, v9

    .line 144
    .line 145
    if-ne v10, v8, :cond_9

    .line 146
    .line 147
    if-eqz v16, :cond_8

    .line 148
    .line 149
    move v6, v14

    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move v6, v15

    .line 152
    :goto_4
    move v10, v1

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    add-int/lit8 v10, v10, -0x70

    .line 155
    .line 156
    if-lt v10, v1, :cond_a

    .line 157
    .line 158
    move v10, v13

    .line 159
    move v6, v15

    .line 160
    goto :goto_6

    .line 161
    :cond_a
    if-gtz v10, :cond_d

    .line 162
    .line 163
    if-lt v10, v12, :cond_c

    .line 164
    .line 165
    or-int v6, v16, v11

    .line 166
    .line 167
    rsub-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    shr-int/2addr v6, v10

    .line 170
    and-int/lit16 v10, v6, 0x1000

    .line 171
    .line 172
    if-eqz v10, :cond_b

    .line 173
    .line 174
    add-int/lit16 v6, v6, 0x2000

    .line 175
    .line 176
    :cond_b
    shr-int/lit8 v6, v6, 0xd

    .line 177
    .line 178
    move v10, v15

    .line 179
    goto :goto_6

    .line 180
    :cond_c
    move v6, v15

    .line 181
    move v10, v6

    .line 182
    goto :goto_6

    .line 183
    :cond_d
    shr-int/lit8 v16, v16, 0xd

    .line 184
    .line 185
    and-int/lit16 v6, v6, 0x1000

    .line 186
    .line 187
    if-eqz v6, :cond_e

    .line 188
    .line 189
    shl-int/lit8 v6, v10, 0xa

    .line 190
    .line 191
    or-int v6, v6, v16

    .line 192
    .line 193
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    shl-int/lit8 v7, v7, 0xf

    .line 196
    .line 197
    or-int/2addr v6, v7

    .line 198
    :goto_5
    int-to-short v6, v6

    .line 199
    goto :goto_7

    .line 200
    :cond_e
    move/from16 v6, v16

    .line 201
    .line 202
    :goto_6
    shl-int/lit8 v7, v7, 0xf

    .line 203
    .line 204
    shl-int/lit8 v10, v10, 0xa

    .line 205
    .line 206
    or-int/2addr v7, v10

    .line 207
    or-int/2addr v6, v7

    .line 208
    goto :goto_5

    .line 209
    :goto_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    ushr-int/lit8 v10, v7, 0x1f

    .line 214
    .line 215
    move/from16 v16, v3

    .line 216
    .line 217
    ushr-int/lit8 v3, v7, 0x17

    .line 218
    .line 219
    and-int/2addr v3, v8

    .line 220
    and-int/2addr v9, v7

    .line 221
    if-ne v3, v8, :cond_10

    .line 222
    .line 223
    if-eqz v9, :cond_f

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_f
    move v14, v15

    .line 227
    :goto_8
    move v15, v14

    .line 228
    goto :goto_a

    .line 229
    :cond_10
    add-int/lit8 v3, v3, -0x70

    .line 230
    .line 231
    if-lt v3, v1, :cond_11

    .line 232
    .line 233
    move v1, v13

    .line 234
    goto :goto_a

    .line 235
    :cond_11
    if-gtz v3, :cond_14

    .line 236
    .line 237
    if-lt v3, v12, :cond_13

    .line 238
    .line 239
    or-int v1, v9, v11

    .line 240
    .line 241
    rsub-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    shr-int/2addr v1, v3

    .line 244
    and-int/lit16 v3, v1, 0x1000

    .line 245
    .line 246
    if-eqz v3, :cond_12

    .line 247
    .line 248
    add-int/lit16 v1, v1, 0x2000

    .line 249
    .line 250
    :cond_12
    shr-int/lit8 v1, v1, 0xd

    .line 251
    .line 252
    move/from16 v17, v15

    .line 253
    .line 254
    move v15, v1

    .line 255
    move/from16 v1, v17

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_13
    move v1, v15

    .line 259
    goto :goto_a

    .line 260
    :cond_14
    shr-int/lit8 v15, v9, 0xd

    .line 261
    .line 262
    and-int/lit16 v1, v7, 0x1000

    .line 263
    .line 264
    if-eqz v1, :cond_15

    .line 265
    .line 266
    shl-int/lit8 v1, v3, 0xa

    .line 267
    .line 268
    or-int/2addr v1, v15

    .line 269
    add-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    shl-int/lit8 v3, v10, 0xf

    .line 272
    .line 273
    or-int/2addr v1, v3

    .line 274
    :goto_9
    int-to-short v1, v1

    .line 275
    goto :goto_b

    .line 276
    :cond_15
    move v1, v3

    .line 277
    :goto_a
    shl-int/lit8 v3, v10, 0xf

    .line 278
    .line 279
    shl-int/lit8 v1, v1, 0xa

    .line 280
    .line 281
    or-int/2addr v1, v3

    .line 282
    or-int/2addr v1, v15

    .line 283
    goto :goto_9

    .line 284
    :goto_b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const v3, 0x447fc000    # 1023.0f

    .line 296
    .line 297
    .line 298
    mul-float/2addr v0, v3

    .line 299
    add-float/2addr v0, v5

    .line 300
    float-to-int v0, v0

    .line 301
    int-to-long v2, v2

    .line 302
    const-wide/32 v7, 0xffff

    .line 303
    .line 304
    .line 305
    and-long/2addr v2, v7

    .line 306
    const/16 v5, 0x30

    .line 307
    .line 308
    shl-long/2addr v2, v5

    .line 309
    int-to-long v5, v6

    .line 310
    and-long/2addr v5, v7

    .line 311
    shl-long v5, v5, v16

    .line 312
    .line 313
    or-long/2addr v2, v5

    .line 314
    int-to-long v5, v1

    .line 315
    and-long/2addr v5, v7

    .line 316
    shl-long v4, v5, v4

    .line 317
    .line 318
    or-long v1, v2, v4

    .line 319
    .line 320
    int-to-long v3, v0

    .line 321
    const-wide/16 v5, 0x3ff

    .line 322
    .line 323
    and-long/2addr v3, v5

    .line 324
    const/4 v0, 0x6

    .line 325
    shl-long/2addr v3, v0

    .line 326
    or-long v0, v1, v3

    .line 327
    .line 328
    move-object/from16 v2, p4

    .line 329
    .line 330
    iget v2, v2, Lrikka/shizuku/Oh;->c:I

    .line 331
    .line 332
    int-to-long v2, v2

    .line 333
    const-wide/16 v4, 0x3f

    .line 334
    .line 335
    and-long/2addr v2, v4

    .line 336
    or-long/2addr v0, v2

    .line 337
    sget v2, Lrikka/shizuku/Dh;->h:I

    .line 338
    .line 339
    return-wide v0
.end method

.method public static final y(Lrikka/shizuku/zG;Ljava/lang/Object;ILjava/lang/Object;Lrikka/shizuku/ak;I)V
    .locals 6

    .line 1
    const v0, 0x55d242fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lrikka/shizuku/ak;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 56
    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {p4, p3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v1

    .line 71
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 72
    .line 73
    const/16 v2, 0x492

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-eq v1, v2, :cond_8

    .line 77
    .line 78
    move v1, v3

    .line 79
    goto :goto_5

    .line 80
    :cond_8
    const/4 v1, 0x0

    .line 81
    :goto_5
    and-int/2addr v0, v3

    .line 82
    invoke-virtual {p4, v0, v1}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    move-object v0, p1

    .line 89
    check-cast v0, Lrikka/shizuku/CZ;

    .line 90
    .line 91
    new-instance v1, Lrikka/shizuku/r5;

    .line 92
    .line 93
    invoke-direct {v1, p2, p3, p0}, Lrikka/shizuku/r5;-><init>(ILjava/lang/Object;Lrikka/shizuku/zG;)V

    .line 94
    .line 95
    .line 96
    const v2, 0x3a785bde

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, p4}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/16 v2, 0x30

    .line 104
    .line 105
    invoke-interface {v0, p3, v1, p4, v2}, Lrikka/shizuku/CZ;->a(Ljava/lang/Object;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    invoke-virtual {p4}, Lrikka/shizuku/ak;->R()V

    .line 110
    .line 111
    .line 112
    :goto_6
    invoke-virtual {p4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    if-eqz p4, :cond_a

    .line 117
    .line 118
    new-instance v0, Lrikka/shizuku/pe;

    .line 119
    .line 120
    move-object v1, p0

    .line 121
    move-object v2, p1

    .line 122
    move v3, p2

    .line 123
    move-object v4, p3

    .line 124
    move v5, p5

    .line 125
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/pe;-><init>(Lrikka/shizuku/zG;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p4, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 129
    .line 130
    :cond_a
    return-void
.end method

.method public static final z(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;
    .locals 9

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const v8, 0x1effb

    .line 14
    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move v4, p1

    .line 18
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/a;->b(Lrikka/shizuku/wM;FFFFLrikka/shizuku/A30;ZI)Lrikka/shizuku/wM;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public abstract Q([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract V()Z
.end method

.method public abstract j0(Z)V
.end method

.method public abstract k0(Z)V
.end method

.method public abstract q0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method
