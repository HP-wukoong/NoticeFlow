.class public final Lrikka/shizuku/AA;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public p:I

.field public final synthetic q:Lmoe/shizuku/manager/MainActivity;


# direct methods
.method public constructor <init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/AA;->q:Lmoe/shizuku/manager/MainActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/AA;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/AA;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/AA;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/AA;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/AA;->q:Lmoe/shizuku/manager/MainActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/AA;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/AA;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/AA;->q:Lmoe/shizuku/manager/MainActivity;

    .line 6
    .line 7
    const/high16 v3, 0x10000

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v7, :cond_1

    .line 16
    .line 17
    if-ne v1, v5, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lrikka/shizuku/AA;->o:I

    .line 20
    .line 21
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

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
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 41
    .line 42
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 43
    .line 44
    new-instance v1, Lrikka/shizuku/yA;

    .line 45
    .line 46
    invoke-direct {v1, v2, v4}, Lrikka/shizuku/yA;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Ol;)V

    .line 47
    .line 48
    .line 49
    iput v7, p0, Lrikka/shizuku/AA;->p:I

    .line 50
    .line 51
    invoke-static {p1, v1, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-gt v7, p1, :cond_4

    .line 65
    .line 66
    if-ge p1, v3, :cond_4

    .line 67
    .line 68
    move v1, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v1, v6

    .line 71
    :goto_1
    if-eqz v1, :cond_5

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 75
    .line 76
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 77
    .line 78
    new-instance v8, Lrikka/shizuku/zA;

    .line 79
    .line 80
    invoke-direct {v8, v2, v4}, Lrikka/shizuku/zA;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Ol;)V

    .line 81
    .line 82
    .line 83
    iput v1, p0, Lrikka/shizuku/AA;->o:I

    .line 84
    .line 85
    iput v5, p0, Lrikka/shizuku/AA;->p:I

    .line 86
    .line 87
    invoke-static {p1, v8, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_6

    .line 92
    .line 93
    :goto_2
    return-object v0

    .line 94
    :cond_6
    move v0, v1

    .line 95
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    move v1, v0

    .line 102
    :goto_4
    if-gt v7, p1, :cond_8

    .line 103
    .line 104
    if-ge p1, v3, :cond_8

    .line 105
    .line 106
    if-nez v1, :cond_7

    .line 107
    .line 108
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "adb_tcp_no_wifi"

    .line 117
    .line 118
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 123
    .line 124
    .line 125
    :cond_7
    new-instance v0, Landroid/content/Intent;

    .line 126
    .line 127
    const-class v1, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 128
    .line 129
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "moe.shizuku.manager.extra.IS_ROOT"

    .line 133
    .line 134
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "moe.shizuku.manager.extra.HOST"

    .line 139
    .line 140
    const-string v3, "127.0.0.1"

    .line 141
    .line 142
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "moe.shizuku.manager.extra.PORT"

    .line 147
    .line 148
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    const p1, 0x7f1002db

    .line 157
    .line 158
    .line 159
    invoke-static {v2, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 164
    .line 165
    .line 166
    :goto_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 167
    .line 168
    return-object p1
.end method
