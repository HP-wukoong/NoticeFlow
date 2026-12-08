.class public final Lrikka/shizuku/Ji0;
.super Lrikka/shizuku/m;

# interfaces
.implements Lrikka/shizuku/e;


# static fields
.field public static final p:Lrikka/shizuku/oc;


# instance fields
.field public k:Z

.field public l:I

.field public m:Lrikka/shizuku/oc;

.field public n:[Lrikka/shizuku/mW;

.field public o:Lrikka/shizuku/Bn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/oc;->u:Lrikka/shizuku/oc;

    .line 2
    .line 3
    sput-object v0, Lrikka/shizuku/Ji0;->p:Lrikka/shizuku/oc;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    sget-object v0, Lrikka/shizuku/Ji0;->p:Lrikka/shizuku/oc;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lrikka/shizuku/PZ;

    const/16 v2, 0xd

    const/4 v3, 0x0

    .line 3
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/PZ;-><init>(IZ)V

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iput-object v2, v1, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    iput-object v0, v1, Lrikka/shizuku/PZ;->l:Ljava/lang/Object;

    const/4 v2, -0x1

    move v3, v2

    :goto_0
    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 4
    const-string v7, "badly formatted directory string"

    if-lt v3, v4, :cond_0

    const/4 v4, 0x0

    goto :goto_3

    :cond_0
    add-int/lit8 v8, v3, 0x1

    move v9, v6

    move v10, v9

    :cond_1
    :goto_1
    add-int/2addr v3, v5

    const-string v11, "CN=00"

    if-ge v3, v4, :cond_6

    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eqz v9, :cond_2

    move v9, v6

    goto :goto_1

    :cond_2
    const/16 v13, 0x22

    if-ne v12, v13, :cond_3

    xor-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_4

    goto :goto_1

    :cond_4
    const/16 v13, 0x5c

    if-ne v12, v13, :cond_5

    move v9, v5

    goto :goto_1

    :cond_5
    const/16 v13, 0x2c

    if-ne v12, v13, :cond_1

    :goto_2
    invoke-virtual {v11, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    if-nez v9, :cond_11

    if-nez v10, :cond_11

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_f

    const/16 v8, 0x2b

    .line 5
    invoke-virtual {v4, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ltz v9, :cond_e

    new-instance v9, Lrikka/shizuku/Ki0;

    invoke-direct {v9, v4, v8}, Lrikka/shizuku/Ki0;-><init>(Ljava/lang/String;C)V

    .line 6
    invoke-virtual {v9}, Lrikka/shizuku/Ki0;->a()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    .line 7
    iget v7, v9, Lrikka/shizuku/Ki0;->c:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v7, v4, :cond_c

    .line 8
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    new-instance v7, Ljava/util/Vector;

    invoke-direct {v7}, Ljava/util/Vector;-><init>()V

    .line 9
    :cond_7
    new-instance v10, Lrikka/shizuku/Ki0;

    const/16 v11, 0x3d

    invoke-direct {v10, v8, v11}, Lrikka/shizuku/Ki0;-><init>(Ljava/lang/String;C)V

    invoke-static {v10, v5}, Lrikka/shizuku/W4;->P(Lrikka/shizuku/Ki0;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v6}, Lrikka/shizuku/W4;->P(Lrikka/shizuku/Ki0;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lrikka/shizuku/oc;->W(Ljava/lang/String;)Lrikka/shizuku/p;

    move-result-object v8

    invoke-static {v10}, Lrikka/shizuku/W4;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v9}, Lrikka/shizuku/Ki0;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    .line 11
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v5

    new-array v8, v5, [Lrikka/shizuku/p;

    move v9, v6

    :goto_4
    if-eq v9, v5, :cond_8

    invoke-virtual {v4, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrikka/shizuku/p;

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 12
    :cond_8
    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v4

    new-array v9, v4, [Ljava/lang/String;

    move v10, v6

    :goto_5
    if-eq v10, v4, :cond_9

    invoke-virtual {v7, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 13
    :cond_9
    new-array v7, v4, [Lrikka/shizuku/f;

    move v10, v6

    :goto_6
    if-eq v10, v4, :cond_a

    aget-object v11, v8, v10

    aget-object v12, v9, v10

    iget-object v13, v1, Lrikka/shizuku/PZ;->l:Ljava/lang/Object;

    check-cast v13, Lrikka/shizuku/oc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lrikka/shizuku/qo;->R(Ljava/lang/String;Lrikka/shizuku/p;)Lrikka/shizuku/u;

    move-result-object v11

    aput-object v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    .line 14
    :cond_a
    new-array v4, v5, [Lrikka/shizuku/ac;

    :goto_7
    if-eq v6, v5, :cond_b

    new-instance v9, Lrikka/shizuku/ac;

    aget-object v10, v8, v6

    aget-object v11, v7, v6

    invoke-direct {v9, v10, v11}, Lrikka/shizuku/ac;-><init>(Lrikka/shizuku/p;Lrikka/shizuku/f;)V

    aput-object v9, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 15
    :cond_b
    iget-object v5, v1, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    check-cast v5, Ljava/util/Vector;

    new-instance v6, Lrikka/shizuku/mW;

    .line 16
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v7, Lrikka/shizuku/Cn;

    .line 18
    invoke-direct {v7, v4}, Lrikka/shizuku/y;-><init>([Lrikka/shizuku/f;)V

    iput v2, v7, Lrikka/shizuku/Cn;->m:I

    .line 19
    iput-object v7, v6, Lrikka/shizuku/mW;->k:Lrikka/shizuku/y;

    .line 20
    invoke-virtual {v5, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 21
    :cond_c
    invoke-static {v0, v1, v8}, Lrikka/shizuku/W4;->h(Lrikka/shizuku/oc;Lrikka/shizuku/PZ;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_e
    invoke-static {v0, v1, v4}, Lrikka/shizuku/W4;->h(Lrikka/shizuku/oc;Lrikka/shizuku/PZ;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 23
    :cond_f
    iget-object v2, v1, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v3

    new-array v4, v3, [Lrikka/shizuku/mW;

    :goto_8
    if-eq v6, v3, :cond_10

    invoke-virtual {v2, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrikka/shizuku/mW;

    aput-object v5, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_10
    new-instance v2, Lrikka/shizuku/Ji0;

    iget-object v1, v1, Lrikka/shizuku/PZ;->l:Ljava/lang/Object;

    check-cast v1, Lrikka/shizuku/oc;

    invoke-direct {v2, v1, v4}, Lrikka/shizuku/Ji0;-><init>(Lrikka/shizuku/oc;[Lrikka/shizuku/mW;)V

    .line 24
    iget-object v1, v2, Lrikka/shizuku/Ji0;->n:[Lrikka/shizuku/mW;

    invoke-virtual {v1}, [Lrikka/shizuku/mW;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lrikka/shizuku/mW;

    .line 25
    invoke-direct {p0, v0, v1}, Lrikka/shizuku/Ji0;-><init>(Lrikka/shizuku/oc;[Lrikka/shizuku/mW;)V

    .line 26
    iput-object v0, p0, Lrikka/shizuku/Ji0;->m:Lrikka/shizuku/oc;

    return-void

    .line 27
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lrikka/shizuku/oc;[Lrikka/shizuku/mW;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lrikka/shizuku/Ji0;->m:Lrikka/shizuku/oc;

    invoke-virtual {p2}, [Lrikka/shizuku/mW;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lrikka/shizuku/mW;

    iput-object p1, p0, Lrikka/shizuku/Ji0;->n:[Lrikka/shizuku/mW;

    new-instance p2, Lrikka/shizuku/Bn;

    invoke-direct {p2, p1}, Lrikka/shizuku/Bn;-><init>([Lrikka/shizuku/f;)V

    iput-object p2, p0, Lrikka/shizuku/Ji0;->o:Lrikka/shizuku/Bn;

    return-void
.end method

.method public static i(Ljava/lang/Object;)Lrikka/shizuku/Ji0;
    .locals 11

    .line 1
    instance-of v0, p0, Lrikka/shizuku/Ji0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrikka/shizuku/Ji0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_8

    .line 10
    .line 11
    new-instance v1, Lrikka/shizuku/Ji0;

    .line 12
    .line 13
    invoke-static {p0}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v2, Lrikka/shizuku/Ji0;->p:Lrikka/shizuku/oc;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lrikka/shizuku/x;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput-object v2, v1, Lrikka/shizuku/Ji0;->m:Lrikka/shizuku/oc;

    .line 27
    .line 28
    new-array v2, v3, [Lrikka/shizuku/mW;

    .line 29
    .line 30
    iput-object v2, v1, Lrikka/shizuku/Ji0;->n:[Lrikka/shizuku/mW;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    move v6, v2

    .line 35
    move v5, v4

    .line 36
    :goto_0
    if-ge v5, v3, :cond_6

    .line 37
    .line 38
    invoke-virtual {p0, v5}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    instance-of v8, v7, Lrikka/shizuku/mW;

    .line 43
    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    move-object v8, v7

    .line 47
    check-cast v8, Lrikka/shizuku/mW;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    if-eqz v7, :cond_4

    .line 51
    .line 52
    new-instance v8, Lrikka/shizuku/mW;

    .line 53
    .line 54
    instance-of v9, v7, Lrikka/shizuku/y;

    .line 55
    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move-object v9, v7

    .line 59
    check-cast v9, Lrikka/shizuku/y;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-interface {v7}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    instance-of v10, v9, Lrikka/shizuku/y;

    .line 67
    .line 68
    if-eqz v10, :cond_3

    .line 69
    .line 70
    check-cast v9, Lrikka/shizuku/y;

    .line 71
    .line 72
    :goto_1
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v9, v8, Lrikka/shizuku/mW;->k:Lrikka/shizuku/y;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "unknown object in getInstance: "

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_4
    move-object v8, v0

    .line 99
    :goto_2
    if-ne v8, v7, :cond_5

    .line 100
    .line 101
    move v7, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move v7, v4

    .line 104
    :goto_3
    and-int/2addr v6, v7

    .line 105
    iget-object v7, v1, Lrikka/shizuku/Ji0;->n:[Lrikka/shizuku/mW;

    .line 106
    .line 107
    aput-object v8, v7, v5

    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    if-eqz v6, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0}, Lrikka/shizuku/x;->p()Lrikka/shizuku/u;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lrikka/shizuku/Bn;

    .line 119
    .line 120
    iput-object p0, v1, Lrikka/shizuku/Ji0;->o:Lrikka/shizuku/Bn;

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_7
    new-instance p0, Lrikka/shizuku/Bn;

    .line 124
    .line 125
    iget-object v0, v1, Lrikka/shizuku/Ji0;->n:[Lrikka/shizuku/mW;

    .line 126
    .line 127
    invoke-direct {p0, v0}, Lrikka/shizuku/Bn;-><init>([Lrikka/shizuku/f;)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v1, Lrikka/shizuku/Ji0;->o:Lrikka/shizuku/Bn;

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_8
    return-object v0
.end method


# virtual methods
.method public final d()Lrikka/shizuku/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ji0;->o:Lrikka/shizuku/Bn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/Ji0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    instance-of v0, p1, Lrikka/shizuku/x;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move-object v0, p1

    .line 14
    check-cast v0, Lrikka/shizuku/f;

    .line 15
    .line 16
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lrikka/shizuku/Ji0;->o:Lrikka/shizuku/Bn;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/Ji0;->m:Lrikka/shizuku/oc;

    .line 31
    .line 32
    invoke-static {p1}, Lrikka/shizuku/Ji0;->i(Ljava/lang/Object;)Lrikka/shizuku/Ji0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1}, Lrikka/shizuku/qo;->m(Lrikka/shizuku/Ji0;Lrikka/shizuku/Ji0;)Z

    .line 40
    .line 41
    .line 42
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return p1

    .line 44
    :catch_0
    :goto_1
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/Ji0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lrikka/shizuku/Ji0;->l:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lrikka/shizuku/Ji0;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Lrikka/shizuku/Ji0;->m:Lrikka/shizuku/oc;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lrikka/shizuku/Ji0;->n:[Lrikka/shizuku/mW;

    .line 17
    .line 18
    invoke-virtual {v1}, [Lrikka/shizuku/mW;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [Lrikka/shizuku/mW;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    :goto_0
    array-length v5, v1

    .line 28
    if-eq v3, v5, :cond_3

    .line 29
    .line 30
    aget-object v5, v1, v3

    .line 31
    .line 32
    iget-object v6, v5, Lrikka/shizuku/mW;->k:Lrikka/shizuku/y;

    .line 33
    .line 34
    iget-object v6, v6, Lrikka/shizuku/y;->k:[Lrikka/shizuku/f;

    .line 35
    .line 36
    array-length v6, v6

    .line 37
    if-le v6, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Lrikka/shizuku/mW;->j()[Lrikka/shizuku/ac;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move v6, v2

    .line 44
    :goto_1
    array-length v7, v5

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    aget-object v7, v5, v6

    .line 48
    .line 49
    iget-object v7, v7, Lrikka/shizuku/ac;->k:Lrikka/shizuku/p;

    .line 50
    .line 51
    iget-object v7, v7, Lrikka/shizuku/p;->k:[B

    .line 52
    .line 53
    invoke-static {v7}, Lrikka/shizuku/F40;->w([B)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    xor-int/2addr v4, v7

    .line 58
    aget-object v7, v5, v6

    .line 59
    .line 60
    iget-object v7, v7, Lrikka/shizuku/ac;->l:Lrikka/shizuku/f;

    .line 61
    .line 62
    invoke-static {v7}, Lrikka/shizuku/W4;->n(Lrikka/shizuku/f;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    xor-int/2addr v4, v7

    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v5}, Lrikka/shizuku/mW;->i()Lrikka/shizuku/ac;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v5, v5, Lrikka/shizuku/ac;->k:Lrikka/shizuku/p;

    .line 79
    .line 80
    iget-object v5, v5, Lrikka/shizuku/p;->k:[B

    .line 81
    .line 82
    invoke-static {v5}, Lrikka/shizuku/F40;->w([B)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    xor-int/2addr v4, v5

    .line 87
    aget-object v5, v1, v3

    .line 88
    .line 89
    invoke-virtual {v5}, Lrikka/shizuku/mW;->i()Lrikka/shizuku/ac;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget-object v5, v5, Lrikka/shizuku/ac;->l:Lrikka/shizuku/f;

    .line 94
    .line 95
    invoke-static {v5}, Lrikka/shizuku/W4;->n(Lrikka/shizuku/f;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    xor-int/2addr v4, v5

    .line 104
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iput v4, p0, Lrikka/shizuku/Ji0;->l:I

    .line 108
    .line 109
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ji0;->m:Lrikka/shizuku/oc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lrikka/shizuku/Ji0;->n:[Lrikka/shizuku/mW;

    .line 12
    .line 13
    invoke-virtual {v2}, [Lrikka/shizuku/mW;->clone()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, [Lrikka/shizuku/mW;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    move v6, v3

    .line 22
    move v5, v4

    .line 23
    :goto_0
    array-length v7, v2

    .line 24
    if-ge v5, v7, :cond_4

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    move v6, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v7, 0x2c

    .line 31
    .line 32
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    :goto_1
    aget-object v7, v2, v5

    .line 36
    .line 37
    iget-object v8, v0, Lrikka/shizuku/oc;->j:Ljava/util/Hashtable;

    .line 38
    .line 39
    iget-object v9, v7, Lrikka/shizuku/mW;->k:Lrikka/shizuku/y;

    .line 40
    .line 41
    iget-object v9, v9, Lrikka/shizuku/y;->k:[Lrikka/shizuku/f;

    .line 42
    .line 43
    array-length v9, v9

    .line 44
    if-le v9, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v7}, Lrikka/shizuku/mW;->j()[Lrikka/shizuku/ac;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    move v10, v3

    .line 51
    move v9, v4

    .line 52
    :goto_2
    array-length v11, v7

    .line 53
    if-eq v9, v11, :cond_3

    .line 54
    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    move v10, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const/16 v11, 0x2b

    .line 60
    .line 61
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    :goto_3
    aget-object v11, v7, v9

    .line 65
    .line 66
    invoke-static {v1, v11, v8}, Lrikka/shizuku/W4;->i(Ljava/lang/StringBuffer;Lrikka/shizuku/ac;Ljava/util/Hashtable;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v7}, Lrikka/shizuku/mW;->i()Lrikka/shizuku/ac;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    if-eqz v9, :cond_3

    .line 77
    .line 78
    invoke-virtual {v7}, Lrikka/shizuku/mW;->i()Lrikka/shizuku/ac;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v1, v7, v8}, Lrikka/shizuku/W4;->i(Ljava/lang/StringBuffer;Lrikka/shizuku/ac;Ljava/util/Hashtable;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
