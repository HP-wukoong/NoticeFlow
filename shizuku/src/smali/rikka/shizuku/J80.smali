.class public final Lrikka/shizuku/J80;
.super Lrikka/shizuku/m;


# instance fields
.field public k:Lrikka/shizuku/x;

.field public l:Lrikka/shizuku/l;

.field public m:Lrikka/shizuku/l;

.field public n:Lrikka/shizuku/V3;

.field public o:Lrikka/shizuku/Ji0;

.field public p:Lrikka/shizuku/df0;

.field public q:Lrikka/shizuku/Ji0;

.field public r:Lrikka/shizuku/V70;

.field public s:Lrikka/shizuku/b;

.field public t:Lrikka/shizuku/b;

.field public u:Lrikka/shizuku/nu;


# virtual methods
.method public final d()Lrikka/shizuku/u;
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/J80;->k:Lrikka/shizuku/x;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "org.bouncycastle.x509.allow_non-der_tbscert"

    .line 6
    .line 7
    invoke-static {v1}, Lrikka/shizuku/EV;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lrikka/shizuku/EV;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lrikka/shizuku/g;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lrikka/shizuku/g;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lrikka/shizuku/J80;->l:Lrikka/shizuku/l;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Lrikka/shizuku/l;->s(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    new-instance v3, Lrikka/shizuku/xc;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v3, v4, v2, v1, v5}, Lrikka/shizuku/xc;-><init>(ZILrikka/shizuku/f;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/J80;->m:Lrikka/shizuku/l;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lrikka/shizuku/J80;->n:Lrikka/shizuku/V3;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lrikka/shizuku/J80;->o:Lrikka/shizuku/Ji0;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lrikka/shizuku/J80;->p:Lrikka/shizuku/df0;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lrikka/shizuku/J80;->q:Lrikka/shizuku/Ji0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lrikka/shizuku/J80;->r:Lrikka/shizuku/V70;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lrikka/shizuku/J80;->s:Lrikka/shizuku/b;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    new-instance v3, Lrikka/shizuku/xc;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-direct {v3, v2, v4, v1, v5}, Lrikka/shizuku/xc;-><init>(ZILrikka/shizuku/f;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, p0, Lrikka/shizuku/J80;->t:Lrikka/shizuku/b;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    new-instance v3, Lrikka/shizuku/xc;

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    const/4 v6, 0x1

    .line 97
    invoke-direct {v3, v2, v5, v1, v6}, Lrikka/shizuku/xc;-><init>(ZILrikka/shizuku/f;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v1, p0, Lrikka/shizuku/J80;->u:Lrikka/shizuku/nu;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    new-instance v2, Lrikka/shizuku/xc;

    .line 108
    .line 109
    const/4 v3, 0x3

    .line 110
    const/4 v5, 0x1

    .line 111
    invoke-direct {v2, v4, v3, v1, v5}, Lrikka/shizuku/xc;-><init>(ZILrikka/shizuku/f;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    new-instance v1, Lrikka/shizuku/Bn;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, -0x1

    .line 123
    iput v0, v1, Lrikka/shizuku/Bn;->m:I

    .line 124
    .line 125
    return-object v1
.end method
