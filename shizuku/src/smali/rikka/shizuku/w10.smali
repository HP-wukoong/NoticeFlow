.class public final Lrikka/shizuku/w10;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/T10;

.field public final synthetic n:Lrikka/shizuku/Y10;

.field public final synthetic o:Lrikka/shizuku/Yi;


# direct methods
.method public constructor <init>(Lrikka/shizuku/T10;Lrikka/shizuku/Y10;Lrikka/shizuku/Yi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/w10;->l:I

    .line 1
    iput-object p1, p0, Lrikka/shizuku/w10;->m:Lrikka/shizuku/T10;

    iput-object p2, p0, Lrikka/shizuku/w10;->n:Lrikka/shizuku/Y10;

    iput-object p3, p0, Lrikka/shizuku/w10;->o:Lrikka/shizuku/Yi;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/Y10;Lrikka/shizuku/Yi;Lrikka/shizuku/T10;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/w10;->l:I

    .line 2
    iput-object p1, p0, Lrikka/shizuku/w10;->n:Lrikka/shizuku/Y10;

    iput-object p2, p0, Lrikka/shizuku/w10;->o:Lrikka/shizuku/Yi;

    iput-object p3, p0, Lrikka/shizuku/w10;->m:Lrikka/shizuku/T10;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/w10;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ak;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance p2, Lrikka/shizuku/w10;

    .line 31
    .line 32
    iget-object v0, p0, Lrikka/shizuku/w10;->o:Lrikka/shizuku/Yi;

    .line 33
    .line 34
    iget-object v1, p0, Lrikka/shizuku/w10;->m:Lrikka/shizuku/T10;

    .line 35
    .line 36
    iget-object v2, p0, Lrikka/shizuku/w10;->n:Lrikka/shizuku/Y10;

    .line 37
    .line 38
    invoke-direct {p2, v2, v0, v1}, Lrikka/shizuku/w10;-><init>(Lrikka/shizuku/Y10;Lrikka/shizuku/Yi;Lrikka/shizuku/T10;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x2267854a

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 v0, 0x30

    .line 49
    .line 50
    invoke-static {v1, p2, p1, v0}, Lrikka/shizuku/Qi0;->a(Lrikka/shizuku/T10;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    check-cast p1, Lrikka/shizuku/ak;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    and-int/lit8 v0, p2, 0x3

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eq v0, v1, :cond_2

    .line 73
    .line 74
    move v0, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_2
    and-int/2addr p2, v2

    .line 78
    invoke-virtual {p1, p2, v0}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    sget-object p2, Lrikka/shizuku/Z10;->a:Lrikka/shizuku/nk;

    .line 85
    .line 86
    iget-object v0, p0, Lrikka/shizuku/w10;->n:Lrikka/shizuku/Y10;

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v0, Lrikka/shizuku/Jl;

    .line 93
    .line 94
    iget-object v1, p0, Lrikka/shizuku/w10;->o:Lrikka/shizuku/Yi;

    .line 95
    .line 96
    iget-object v2, p0, Lrikka/shizuku/w10;->m:Lrikka/shizuku/T10;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/Jl;-><init>(Lrikka/shizuku/Yi;Lrikka/shizuku/T10;)V

    .line 99
    .line 100
    .line 101
    const v1, -0x103c35f6

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v0, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/16 v1, 0x38

    .line 109
    .line 110
    invoke-static {p2, v0, p1, v1}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 118
    .line 119
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
