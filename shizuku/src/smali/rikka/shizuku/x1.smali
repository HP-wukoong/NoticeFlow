.class public final Lrikka/shizuku/x1;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lrikka/shizuku/z1;

.field public final synthetic s:Z

.field public final synthetic t:Lrikka/shizuku/Sx;

.field public final synthetic u:Lrikka/shizuku/fO;

.field public final synthetic v:Lrikka/shizuku/fO;

.field public final synthetic w:Lrikka/shizuku/NS;

.field public final synthetic x:Lrikka/shizuku/fO;

.field public final synthetic y:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/z1;ZLrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/x1;->q:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/x1;->r:Lrikka/shizuku/z1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/x1;->s:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/x1;->t:Lrikka/shizuku/Sx;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/x1;->u:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/x1;->v:Lrikka/shizuku/fO;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/x1;->w:Lrikka/shizuku/NS;

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/x1;->x:Lrikka/shizuku/fO;

    .line 16
    .line 17
    iput-object p9, p0, Lrikka/shizuku/x1;->y:Lrikka/shizuku/fO;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/x1;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/x1;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/x1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 11

    .line 1
    new-instance v0, Lrikka/shizuku/x1;

    .line 2
    .line 3
    iget-object v8, p0, Lrikka/shizuku/x1;->x:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-object v9, p0, Lrikka/shizuku/x1;->y:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/x1;->q:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/x1;->r:Lrikka/shizuku/z1;

    .line 10
    .line 11
    iget-boolean v3, p0, Lrikka/shizuku/x1;->s:Z

    .line 12
    .line 13
    iget-object v4, p0, Lrikka/shizuku/x1;->t:Lrikka/shizuku/Sx;

    .line 14
    .line 15
    iget-object v5, p0, Lrikka/shizuku/x1;->u:Lrikka/shizuku/fO;

    .line 16
    .line 17
    iget-object v6, p0, Lrikka/shizuku/x1;->v:Lrikka/shizuku/fO;

    .line 18
    .line 19
    iget-object v7, p0, Lrikka/shizuku/x1;->w:Lrikka/shizuku/NS;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lrikka/shizuku/x1;-><init>(Landroid/content/Context;Lrikka/shizuku/z1;ZLrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/NS;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lrikka/shizuku/x1;->p:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/x1;->o:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/x1;->r:Lrikka/shizuku/z1;

    .line 8
    .line 9
    iget-object v4, p0, Lrikka/shizuku/x1;->q:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-boolean v6, p0, Lrikka/shizuku/x1;->s:Z

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v7, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lrikka/shizuku/x1;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lrikka/shizuku/Hm;

    .line 39
    .line 40
    :try_start_1
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 41
    .line 42
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 43
    .line 44
    new-instance v1, Lrikka/shizuku/w1;

    .line 45
    .line 46
    invoke-direct {v1, v4, v3, v6, v5}, Lrikka/shizuku/w1;-><init>(Landroid/content/Context;Lrikka/shizuku/z1;ZLrikka/shizuku/Ol;)V

    .line 47
    .line 48
    .line 49
    iput v7, p0, Lrikka/shizuku/x1;->o:I

    .line 50
    .line 51
    invoke-static {p1, v1, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    move-object v0, v2

    .line 59
    goto :goto_2

    .line 60
    :goto_1
    new-instance v0, Lrikka/shizuku/vY;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    instance-of p1, v0, Lrikka/shizuku/vY;

    .line 66
    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    move-object p1, v0

    .line 70
    check-cast p1, Lrikka/shizuku/we0;

    .line 71
    .line 72
    sget-object p1, Lrikka/shizuku/tP;->m:Lrikka/shizuku/tP;

    .line 73
    .line 74
    iget-object v1, p0, Lrikka/shizuku/x1;->t:Lrikka/shizuku/Sx;

    .line 75
    .line 76
    invoke-interface {v1, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lrikka/shizuku/x1;->u:Lrikka/shizuku/fO;

    .line 80
    .line 81
    invoke-static {p1}, Lrikka/shizuku/zL;->b(Lrikka/shizuku/fO;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p1, v3, Lrikka/shizuku/z1;->a:Landroid/content/ComponentName;

    .line 88
    .line 89
    iget-object v1, p0, Lrikka/shizuku/x1;->v:Lrikka/shizuku/fO;

    .line 90
    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/util/Set;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1, v3}, Lrikka/shizuku/N20;->Q(Ljava/lang/String;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/util/Set;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v3}, Lrikka/shizuku/N20;->P(Ljava/lang/String;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_3
    invoke-interface {v1, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget v1, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->q:I

    .line 126
    .line 127
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v3, "accessibility_keep_services"

    .line 136
    .line 137
    invoke-interface {v1, v3, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object p1, p0, Lrikka/shizuku/x1;->w:Lrikka/shizuku/NS;

    .line 145
    .line 146
    invoke-virtual {p1}, Lrikka/shizuku/NS;->g()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    add-int/2addr v1, v7

    .line 151
    invoke-virtual {p1, v1}, Lrikka/shizuku/NS;->h(I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 161
    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p0, Lrikka/shizuku/x1;->x:Lrikka/shizuku/fO;

    .line 169
    .line 170
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    throw p1

    .line 175
    :cond_7
    :goto_4
    iget-object p1, p0, Lrikka/shizuku/x1;->y:Lrikka/shizuku/fO;

    .line 176
    .line 177
    invoke-interface {p1, v5}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v2
.end method
