.class public final Lrikka/shizuku/ui0;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrikka/shizuku/tX;

.field public final synthetic r:Lrikka/shizuku/GW;

.field public final synthetic s:Lrikka/shizuku/rH;

.field public final synthetic t:Lrikka/shizuku/vi0;

.field public final synthetic u:Landroid/view/View;


# direct methods
.method public constructor <init>(Lrikka/shizuku/tX;Lrikka/shizuku/GW;Lrikka/shizuku/rH;Lrikka/shizuku/vi0;Landroid/view/View;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ui0;->q:Lrikka/shizuku/tX;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/ui0;->r:Lrikka/shizuku/GW;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/ui0;->s:Lrikka/shizuku/rH;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/ui0;->t:Lrikka/shizuku/vi0;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/ui0;->u:Landroid/view/View;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ui0;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/ui0;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/ui0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/ui0;

    .line 2
    .line 3
    iget-object v4, p0, Lrikka/shizuku/ui0;->t:Lrikka/shizuku/vi0;

    .line 4
    .line 5
    iget-object v5, p0, Lrikka/shizuku/ui0;->u:Landroid/view/View;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/ui0;->q:Lrikka/shizuku/tX;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/ui0;->r:Lrikka/shizuku/GW;

    .line 10
    .line 11
    iget-object v3, p0, Lrikka/shizuku/ui0;->s:Lrikka/shizuku/rH;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/ui0;-><init>(Lrikka/shizuku/tX;Lrikka/shizuku/GW;Lrikka/shizuku/rH;Lrikka/shizuku/vi0;Landroid/view/View;Lrikka/shizuku/Ol;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lrikka/shizuku/ui0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/ui0;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/ui0;->s:Lrikka/shizuku/rH;

    .line 6
    .line 7
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lrikka/shizuku/ui0;->t:Lrikka/shizuku/vi0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v6, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/ui0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrikka/shizuku/KD;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lrikka/shizuku/ui0;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lrikka/shizuku/Hm;

    .line 43
    .line 44
    :try_start_1
    iget-object v1, p0, Lrikka/shizuku/ui0;->q:Lrikka/shizuku/tX;

    .line 45
    .line 46
    iget-object v1, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lrikka/shizuku/XM;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v7, p0, Lrikka/shizuku/ui0;->u:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v7}, Lrikka/shizuku/xi0;->a(Landroid/content/Context;)Lrikka/shizuku/c70;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v7}, Lrikka/shizuku/c70;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    iget-object v9, v1, Lrikka/shizuku/XM;->k:Lrikka/shizuku/MS;

    .line 77
    .line 78
    invoke-virtual {v9, v8}, Lrikka/shizuku/MS;->h(F)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lrikka/shizuku/ti0;

    .line 82
    .line 83
    invoke-direct {v8, v7, v1, v4}, Lrikka/shizuku/ti0;-><init>(Lrikka/shizuku/c70;Lrikka/shizuku/XM;Lrikka/shizuku/Ol;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    invoke-static {p1, v4, v8, v1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    goto :goto_0

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    move-object v0, v4

    .line 94
    goto :goto_5

    .line 95
    :cond_2
    move-object p1, v4

    .line 96
    :goto_0
    :try_start_2
    iget-object v1, p0, Lrikka/shizuku/ui0;->r:Lrikka/shizuku/GW;

    .line 97
    .line 98
    iput-object p1, p0, Lrikka/shizuku/ui0;->p:Ljava/lang/Object;

    .line 99
    .line 100
    iput v6, p0, Lrikka/shizuku/ui0;->o:I

    .line 101
    .line 102
    new-instance v6, Lrikka/shizuku/FW;

    .line 103
    .line 104
    invoke-direct {v6, v1, v4}, Lrikka/shizuku/FW;-><init>(Lrikka/shizuku/GW;Lrikka/shizuku/Ol;)V

    .line 105
    .line 106
    .line 107
    iget-object v7, p0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 108
    .line 109
    invoke-static {v7}, Lrikka/shizuku/eG;->A(Lrikka/shizuku/Am;)Lrikka/shizuku/DM;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    new-instance v8, Lrikka/shizuku/DW;

    .line 114
    .line 115
    invoke-direct {v8, v1, v6, v7, v4}, Lrikka/shizuku/DW;-><init>(Lrikka/shizuku/GW;Lrikka/shizuku/FW;Lrikka/shizuku/DM;Lrikka/shizuku/Ol;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Lrikka/shizuku/GW;->a:Lrikka/shizuku/Ke;

    .line 119
    .line 120
    invoke-static {v1, v8, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    if-ne v1, v0, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object v1, v3

    .line 128
    :goto_1
    if-ne v1, v0, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move-object v1, v3

    .line 132
    :goto_2
    if-ne v1, v0, :cond_5

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_5
    move-object v0, p1

    .line 136
    :goto_3
    if-eqz v0, :cond_6

    .line 137
    .line 138
    invoke-interface {v0, v4}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-interface {v2}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v5}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :goto_4
    move-object v10, v0

    .line 150
    move-object v0, p1

    .line 151
    move-object p1, v10

    .line 152
    goto :goto_5

    .line 153
    :catchall_2
    move-exception v0

    .line 154
    goto :goto_4

    .line 155
    :goto_5
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-interface {v0, v4}, Lrikka/shizuku/KD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-interface {v2}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v5}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method
