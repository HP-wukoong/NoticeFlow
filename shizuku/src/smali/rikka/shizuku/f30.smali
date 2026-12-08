.class public final Lrikka/shizuku/f30;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public p:I

.field public final synthetic q:Landroid/content/SharedPreferences;

.field public final synthetic r:Lmoe/shizuku/manager/MainActivity;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/f30;->q:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/f30;->r:Lmoe/shizuku/manager/MainActivity;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/f30;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/f30;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/f30;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance p1, Lrikka/shizuku/f30;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/f30;->q:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/f30;->r:Lmoe/shizuku/manager/MainActivity;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/f30;-><init>(Landroid/content/SharedPreferences;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/f30;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/f30;->r:Lmoe/shizuku/manager/MainActivity;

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
    iget v0, p0, Lrikka/shizuku/f30;->o:I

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
    new-instance v1, Lrikka/shizuku/d30;

    .line 45
    .line 46
    invoke-direct {v1, v2, v4}, Lrikka/shizuku/d30;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Ol;)V

    .line 47
    .line 48
    .line 49
    iput v7, p0, Lrikka/shizuku/f30;->p:I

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
    new-instance v8, Lrikka/shizuku/e30;

    .line 79
    .line 80
    invoke-direct {v8, v2, v4}, Lrikka/shizuku/e30;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Ol;)V

    .line 81
    .line 82
    .line 83
    iput v1, p0, Lrikka/shizuku/f30;->o:I

    .line 84
    .line 85
    iput v5, p0, Lrikka/shizuku/f30;->p:I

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
    iget-object v0, p0, Lrikka/shizuku/f30;->q:Landroid/content/SharedPreferences;

    .line 109
    .line 110
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "adb_tcp_no_wifi"

    .line 115
    .line 116
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 121
    .line 122
    .line 123
    :cond_7
    new-instance v0, Landroid/content/Intent;

    .line 124
    .line 125
    const-class v1, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 126
    .line 127
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "moe.shizuku.manager.extra.IS_ROOT"

    .line 131
    .line 132
    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "moe.shizuku.manager.extra.HOST"

    .line 137
    .line 138
    const-string v3, "127.0.0.1"

    .line 139
    .line 140
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "moe.shizuku.manager.extra.PORT"

    .line 145
    .line 146
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    const p1, 0x7f1002db

    .line 155
    .line 156
    .line 157
    invoke-static {v2, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 162
    .line 163
    .line 164
    :goto_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 165
    .line 166
    return-object p1
.end method
