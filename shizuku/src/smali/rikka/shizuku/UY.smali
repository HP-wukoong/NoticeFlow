.class public final Lrikka/shizuku/UY;
.super Lrikka/shizuku/lF;
.source "SourceFile"


# static fields
.field public static final c:Lrikka/shizuku/UY;


# instance fields
.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/UY;

    .line 2
    .line 3
    const-string v1, "Undefined intrinsics block and it is required"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/UY;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrikka/shizuku/UY;->c:Lrikka/shizuku/UY;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/UY;->b:I

    invoke-direct {p0, p2}, Lrikka/shizuku/lF;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/JL;Ljava/util/List;J)Lrikka/shizuku/IL;
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/UY;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string p2, "Undefined measure and it is required"

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :pswitch_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move v4, v3

    .line 40
    move v5, v4

    .line 41
    :goto_0
    if-ge v3, v2, :cond_0

    .line 42
    .line 43
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lrikka/shizuku/CL;

    .line 48
    .line 49
    invoke-interface {v6, p3, p4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget v7, v6, Lrikka/shizuku/ZT;->k:I

    .line 54
    .line 55
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget v7, v6, Lrikka/shizuku/ZT;->l:I

    .line 60
    .line 61
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v4, p3, p4}, Lrikka/shizuku/Rk;->g(IJ)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {v5, p3, p4}, Lrikka/shizuku/Rk;->f(IJ)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    new-instance p4, Lrikka/shizuku/u1;

    .line 80
    .line 81
    const/4 v2, 0x6

    .line 82
    invoke-direct {p4, v2, v0}, Lrikka/shizuku/u1;-><init>(ILjava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p2, p3, v1, p4}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lrikka/shizuku/CL;

    .line 95
    .line 96
    invoke-interface {p2, p3, p4}, Lrikka/shizuku/CL;->b(J)Lrikka/shizuku/ZT;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget v0, p2, Lrikka/shizuku/ZT;->k:I

    .line 101
    .line 102
    invoke-static {v0, p3, p4}, Lrikka/shizuku/Rk;->g(IJ)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p2, Lrikka/shizuku/ZT;->l:I

    .line 107
    .line 108
    invoke-static {v2, p3, p4}, Lrikka/shizuku/Rk;->f(IJ)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    new-instance p4, Lrikka/shizuku/h6;

    .line 113
    .line 114
    const/16 v2, 0x8

    .line 115
    .line 116
    invoke-direct {p4, p2, v2}, Lrikka/shizuku/h6;-><init>(Lrikka/shizuku/ZT;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v0, p3, v1, p4}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->j(J)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p3, p4}, Lrikka/shizuku/Pk;->i(J)I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    sget-object p4, Lrikka/shizuku/lS;->A:Lrikka/shizuku/lS;

    .line 133
    .line 134
    invoke-interface {p1, p2, p3, v1, p4}, Lrikka/shizuku/JL;->t(IILjava/util/Map;Lrikka/shizuku/Sx;)Lrikka/shizuku/IL;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_1
    return-object p1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
