.class public final Lrikka/shizuku/af0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lrikka/shizuku/l;

.field public b:Lrikka/shizuku/V3;

.field public c:Lrikka/shizuku/Ji0;

.field public d:Lrikka/shizuku/Db0;

.field public e:Lrikka/shizuku/Db0;

.field public f:Lrikka/shizuku/Ji0;

.field public g:Lrikka/shizuku/V70;

.field public h:Lrikka/shizuku/nu;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/l;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/l;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    and-int/lit16 v2, v1, 0xc0

    .line 11
    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    instance-of v0, v0, Lrikka/shizuku/e;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v2, "invalid tag class: "

    .line 20
    .line 21
    invoke-static {v1, v2}, Lrikka/shizuku/wE;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method


# virtual methods
.method public final a()Lrikka/shizuku/J80;
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/af0;->a:Lrikka/shizuku/l;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lrikka/shizuku/af0;->b:Lrikka/shizuku/V3;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/af0;->c:Lrikka/shizuku/Ji0;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    iget-object v0, p0, Lrikka/shizuku/af0;->d:Lrikka/shizuku/Db0;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/af0;->e:Lrikka/shizuku/Db0;

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    iget-object v0, p0, Lrikka/shizuku/af0;->f:Lrikka/shizuku/Ji0;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lrikka/shizuku/af0;->i:Z

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/af0;->g:Lrikka/shizuku/V70;

    .line 30
    .line 31
    if-eqz v0, :cond_7

    .line 32
    .line 33
    new-instance v0, Lrikka/shizuku/J80;

    .line 34
    .line 35
    new-instance v1, Lrikka/shizuku/l;

    .line 36
    .line 37
    const-wide/16 v2, 0x2

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/l;-><init>(J)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lrikka/shizuku/af0;->a:Lrikka/shizuku/l;

    .line 43
    .line 44
    iget-object v3, p0, Lrikka/shizuku/af0;->b:Lrikka/shizuku/V3;

    .line 45
    .line 46
    iget-object v4, p0, Lrikka/shizuku/af0;->c:Lrikka/shizuku/Ji0;

    .line 47
    .line 48
    new-instance v5, Lrikka/shizuku/df0;

    .line 49
    .line 50
    iget-object v6, p0, Lrikka/shizuku/af0;->d:Lrikka/shizuku/Db0;

    .line 51
    .line 52
    iget-object v7, p0, Lrikka/shizuku/af0;->e:Lrikka/shizuku/Db0;

    .line 53
    .line 54
    invoke-direct {v5, v6, v7}, Lrikka/shizuku/df0;-><init>(Lrikka/shizuku/Db0;Lrikka/shizuku/Db0;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lrikka/shizuku/af0;->f:Lrikka/shizuku/Ji0;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v6, Lrikka/shizuku/Bn;

    .line 63
    .line 64
    invoke-direct {v6}, Lrikka/shizuku/x;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v7, -0x1

    .line 68
    iput v7, v6, Lrikka/shizuku/Bn;->m:I

    .line 69
    .line 70
    invoke-static {v6}, Lrikka/shizuku/Ji0;->i(Ljava/lang/Object;)Lrikka/shizuku/Ji0;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :goto_0
    iget-object v7, p0, Lrikka/shizuku/af0;->g:Lrikka/shizuku/V70;

    .line 75
    .line 76
    iget-object v8, p0, Lrikka/shizuku/af0;->h:Lrikka/shizuku/nu;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    iput-object v1, v0, Lrikka/shizuku/J80;->l:Lrikka/shizuku/l;

    .line 92
    .line 93
    iput-object v2, v0, Lrikka/shizuku/J80;->m:Lrikka/shizuku/l;

    .line 94
    .line 95
    iput-object v3, v0, Lrikka/shizuku/J80;->n:Lrikka/shizuku/V3;

    .line 96
    .line 97
    iput-object v4, v0, Lrikka/shizuku/J80;->o:Lrikka/shizuku/Ji0;

    .line 98
    .line 99
    iput-object v5, v0, Lrikka/shizuku/J80;->p:Lrikka/shizuku/df0;

    .line 100
    .line 101
    iput-object v6, v0, Lrikka/shizuku/J80;->q:Lrikka/shizuku/Ji0;

    .line 102
    .line 103
    iput-object v7, v0, Lrikka/shizuku/J80;->r:Lrikka/shizuku/V70;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    iput-object v1, v0, Lrikka/shizuku/J80;->s:Lrikka/shizuku/b;

    .line 107
    .line 108
    iput-object v1, v0, Lrikka/shizuku/J80;->t:Lrikka/shizuku/b;

    .line 109
    .line 110
    iput-object v8, v0, Lrikka/shizuku/J80;->u:Lrikka/shizuku/nu;

    .line 111
    .line 112
    iput-object v1, v0, Lrikka/shizuku/J80;->k:Lrikka/shizuku/x;

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 116
    .line 117
    const-string v1, "\'subjectPublicKeyInfo\' cannot be null"

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 124
    .line 125
    const-string v1, "\'subject\' cannot be null"

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 132
    .line 133
    const-string v1, "\'issuer\' cannot be null"

    .line 134
    .line 135
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 140
    .line 141
    const-string v1, "\'signature\' cannot be null"

    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 148
    .line 149
    const-string v1, "\'serialNumber\' cannot be null"

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-string v1, "not all mandatory fields set in V3 TBScertificate generator"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0
.end method
