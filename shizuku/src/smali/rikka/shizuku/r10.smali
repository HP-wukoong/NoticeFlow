.class public final Lrikka/shizuku/r10;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic l:Lrikka/shizuku/l10;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lrikka/shizuku/K10;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/l10;IILrikka/shizuku/K10;Lrikka/shizuku/EF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/r10;->l:Lrikka/shizuku/l10;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/r10;->m:I

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/r10;->n:I

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/r10;->o:Lrikka/shizuku/K10;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/r10;->p:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lrikka/shizuku/r10;->p:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v2}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, v0, Lrikka/shizuku/r10;->o:Lrikka/shizuku/K10;

    .line 17
    .line 18
    invoke-interface {v3}, Lrikka/shizuku/K10;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-interface {v3}, Lrikka/shizuku/K10;->k()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne v3, v1, :cond_0

    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    iget-object v6, v0, Lrikka/shizuku/r10;->l:Lrikka/shizuku/l10;

    .line 33
    .line 34
    iget-object v7, v6, Lrikka/shizuku/l10;->f:Lrikka/shizuku/Ra0;

    .line 35
    .line 36
    iget v8, v0, Lrikka/shizuku/r10;->m:I

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Lrikka/shizuku/Ra0;->k(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    sget v7, Lrikka/shizuku/cb0;->c:I

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    shr-long v11, v9, v7

    .line 47
    .line 48
    long-to-int v7, v11

    .line 49
    iget-object v11, v6, Lrikka/shizuku/l10;->f:Lrikka/shizuku/Ra0;

    .line 50
    .line 51
    iget-object v12, v11, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 52
    .line 53
    invoke-virtual {v12, v7}, Lrikka/shizuku/wN;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    iget v14, v12, Lrikka/shizuku/wN;->f:I

    .line 58
    .line 59
    if-ne v13, v2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-lt v2, v14, :cond_2

    .line 63
    .line 64
    add-int/lit8 v7, v14, -0x1

    .line 65
    .line 66
    invoke-virtual {v11, v7}, Lrikka/shizuku/Ra0;->h(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v11, v2}, Lrikka/shizuku/Ra0;->h(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    :goto_1
    const-wide v15, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v9, v15

    .line 81
    long-to-int v9, v9

    .line 82
    invoke-virtual {v12, v9}, Lrikka/shizuku/wN;->d(I)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-ne v10, v2, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-lt v2, v14, :cond_4

    .line 90
    .line 91
    sub-int/2addr v14, v1

    .line 92
    invoke-virtual {v12, v14, v5}, Lrikka/shizuku/wN;->c(IZ)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v12, v2, v5}, Lrikka/shizuku/wN;->c(IZ)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    :goto_2
    iget v1, v0, Lrikka/shizuku/r10;->n:I

    .line 102
    .line 103
    if-ne v7, v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v6, v9}, Lrikka/shizuku/l10;->a(I)Lrikka/shizuku/o10;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    return-object v1

    .line 110
    :cond_5
    if-ne v9, v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Lrikka/shizuku/l10;->a(I)Lrikka/shizuku/o10;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    return-object v1

    .line 117
    :cond_6
    xor-int v1, v4, v3

    .line 118
    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    if-gt v8, v9, :cond_8

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    if-lt v8, v7, :cond_9

    .line 125
    .line 126
    :cond_8
    move v7, v9

    .line 127
    :cond_9
    :goto_3
    invoke-virtual {v6, v7}, Lrikka/shizuku/l10;->a(I)Lrikka/shizuku/o10;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    return-object v1
.end method
