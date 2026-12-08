.class public final Lrikka/shizuku/AN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/ZN;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/ZN;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/AN;->a:Lrikka/shizuku/ZN;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lrikka/shizuku/ZN;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    instance-of v2, v1, Lrikka/shizuku/SN;

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    check-cast v1, Lrikka/shizuku/SN;

    .line 14
    .line 15
    invoke-virtual {v1}, Lrikka/shizuku/SN;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_3

    .line 20
    .line 21
    iget v2, v1, Lrikka/shizuku/SN;->b:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-virtual {v1, v2}, Lrikka/shizuku/SN;->e(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1, v2}, Lrikka/shizuku/SN;->i(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lrikka/shizuku/SN;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lrikka/shizuku/ZN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v2, v1, Lrikka/shizuku/SN;->b:I

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lrikka/shizuku/SN;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-object v4

    .line 53
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 54
    .line 55
    const-string v0, "List is empty."

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_4
    invoke-virtual {p0, v0}, Lrikka/shizuku/ZN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public static final b(Lrikka/shizuku/ZN;)Lrikka/shizuku/SN;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/ZN;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lrikka/shizuku/BQ;->b:Lrikka/shizuku/SN;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lrikka/shizuku/SN;

    .line 11
    .line 12
    invoke-direct {v0}, Lrikka/shizuku/SN;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lrikka/shizuku/ZN;->a:[J

    .line 18
    .line 19
    array-length v2, p0

    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 21
    .line 22
    if-ltz v2, :cond_7

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    aget-wide v5, p0, v4

    .line 27
    .line 28
    not-long v7, v5

    .line 29
    const/4 v9, 0x7

    .line 30
    shl-long/2addr v7, v9

    .line 31
    and-long/2addr v7, v5

    .line 32
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v7, v9

    .line 38
    cmp-long v7, v7, v9

    .line 39
    .line 40
    if-eqz v7, :cond_6

    .line 41
    .line 42
    sub-int v7, v4, v2

    .line 43
    .line 44
    not-int v7, v7

    .line 45
    ushr-int/lit8 v7, v7, 0x1f

    .line 46
    .line 47
    const/16 v8, 0x8

    .line 48
    .line 49
    rsub-int/lit8 v7, v7, 0x8

    .line 50
    .line 51
    move v9, v3

    .line 52
    :goto_1
    if-ge v9, v7, :cond_5

    .line 53
    .line 54
    const-wide/16 v10, 0xff

    .line 55
    .line 56
    and-long/2addr v10, v5

    .line 57
    const-wide/16 v12, 0x80

    .line 58
    .line 59
    cmp-long v10, v10, v12

    .line 60
    .line 61
    if-gez v10, :cond_4

    .line 62
    .line 63
    shl-int/lit8 v10, v4, 0x3

    .line 64
    .line 65
    add-int/2addr v10, v9

    .line 66
    aget-object v10, v1, v10

    .line 67
    .line 68
    instance-of v11, v10, Lrikka/shizuku/SN;

    .line 69
    .line 70
    if-eqz v11, :cond_3

    .line 71
    .line 72
    check-cast v10, Lrikka/shizuku/SN;

    .line 73
    .line 74
    invoke-virtual {v10}, Lrikka/shizuku/SN;->g()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    iget v11, v0, Lrikka/shizuku/SN;->b:I

    .line 82
    .line 83
    iget v12, v10, Lrikka/shizuku/SN;->b:I

    .line 84
    .line 85
    add-int/2addr v11, v12

    .line 86
    iget-object v12, v0, Lrikka/shizuku/SN;->a:[Ljava/lang/Object;

    .line 87
    .line 88
    array-length v13, v12

    .line 89
    if-ge v13, v11, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, v11, v12}, Lrikka/shizuku/SN;->k(I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v11, v0, Lrikka/shizuku/SN;->a:[Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v12, v10, Lrikka/shizuku/SN;->a:[Ljava/lang/Object;

    .line 97
    .line 98
    iget v13, v0, Lrikka/shizuku/SN;->b:I

    .line 99
    .line 100
    iget v14, v10, Lrikka/shizuku/SN;->b:I

    .line 101
    .line 102
    invoke-static {v12, v11, v13, v3, v14}, Lrikka/shizuku/Xb;->Q([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 103
    .line 104
    .line 105
    iget v11, v0, Lrikka/shizuku/SN;->b:I

    .line 106
    .line 107
    iget v10, v10, Lrikka/shizuku/SN;->b:I

    .line 108
    .line 109
    add-int/2addr v11, v10

    .line 110
    iput v11, v0, Lrikka/shizuku/SN;->b:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v0, v10}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    shr-long/2addr v5, v8

    .line 117
    add-int/lit8 v9, v9, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    if-ne v7, v8, :cond_7

    .line 121
    .line 122
    :cond_6
    if-eq v4, v2, :cond_7

    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/AN;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lrikka/shizuku/AN;

    .line 7
    .line 8
    iget-object p1, p1, Lrikka/shizuku/AN;->a:Lrikka/shizuku/ZN;

    .line 9
    .line 10
    iget-object v0, p0, Lrikka/shizuku/AN;->a:Lrikka/shizuku/ZN;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/AN;->a:Lrikka/shizuku/ZN;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/ZN;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MultiValueMap(map="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/AN;->a:Lrikka/shizuku/ZN;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
