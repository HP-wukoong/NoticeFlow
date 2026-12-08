.class public final Lrikka/shizuku/yM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/F4;

.field public final b:Lrikka/shizuku/lO;

.field public final c:Lrikka/shizuku/lO;

.field public final d:Lrikka/shizuku/lO;

.field public final e:Lrikka/shizuku/lO;

.field public f:Z


# direct methods
.method public constructor <init>(Lrikka/shizuku/F4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/yM;->a:Lrikka/shizuku/F4;

    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/lO;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v1, v0, [Lrikka/shizuku/Lc;

    .line 11
    .line 12
    invoke-direct {p1, v1}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrikka/shizuku/yM;->b:Lrikka/shizuku/lO;

    .line 16
    .line 17
    new-instance p1, Lrikka/shizuku/lO;

    .line 18
    .line 19
    new-array v1, v0, [Lrikka/shizuku/IV;

    .line 20
    .line 21
    invoke-direct {p1, v1}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrikka/shizuku/yM;->c:Lrikka/shizuku/lO;

    .line 25
    .line 26
    new-instance p1, Lrikka/shizuku/lO;

    .line 27
    .line 28
    new-array v1, v0, [Lrikka/shizuku/nF;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lrikka/shizuku/yM;->d:Lrikka/shizuku/lO;

    .line 34
    .line 35
    new-instance p1, Lrikka/shizuku/lO;

    .line 36
    .line 37
    new-array v0, v0, [Lrikka/shizuku/IV;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lrikka/shizuku/yM;->e:Lrikka/shizuku/lO;

    .line 43
    .line 44
    return-void
.end method

.method public static b(Lrikka/shizuku/vM;Lrikka/shizuku/IV;Ljava/util/HashSet;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lrikka/shizuku/lO;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lrikka/shizuku/vM;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 22
    .line 23
    iget-object v2, p0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget p0, v0, Lrikka/shizuku/lO;->m:I

    .line 35
    .line 36
    if-eqz p0, :cond_c

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lrikka/shizuku/vM;

    .line 45
    .line 46
    iget v2, p0, Lrikka/shizuku/vM;->n:I

    .line 47
    .line 48
    and-int/lit8 v2, v2, 0x20

    .line 49
    .line 50
    if-eqz v2, :cond_b

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    :goto_1
    if-eqz v2, :cond_b

    .line 54
    .line 55
    iget v3, v2, Lrikka/shizuku/vM;->m:I

    .line 56
    .line 57
    and-int/lit8 v3, v3, 0x20

    .line 58
    .line 59
    if-eqz v3, :cond_a

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    move-object v4, v2

    .line 63
    move-object v5, v3

    .line 64
    :goto_2
    if-eqz v4, :cond_a

    .line 65
    .line 66
    instance-of v6, v4, Lrikka/shizuku/zM;

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    check-cast v4, Lrikka/shizuku/zM;

    .line 71
    .line 72
    instance-of v6, v4, Lrikka/shizuku/Lc;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    move-object v6, v4

    .line 77
    check-cast v6, Lrikka/shizuku/Lc;

    .line 78
    .line 79
    iget-object v7, v6, Lrikka/shizuku/Lc;->y:Lrikka/shizuku/uM;

    .line 80
    .line 81
    instance-of v7, v7, Lrikka/shizuku/xM;

    .line 82
    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    iget-object v6, v6, Lrikka/shizuku/Lc;->A:Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-interface {v4}, Lrikka/shizuku/zM;->j()Lrikka/shizuku/tI;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4, p1}, Lrikka/shizuku/tI;->k(Lrikka/shizuku/IV;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_9

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget v6, v4, Lrikka/shizuku/vM;->m:I

    .line 108
    .line 109
    and-int/lit8 v6, v6, 0x20

    .line 110
    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    instance-of v6, v4, Lrikka/shizuku/xp;

    .line 114
    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    move-object v6, v4

    .line 118
    check-cast v6, Lrikka/shizuku/xp;

    .line 119
    .line 120
    iget-object v6, v6, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    :goto_3
    const/4 v8, 0x1

    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    iget v9, v6, Lrikka/shizuku/vM;->m:I

    .line 127
    .line 128
    and-int/lit8 v9, v9, 0x20

    .line 129
    .line 130
    if-eqz v9, :cond_7

    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    if-ne v7, v8, :cond_4

    .line 135
    .line 136
    move-object v4, v6

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    if-nez v5, :cond_5

    .line 139
    .line 140
    new-instance v5, Lrikka/shizuku/lO;

    .line 141
    .line 142
    new-array v8, v1, [Lrikka/shizuku/vM;

    .line 143
    .line 144
    invoke-direct {v5, v8}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    if-eqz v4, :cond_6

    .line 148
    .line 149
    invoke-virtual {v5, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v4, v3

    .line 153
    :cond_6
    invoke-virtual {v5, v6}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_4
    iget-object v6, v6, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    if-ne v7, v8, :cond_9

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    invoke-static {v5}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    goto :goto_2

    .line 167
    :cond_a
    iget-object v2, v2, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_b
    invoke-static {v0, p0}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/yM;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lrikka/shizuku/yM;->f:Z

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/H;

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lrikka/shizuku/yM;->a:Lrikka/shizuku/F4;

    .line 16
    .line 17
    iget-object v1, v1, Lrikka/shizuku/F4;->B0:Lrikka/shizuku/SN;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lrikka/shizuku/SN;->f(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Lrikka/shizuku/SN;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method
