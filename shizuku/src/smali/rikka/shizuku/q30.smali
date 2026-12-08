.class public final Lrikka/shizuku/q30;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/q30;->p:Lmoe/shizuku/manager/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/q30;->q:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/q30;->r:Lrikka/shizuku/fO;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/q30;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/q30;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/q30;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/q30;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/q30;->p:Lmoe/shizuku/manager/MainActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/q30;->q:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/q30;->r:Lrikka/shizuku/fO;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lrikka/shizuku/q30;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 3
    .line 4
    iget v2, p0, Lrikka/shizuku/q30;->o:I

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    if-ne v2, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lrikka/shizuku/Ne0;->a:Ljava/util/List;

    .line 26
    .line 27
    iput v0, p0, Lrikka/shizuku/q30;->o:I

    .line 28
    .line 29
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 30
    .line 31
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 32
    .line 33
    new-instance v2, Lrikka/shizuku/Me0;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v2, v3, v4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Lrikka/shizuku/Pe0;

    .line 48
    .line 49
    iget-object v1, p0, Lrikka/shizuku/q30;->q:Lrikka/shizuku/fO;

    .line 50
    .line 51
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lrikka/shizuku/q30;->r:Lrikka/shizuku/fO;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz p1, :cond_8

    .line 63
    .line 64
    iget-object v2, p1, Lrikka/shizuku/Pe0;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lrikka/shizuku/tI;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "__APP_VERSION__"

    .line 71
    .line 72
    invoke-static {v3}, Lrikka/shizuku/tI;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move v4, v1

    .line 77
    :goto_1
    const/4 v5, 0x3

    .line 78
    if-ge v4, v5, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eq v5, v6, :cond_3

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->G(II)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    add-int/2addr v4, v0

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move v2, v1

    .line 130
    :goto_2
    if-eqz v2, :cond_5

    .line 131
    .line 132
    if-lez v2, :cond_8

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    iget-object v2, p1, Lrikka/shizuku/Pe0;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v2}, Lrikka/shizuku/tI;->e(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const-string v3, "release"

    .line 142
    .line 143
    invoke-static {v3}, Lrikka/shizuku/tI;->e(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eq v2, v3, :cond_6

    .line 148
    .line 149
    if-le v2, v3, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    iget v2, p1, Lrikka/shizuku/Pe0;->b:I

    .line 153
    .line 154
    const/16 v3, 0xb8

    .line 155
    .line 156
    if-le v2, v3, :cond_8

    .line 157
    .line 158
    :goto_3
    sget-object v2, Lrikka/shizuku/n60;->a:Lrikka/shizuku/QS;

    .line 159
    .line 160
    new-instance v2, Lrikka/shizuku/m60;

    .line 161
    .line 162
    iget-object v3, p1, Lrikka/shizuku/Pe0;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v5, "brand_alternate"

    .line 169
    .line 170
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    const-string v1, "AdbManager"

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    const-string v1, "Shizuku NEXT"

    .line 180
    .line 181
    :goto_4
    sput-object v1, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 182
    .line 183
    iget-object p1, p1, Lrikka/shizuku/Pe0;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v2, v3, v1, p1}, Lrikka/shizuku/m60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v0}, Lrikka/shizuku/n60;->a(Lrikka/shizuku/m60;Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    iget-object p1, p0, Lrikka/shizuku/q30;->p:Lmoe/shizuku/manager/MainActivity;

    .line 193
    .line 194
    const v0, 0x7f10031e

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 206
    .line 207
    .line 208
    :goto_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 209
    .line 210
    return-object p1
.end method
