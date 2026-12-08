.class public final Lrikka/shizuku/Fn;
.super Lrikka/shizuku/u;

# interfaces
.implements Lrikka/shizuku/A;


# instance fields
.field public final k:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Fn;->k:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 11

    .line 1
    sget v0, Lrikka/shizuku/x70;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Fn;->k:[B

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    new-array v2, v1, [C

    .line 7
    .line 8
    sget-object v3, Lrikka/shizuku/ne0;->a:[S

    .line 9
    .line 10
    array-length v3, v0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    :goto_0
    if-ge v5, v3, :cond_8

    .line 15
    .line 16
    add-int/lit8 v7, v5, 0x1

    .line 17
    .line 18
    aget-byte v5, v0, v5

    .line 19
    .line 20
    if-ltz v5, :cond_1

    .line 21
    .line 22
    if-lt v6, v1, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    add-int/lit8 v8, v6, 0x1

    .line 26
    .line 27
    int-to-char v5, v5

    .line 28
    aput-char v5, v2, v6

    .line 29
    .line 30
    move v5, v7

    .line 31
    move v6, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v8, Lrikka/shizuku/ne0;->a:[S

    .line 34
    .line 35
    and-int/lit8 v5, v5, 0x7f

    .line 36
    .line 37
    aget-short v5, v8, v5

    .line 38
    .line 39
    ushr-int/lit8 v8, v5, 0x8

    .line 40
    .line 41
    int-to-byte v5, v5

    .line 42
    :goto_1
    if-ltz v5, :cond_3

    .line 43
    .line 44
    if-lt v7, v3, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    add-int/lit8 v9, v7, 0x1

    .line 48
    .line 49
    aget-byte v7, v0, v7

    .line 50
    .line 51
    shl-int/lit8 v8, v8, 0x6

    .line 52
    .line 53
    and-int/lit8 v10, v7, 0x3f

    .line 54
    .line 55
    or-int/2addr v8, v10

    .line 56
    sget-object v10, Lrikka/shizuku/ne0;->b:[B

    .line 57
    .line 58
    and-int/lit16 v7, v7, 0xff

    .line 59
    .line 60
    ushr-int/lit8 v7, v7, 0x4

    .line 61
    .line 62
    add-int/2addr v5, v7

    .line 63
    aget-byte v5, v10, v5

    .line 64
    .line 65
    move v7, v9

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v9, -0x2

    .line 68
    if-ne v5, v9, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const v5, 0xffff

    .line 72
    .line 73
    .line 74
    if-gt v8, v5, :cond_6

    .line 75
    .line 76
    if-lt v6, v1, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    add-int/lit8 v5, v6, 0x1

    .line 80
    .line 81
    int-to-char v8, v8

    .line 82
    aput-char v8, v2, v6

    .line 83
    .line 84
    move v6, v5

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    add-int/lit8 v5, v1, -0x1

    .line 87
    .line 88
    if-lt v6, v5, :cond_7

    .line 89
    .line 90
    :goto_2
    const/4 v6, -0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    add-int/lit8 v5, v6, 0x1

    .line 93
    .line 94
    ushr-int/lit8 v9, v8, 0xa

    .line 95
    .line 96
    const v10, 0xd7c0

    .line 97
    .line 98
    .line 99
    add-int/2addr v9, v10

    .line 100
    int-to-char v9, v9

    .line 101
    aput-char v9, v2, v6

    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x2

    .line 104
    .line 105
    and-int/lit16 v8, v8, 0x3ff

    .line 106
    .line 107
    const v9, 0xdc00

    .line 108
    .line 109
    .line 110
    or-int/2addr v8, v9

    .line 111
    int-to-char v8, v8

    .line 112
    aput-char v8, v2, v5

    .line 113
    .line 114
    :goto_3
    move v5, v7

    .line 115
    goto :goto_0

    .line 116
    :cond_8
    :goto_4
    if-ltz v6, :cond_9

    .line 117
    .line 118
    new-instance v0, Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v0, v2, v4, v6}, Ljava/lang/String;-><init>([CII)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string v1, "Invalid UTF-8 input"

    .line 127
    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Fn;->k:[B

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/F40;->w([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(Lrikka/shizuku/u;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/Fn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lrikka/shizuku/Fn;

    .line 8
    .line 9
    iget-object p1, p1, Lrikka/shizuku/Fn;->k:[B

    .line 10
    .line 11
    iget-object v0, p0, Lrikka/shizuku/Fn;->k:[B

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final j(Lrikka/shizuku/s;Z)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Fn;->k:[B

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0, v1}, Lrikka/shizuku/s;->Q(ZI[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m(Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Fn;->k:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    invoke-static {v0, p1}, Lrikka/shizuku/s;->C(IZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/Fn;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
