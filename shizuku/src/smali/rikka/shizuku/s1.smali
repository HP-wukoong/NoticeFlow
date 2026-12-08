.class public final Lrikka/shizuku/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Kq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/s1;->a:I

    iput-object p2, p0, Lrikka/shizuku/s1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/s1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lrikka/shizuku/s1;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lrikka/shizuku/s1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lrikka/shizuku/s1;->a:I

    .line 7
    .line 8
    packed-switch v3, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lrikka/shizuku/ki0;

    .line 12
    .line 13
    iget v3, v2, Lrikka/shizuku/ki0;->s:I

    .line 14
    .line 15
    add-int/lit8 v3, v3, -0x1

    .line 16
    .line 17
    iput v3, v2, Lrikka/shizuku/ki0;->s:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lrikka/shizuku/ag0;->l(Landroid/view/View;Lrikka/shizuku/NQ;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lrikka/shizuku/ig0;->o(Landroid/view/View;Lrikka/shizuku/Fh0;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lrikka/shizuku/ki0;->t:Lrikka/shizuku/GC;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast v2, Lrikka/shizuku/Jc0;

    .line 38
    .line 39
    iget-object v0, v2, Lrikka/shizuku/Jc0;->i:Lrikka/shizuku/S50;

    .line 40
    .line 41
    check-cast v1, Lrikka/shizuku/Dc0;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lrikka/shizuku/S50;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast v2, Lrikka/shizuku/Jc0;

    .line 48
    .line 49
    check-cast v1, Lrikka/shizuku/yc0;

    .line 50
    .line 51
    iget-object v0, v1, Lrikka/shizuku/yc0;->b:Lrikka/shizuku/QS;

    .line 52
    .line 53
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lrikka/shizuku/xc0;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Lrikka/shizuku/xc0;->k:Lrikka/shizuku/Dc0;

    .line 62
    .line 63
    iget-object v1, v2, Lrikka/shizuku/Jc0;->i:Lrikka/shizuku/S50;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lrikka/shizuku/S50;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_2
    check-cast v2, Lrikka/shizuku/Jc0;

    .line 70
    .line 71
    iget-object v0, v2, Lrikka/shizuku/Jc0;->j:Lrikka/shizuku/S50;

    .line 72
    .line 73
    check-cast v1, Lrikka/shizuku/Jc0;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lrikka/shizuku/S50;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    check-cast v2, Lrikka/shizuku/Wa0;

    .line 80
    .line 81
    iget-object v0, v2, Lrikka/shizuku/Wa0;->c:Lrikka/shizuku/S50;

    .line 82
    .line 83
    check-cast v1, Lrikka/shizuku/Sx;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    check-cast v2, Lrikka/shizuku/fO;

    .line 90
    .line 91
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lrikka/shizuku/cV;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    new-instance v4, Lrikka/shizuku/bV;

    .line 100
    .line 101
    invoke-direct {v4, v3}, Lrikka/shizuku/bV;-><init>(Lrikka/shizuku/cV;)V

    .line 102
    .line 103
    .line 104
    check-cast v1, Lrikka/shizuku/JN;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lrikka/shizuku/JN;->c(Lrikka/shizuku/eD;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-interface {v2, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_5
    check-cast v1, Lrikka/shizuku/Q20;

    .line 116
    .line 117
    check-cast v2, Landroid/content/SharedPreferences;

    .line 118
    .line 119
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_6
    check-cast v2, Lrikka/shizuku/rH;

    .line 124
    .line 125
    invoke-interface {v2}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v1, Lrikka/shizuku/Li;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_7
    check-cast v2, Lrikka/shizuku/rH;

    .line 136
    .line 137
    invoke-interface {v2}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v1, Lrikka/shizuku/OO;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_8
    check-cast v1, Lrikka/shizuku/H2;

    .line 148
    .line 149
    check-cast v2, Lrikka/shizuku/KN;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lrikka/shizuku/KN;->g(Lrikka/shizuku/DQ;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_9
    check-cast v2, Lrikka/shizuku/MG;

    .line 156
    .line 157
    iget-object v0, v2, Lrikka/shizuku/MG;->c:Lrikka/shizuku/aO;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lrikka/shizuku/aO;->j(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_a
    check-cast v2, Lrikka/shizuku/eC;

    .line 164
    .line 165
    iget-object v0, v2, Lrikka/shizuku/eC;->a:Lrikka/shizuku/lO;

    .line 166
    .line 167
    check-cast v1, Lrikka/shizuku/bC;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lrikka/shizuku/lO;->j(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_b
    check-cast v2, Lrikka/shizuku/rH;

    .line 174
    .line 175
    invoke-interface {v2}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v1, Lrikka/shizuku/X0;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_c
    check-cast v2, Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v1, Lrikka/shizuku/b5;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_d
    check-cast v2, Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v1, Lrikka/shizuku/a5;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_e
    check-cast v2, Lrikka/shizuku/rH;

    .line 210
    .line 211
    invoke-interface {v2}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v1, Lrikka/shizuku/X0;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
