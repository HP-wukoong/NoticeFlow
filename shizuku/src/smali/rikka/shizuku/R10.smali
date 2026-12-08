.class public final Lrikka/shizuku/R10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/I90;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrikka/shizuku/sa0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/R10;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrikka/shizuku/R10;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lrikka/shizuku/R10;->b:Z

    return-void
.end method

.method public constructor <init>(ZLrikka/shizuku/T10;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/R10;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lrikka/shizuku/R10;->b:Z

    iput-object p2, p0, Lrikka/shizuku/R10;->c:Ljava/lang/Object;

    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(J)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/R10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/R10;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/sa0;

    .line 9
    .line 10
    iget-object v1, v0, Lrikka/shizuku/sa0;->r:Lrikka/shizuku/QS;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lrikka/shizuku/sa0;->s:Lrikka/shizuku/QS;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lrikka/shizuku/sa0;->q(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/R10;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lrikka/shizuku/T10;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lrikka/shizuku/T10;->s:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lrikka/shizuku/T10;->p()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lrikka/shizuku/T10;->p:Lrikka/shizuku/QS;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lrikka/shizuku/T10;->q:Lrikka/shizuku/QS;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/R10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/R10;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/sa0;

    .line 9
    .line 10
    iget-object v1, v0, Lrikka/shizuku/sa0;->r:Lrikka/shizuku/QS;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lrikka/shizuku/sa0;->s:Lrikka/shizuku/QS;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lrikka/shizuku/sa0;->q(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/R10;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lrikka/shizuku/T10;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lrikka/shizuku/T10;->s:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lrikka/shizuku/T10;->p()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lrikka/shizuku/T10;->p:Lrikka/shizuku/QS;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lrikka/shizuku/T10;->q:Lrikka/shizuku/QS;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)V
    .locals 7

    .line 1
    iget p1, p0, Lrikka/shizuku/R10;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lrikka/shizuku/R10;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lrikka/shizuku/T10;

    .line 10
    .line 11
    invoke-virtual {p1}, Lrikka/shizuku/T10;->d()Lrikka/shizuku/az;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/T10;->e()Lrikka/shizuku/p10;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-boolean v0, p0, Lrikka/shizuku/R10;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p2, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p2, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 30
    .line 31
    :goto_0
    iget-object v2, p1, Lrikka/shizuku/T10;->a:Lrikka/shizuku/Y10;

    .line 32
    .line 33
    iget-object v2, v2, Lrikka/shizuku/Y10;->c:Lrikka/shizuku/NN;

    .line 34
    .line 35
    iget-wide v3, v1, Lrikka/shizuku/o10;->c:J

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Lrikka/shizuku/NN;->e(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    check-cast v1, Lrikka/shizuku/BN;

    .line 44
    .line 45
    invoke-virtual {v1}, Lrikka/shizuku/BN;->c()Lrikka/shizuku/WE;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, p2, v0}, Lrikka/shizuku/BN;->a(Lrikka/shizuku/p10;Z)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide v3, 0x7fffffff7fffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v3, v0

    .line 61
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long p2, v3, v5

    .line 67
    .line 68
    if-nez p2, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {v0, v1}, Lrikka/shizuku/J10;->a(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p1}, Lrikka/shizuku/T10;->j()Lrikka/shizuku/WE;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2, v2, v0, v1}, Lrikka/shizuku/WE;->q(Lrikka/shizuku/WE;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    new-instance p2, Lrikka/shizuku/GQ;

    .line 84
    .line 85
    invoke-direct {p2, v0, v1}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Lrikka/shizuku/T10;->l:Lrikka/shizuku/QS;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lrikka/shizuku/GQ;

    .line 94
    .line 95
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    invoke-direct {p2, v0, v1}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lrikka/shizuku/T10;->m:Lrikka/shizuku/QS;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void

    .line 106
    :cond_3
    const-string p1, "Current selectable should have layout coordinates."

    .line 107
    .line 108
    invoke-static {p1}, Lrikka/shizuku/lC;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 109
    .line 110
    .line 111
    new-instance p1, Lrikka/shizuku/Gi;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_4
    const-string p1, "SelectionRegistrar should contain the current selection\'s selectableIds"

    .line 118
    .line 119
    invoke-static {p1}, Lrikka/shizuku/lC;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 120
    .line 121
    .line 122
    new-instance p1, Lrikka/shizuku/Gi;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(J)V
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/R10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/R10;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lrikka/shizuku/sa0;

    .line 10
    .line 11
    iget-wide v2, v1, Lrikka/shizuku/sa0;->q:J

    .line 12
    .line 13
    invoke-static {v2, v3, p1, p2}, Lrikka/shizuku/GQ;->e(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, v1, Lrikka/shizuku/sa0;->q:J

    .line 18
    .line 19
    iget-wide v2, v1, Lrikka/shizuku/sa0;->o:J

    .line 20
    .line 21
    invoke-static {v2, v3, p1, p2}, Lrikka/shizuku/GQ;->e(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    new-instance v0, Lrikka/shizuku/GQ;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lrikka/shizuku/sa0;->s:Lrikka/shizuku/QS;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Lrikka/shizuku/sa0;->g()Lrikka/shizuku/GQ;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v3, p1, Lrikka/shizuku/GQ;->a:J

    .line 44
    .line 45
    sget-object v7, Lrikka/shizuku/n00;->r:Lrikka/shizuku/q10;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    iget-boolean v6, p0, Lrikka/shizuku/R10;->b:Z

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    invoke-static/range {v1 .. v8}, Lrikka/shizuku/sa0;->a(Lrikka/shizuku/sa0;Lrikka/shizuku/ya0;JZZLrikka/shizuku/q10;Z)J

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v1, p1}, Lrikka/shizuku/sa0;->q(Z)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/R10;->c:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Lrikka/shizuku/T10;

    .line 63
    .line 64
    invoke-virtual {v1}, Lrikka/shizuku/T10;->d()Lrikka/shizuku/az;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, v1, Lrikka/shizuku/T10;->m:Lrikka/shizuku/QS;

    .line 72
    .line 73
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lrikka/shizuku/GQ;

    .line 78
    .line 79
    iget-wide v2, v2, Lrikka/shizuku/GQ;->a:J

    .line 80
    .line 81
    invoke-static {v2, v3, p1, p2}, Lrikka/shizuku/GQ;->e(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    new-instance v2, Lrikka/shizuku/GQ;

    .line 86
    .line 87
    invoke-direct {v2, p1, p2}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v1, Lrikka/shizuku/T10;->l:Lrikka/shizuku/QS;

    .line 94
    .line 95
    invoke-virtual {p1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lrikka/shizuku/GQ;

    .line 100
    .line 101
    iget-wide v2, p2, Lrikka/shizuku/GQ;->a:J

    .line 102
    .line 103
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lrikka/shizuku/GQ;

    .line 108
    .line 109
    iget-wide v4, p2, Lrikka/shizuku/GQ;->a:J

    .line 110
    .line 111
    invoke-static {v2, v3, v4, v5}, Lrikka/shizuku/GQ;->e(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-virtual {p1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lrikka/shizuku/GQ;

    .line 120
    .line 121
    iget-wide v4, p2, Lrikka/shizuku/GQ;->a:J

    .line 122
    .line 123
    sget-object v7, Lrikka/shizuku/n00;->r:Lrikka/shizuku/q10;

    .line 124
    .line 125
    iget-boolean v6, p0, Lrikka/shizuku/R10;->b:Z

    .line 126
    .line 127
    invoke-virtual/range {v1 .. v7}, Lrikka/shizuku/T10;->o(JJZLrikka/shizuku/q10;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_1

    .line 132
    .line 133
    new-instance p2, Lrikka/shizuku/GQ;

    .line 134
    .line 135
    invoke-direct {p2, v2, v3}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lrikka/shizuku/GQ;

    .line 142
    .line 143
    const-wide/16 v1, 0x0

    .line 144
    .line 145
    invoke-direct {p1, v1, v2}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    :goto_0
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/R10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lrikka/shizuku/R10;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lrikka/shizuku/az;->l:Lrikka/shizuku/az;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lrikka/shizuku/az;->m:Lrikka/shizuku/az;

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/R10;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lrikka/shizuku/sa0;

    .line 18
    .line 19
    iget-object v3, v2, Lrikka/shizuku/sa0;->r:Lrikka/shizuku/QS;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lrikka/shizuku/sa0;->j(Z)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Lrikka/shizuku/J10;->a(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object v3, v2, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {v3}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v3, v0, v1}, Lrikka/shizuku/Sa0;->e(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, v2, Lrikka/shizuku/sa0;->o:J

    .line 48
    .line 49
    new-instance v3, Lrikka/shizuku/GQ;

    .line 50
    .line 51
    invoke-direct {v3, v0, v1}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, Lrikka/shizuku/sa0;->s:Lrikka/shizuku/QS;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    iput-wide v0, v2, Lrikka/shizuku/sa0;->q:J

    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    iput v0, v2, Lrikka/shizuku/sa0;->t:I

    .line 65
    .line 66
    iget-object v0, v2, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    iget-object v0, v0, Lrikka/shizuku/aH;->q:Lrikka/shizuku/QS;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v2, v0}, Lrikka/shizuku/sa0;->q(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    return-void

    .line 83
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/R10;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lrikka/shizuku/T10;

    .line 86
    .line 87
    iget-boolean v1, p0, Lrikka/shizuku/R10;->b:Z

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v2, v0, Lrikka/shizuku/T10;->n:Lrikka/shizuku/QS;

    .line 92
    .line 93
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lrikka/shizuku/GQ;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget-object v2, v0, Lrikka/shizuku/T10;->o:Lrikka/shizuku/QS;

    .line 101
    .line 102
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lrikka/shizuku/GQ;

    .line 107
    .line 108
    :goto_3
    if-eqz v2, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0}, Lrikka/shizuku/T10;->e()Lrikka/shizuku/p10;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_5
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iget-object v3, v2, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    iget-object v3, v2, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 123
    .line 124
    :goto_4
    invoke-virtual {v0, v3}, Lrikka/shizuku/T10;->c(Lrikka/shizuku/o10;)Lrikka/shizuku/BN;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_7

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    invoke-virtual {v3}, Lrikka/shizuku/BN;->c()Lrikka/shizuku/WE;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v4, :cond_8

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_8
    invoke-virtual {v3, v2, v1}, Lrikka/shizuku/BN;->a(Lrikka/shizuku/p10;Z)J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    const-wide v5, 0x7fffffff7fffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long/2addr v5, v2

    .line 148
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmp-long v5, v5, v7

    .line 154
    .line 155
    if-nez v5, :cond_9

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    invoke-static {v2, v3}, Lrikka/shizuku/J10;->a(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    invoke-virtual {v0}, Lrikka/shizuku/T10;->j()Lrikka/shizuku/WE;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-interface {v5, v4, v2, v3}, Lrikka/shizuku/WE;->q(Lrikka/shizuku/WE;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    new-instance v4, Lrikka/shizuku/GQ;

    .line 171
    .line 172
    invoke-direct {v4, v2, v3}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lrikka/shizuku/T10;->q:Lrikka/shizuku/QS;

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    sget-object v1, Lrikka/shizuku/az;->l:Lrikka/shizuku/az;

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    sget-object v1, Lrikka/shizuku/az;->m:Lrikka/shizuku/az;

    .line 186
    .line 187
    :goto_5
    iget-object v2, v0, Lrikka/shizuku/T10;->p:Lrikka/shizuku/QS;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    iput-boolean v1, v0, Lrikka/shizuku/T10;->s:Z

    .line 194
    .line 195
    invoke-virtual {v0}, Lrikka/shizuku/T10;->p()V

    .line 196
    .line 197
    .line 198
    :cond_b
    :goto_6
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancel()V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/R10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/R10;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrikka/shizuku/T10;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lrikka/shizuku/T10;->s:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lrikka/shizuku/T10;->p()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lrikka/shizuku/T10;->p:Lrikka/shizuku/QS;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lrikka/shizuku/T10;->q:Lrikka/shizuku/QS;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
