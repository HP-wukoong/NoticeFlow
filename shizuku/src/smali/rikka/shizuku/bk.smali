.class public final synthetic Lrikka/shizuku/bk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/bk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/bk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/EG;

    .line 7
    .line 8
    check-cast p2, Lrikka/shizuku/EG;

    .line 9
    .line 10
    iget p1, p1, Lrikka/shizuku/EG;->a:I

    .line 11
    .line 12
    iget p2, p2, Lrikka/shizuku/EG;->a:I

    .line 13
    .line 14
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->G(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :pswitch_0
    check-cast p1, Lrikka/shizuku/nF;

    .line 20
    .line 21
    check-cast p2, Lrikka/shizuku/nF;

    .line 22
    .line 23
    iget-object v0, p1, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 24
    .line 25
    iget-object v0, v0, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 26
    .line 27
    iget v0, v0, Lrikka/shizuku/GL;->O:F

    .line 28
    .line 29
    iget-object v1, p2, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 30
    .line 31
    iget-object v1, v1, Lrikka/shizuku/rF;->p:Lrikka/shizuku/GL;

    .line 32
    .line 33
    iget v1, v1, Lrikka/shizuku/GL;->O:F

    .line 34
    .line 35
    cmpg-float v2, v0, v1

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lrikka/shizuku/nF;->v()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p2}, Lrikka/shizuku/nF;->v()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->G(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :goto_0
    return p1

    .line 57
    :pswitch_1
    check-cast p1, Lrikka/shizuku/BS;

    .line 58
    .line 59
    check-cast p2, Lrikka/shizuku/BS;

    .line 60
    .line 61
    iget-object v0, p1, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object p1, p1, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    sub-int/2addr v0, p1

    .line 78
    iget-object p1, p2, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object p2, p2, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    sub-int/2addr p1, p2

    .line 95
    sub-int/2addr v0, p1

    .line 96
    return v0

    .line 97
    :pswitch_2
    check-cast p1, [B

    .line 98
    .line 99
    check-cast p2, [B

    .line 100
    .line 101
    array-length v0, p1

    .line 102
    array-length v1, p2

    .line 103
    if-eq v0, v1, :cond_1

    .line 104
    .line 105
    array-length p1, p1

    .line 106
    array-length p2, p2

    .line 107
    sub-int/2addr p1, p2

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    const/4 v0, 0x0

    .line 110
    move v1, v0

    .line 111
    :goto_1
    array-length v2, p1

    .line 112
    if-ge v1, v2, :cond_3

    .line 113
    .line 114
    aget-byte v2, p1, v1

    .line 115
    .line 116
    aget-byte v3, p2, v1

    .line 117
    .line 118
    if-eq v2, v3, :cond_2

    .line 119
    .line 120
    sub-int p1, v2, v3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move p1, v0

    .line 127
    :goto_2
    return p1

    .line 128
    :pswitch_3
    check-cast p1, Lrikka/shizuku/DD;

    .line 129
    .line 130
    check-cast p2, Lrikka/shizuku/DD;

    .line 131
    .line 132
    iget p1, p1, Lrikka/shizuku/DD;->b:I

    .line 133
    .line 134
    iget p2, p2, Lrikka/shizuku/DD;->b:I

    .line 135
    .line 136
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->G(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    return p1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
