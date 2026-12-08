.class public final Lrikka/shizuku/nh0;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroid/content/BroadcastReceiver$PendingResult;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/nh0;->q:Landroid/content/BroadcastReceiver$PendingResult;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/nh0;->r:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/nh0;->s:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/nh0;->t:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/nh0;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/nh0;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/nh0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/nh0;

    .line 2
    .line 3
    iget-object v3, p0, Lrikka/shizuku/nh0;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/nh0;->t:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/nh0;->q:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/nh0;->r:Landroid/content/Context;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/nh0;-><init>(Landroid/content/BroadcastReceiver$PendingResult;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lrikka/shizuku/nh0;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nh0;->s:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/nh0;->o:I

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/nh0;->r:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v7, p0, Lrikka/shizuku/nh0;->t:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v11, p0, Lrikka/shizuku/nh0;->q:Landroid/content/BroadcastReceiver$PendingResult;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lrikka/shizuku/nh0;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lrikka/shizuku/Hm;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_1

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
    iget-object p1, p0, Lrikka/shizuku/nh0;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lrikka/shizuku/Hm;

    .line 43
    .line 44
    :try_start_1
    sget-object v2, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v2, v3, v0, v7, v5}, Lrikka/shizuku/bJ;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    :catchall_1
    :try_start_2
    new-instance v2, Lrikka/shizuku/mh0;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {v2, v0, v5}, Lrikka/shizuku/mh0;-><init>(Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lrikka/shizuku/nh0;->p:Ljava/lang/Object;

    .line 60
    .line 61
    iput v4, p0, Lrikka/shizuku/nh0;->o:I

    .line 62
    .line 63
    const-wide/16 v4, 0x7530

    .line 64
    .line 65
    invoke-static {v4, v5, v2, p0}, Lrikka/shizuku/eH;->h0(JLrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_2

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v0, "timeout"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    :goto_1
    :try_start_3
    new-instance v0, Lrikka/shizuku/vY;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v0

    .line 91
    :goto_2
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    move-object v1, p1

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_3

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    :goto_3
    move-object v5, v1

    .line 118
    check-cast v5, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, p0, Lrikka/shizuku/nh0;->s:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    .line 122
    :try_start_4
    sget-object v0, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 123
    .line 124
    instance-of v6, p1, Lrikka/shizuku/vY;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const/16 v10, 0xc0

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-static/range {v3 .. v10}, Lrikka/shizuku/bJ;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 134
    .line 135
    .line 136
    :catchall_3
    :try_start_5
    instance-of p1, p1, Lrikka/shizuku/vY;

    .line 137
    .line 138
    if-nez p1, :cond_6

    .line 139
    .line 140
    const p1, 0x7f100328

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    const p1, 0x7f100329

    .line 145
    .line 146
    .line 147
    :goto_4
    const/4 v0, 0x0

    .line 148
    invoke-static {v3, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 153
    .line 154
    .line 155
    :catchall_4
    invoke-virtual {v11}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 159
    .line 160
    return-object p1

    .line 161
    :goto_5
    invoke-virtual {v11}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 162
    .line 163
    .line 164
    throw p1
.end method
