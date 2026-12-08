.class public final Lrikka/shizuku/ZI;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ZI;->p:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/ZI;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/ZI;->r:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/ZI;->s:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/ZI;->t:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/ZI;->u:Landroid/content/BroadcastReceiver$PendingResult;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ZI;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/ZI;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/ZI;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/ZI;

    .line 2
    .line 3
    iget-object v5, p0, Lrikka/shizuku/ZI;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lrikka/shizuku/ZI;->u:Landroid/content/BroadcastReceiver$PendingResult;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/ZI;->p:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/ZI;->q:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lrikka/shizuku/ZI;->r:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lrikka/shizuku/ZI;->s:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/ZI;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;Lrikka/shizuku/Ol;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lrikka/shizuku/ZI;->q:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/ZI;->o:I

    .line 6
    .line 7
    iget-object v8, p0, Lrikka/shizuku/ZI;->t:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lrikka/shizuku/ZI;->s:Ljava/lang/String;

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    iget-object v0, p0, Lrikka/shizuku/ZI;->p:Landroid/content/Context;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, p0, Lrikka/shizuku/ZI;->r:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, p0, Lrikka/shizuku/ZI;->u:Landroid/content/BroadcastReceiver$PendingResult;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-ne v2, v6, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    sget-object p1, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 44
    .line 45
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v2, v3

    .line 57
    :goto_0
    invoke-virtual {p1, v0, v1, v4, v2}, Lrikka/shizuku/bJ;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lrikka/shizuku/YI;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {p1, v1, v2}, Lrikka/shizuku/YI;-><init>(Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 64
    .line 65
    .line 66
    iput v6, p0, Lrikka/shizuku/ZI;->o:I

    .line 67
    .line 68
    const-wide/16 v6, 0x7530

    .line 69
    .line 70
    invoke-static {v6, v7, p1, p0}, Lrikka/shizuku/eH;->h0(JLrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v5, :cond_3

    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_3
    :goto_1
    check-cast p1, Lrikka/shizuku/wY;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p1, Lrikka/shizuku/wY;->k:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const v2, 0x7f1001c1

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lrikka/shizuku/vY;

    .line 97
    .line 98
    invoke-direct {v2, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v2

    .line 102
    :goto_2
    sget-object v2, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 103
    .line 104
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    move-object v2, p1

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5}, Lrikka/shizuku/uX;->a(Ljava/lang/Class;)Lrikka/shizuku/Sg;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Lrikka/shizuku/Sg;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    const-string v2, ""

    .line 131
    .line 132
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v5, ": "

    .line 141
    .line 142
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    instance-of p1, p1, Lrikka/shizuku/vY;

    .line 155
    .line 156
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_7
    move-object v5, v3

    .line 167
    const/16 v7, 0xc0

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    move v3, p1

    .line 171
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/bJ;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    .line 174
    sget-object p1, Lmoe/shizuku/manager/utils/LiveUpdateActionReceiver;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 175
    .line 176
    invoke-virtual {p1, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 183
    .line 184
    return-object p1

    .line 185
    :goto_4
    sget-object v0, Lmoe/shizuku/manager/utils/LiveUpdateActionReceiver;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 186
    .line 187
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 191
    .line 192
    .line 193
    throw p1
.end method
