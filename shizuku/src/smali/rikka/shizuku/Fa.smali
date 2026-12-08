.class public final Lrikka/shizuku/Fa;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Z

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lrikka/shizuku/zT;

.field public final synthetic t:Lrikka/shizuku/fO;

.field public final synthetic u:Lrikka/shizuku/NS;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Ljava/lang/String;Lrikka/shizuku/zT;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/Fa;->p:Z

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Fa;->q:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/Fa;->r:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/Fa;->s:Lrikka/shizuku/zT;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/Fa;->t:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/Fa;->u:Lrikka/shizuku/NS;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Fa;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Fa;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Fa;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 8

    .line 1
    new-instance v0, Lrikka/shizuku/Fa;

    .line 2
    .line 3
    iget-object v5, p0, Lrikka/shizuku/Fa;->t:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-object v6, p0, Lrikka/shizuku/Fa;->u:Lrikka/shizuku/NS;

    .line 6
    .line 7
    iget-boolean v1, p0, Lrikka/shizuku/Fa;->p:Z

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/Fa;->q:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lrikka/shizuku/Fa;->r:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lrikka/shizuku/Fa;->s:Lrikka/shizuku/zT;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/Fa;-><init>(ZLandroid/content/Context;Ljava/lang/String;Lrikka/shizuku/zT;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Lrikka/shizuku/Ol;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 3
    .line 4
    iget v2, p0, Lrikka/shizuku/Fa;->o:I

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    if-eq v2, v0, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, p0, Lrikka/shizuku/Fa;->p:Z

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const-string v4, "pm"

    .line 36
    .line 37
    iget-object v5, p0, Lrikka/shizuku/Fa;->s:Lrikka/shizuku/zT;

    .line 38
    .line 39
    iget-object v6, p0, Lrikka/shizuku/Fa;->r:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p1, v5, Lrikka/shizuku/zT;->a:Ljava/lang/String;

    .line 44
    .line 45
    iput v0, p0, Lrikka/shizuku/Fa;->o:I

    .line 46
    .line 47
    const-string v3, "grant"

    .line 48
    .line 49
    filled-new-array {v4, v3, v6, p1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v3, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 54
    .line 55
    sget-object v3, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 56
    .line 57
    new-instance v4, Lrikka/shizuku/ga;

    .line 58
    .line 59
    invoke-direct {v4, p1, v2}, Lrikka/shizuku/ga;-><init>([Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Lrikka/shizuku/fa;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iget-object p1, v5, Lrikka/shizuku/zT;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput v3, p0, Lrikka/shizuku/Fa;->o:I

    .line 75
    .line 76
    const-string v3, "revoke"

    .line 77
    .line 78
    filled-new-array {v4, v3, v6, p1}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v3, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 83
    .line 84
    sget-object v3, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 85
    .line 86
    new-instance v4, Lrikka/shizuku/ga;

    .line 87
    .line 88
    invoke-direct {v4, p1, v2}, Lrikka/shizuku/ga;-><init>([Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_5

    .line 96
    .line 97
    :goto_1
    return-object v1

    .line 98
    :cond_5
    :goto_2
    check-cast p1, Lrikka/shizuku/fa;

    .line 99
    .line 100
    :goto_3
    iget-object v1, p0, Lrikka/shizuku/Fa;->t:Lrikka/shizuku/fO;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-static {v1, v2}, Lrikka/shizuku/Pa;->d(Lrikka/shizuku/fO;Z)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lrikka/shizuku/ea;->a:Lrikka/shizuku/ea;

    .line 107
    .line 108
    invoke-static {p1, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lrikka/shizuku/Fa;->u:Lrikka/shizuku/NS;

    .line 115
    .line 116
    invoke-virtual {p1}, Lrikka/shizuku/NS;->g()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/2addr v0, v1

    .line 121
    invoke-virtual {p1, v0}, Lrikka/shizuku/NS;->h(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lrikka/shizuku/W4;->l(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    instance-of v0, p1, Lrikka/shizuku/da;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    check-cast p1, Lrikka/shizuku/da;

    .line 133
    .line 134
    iget-object p1, p1, Lrikka/shizuku/da;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, p0, Lrikka/shizuku/Fa;->q:Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_7
    new-instance p1, Lrikka/shizuku/Gi;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p1
.end method
