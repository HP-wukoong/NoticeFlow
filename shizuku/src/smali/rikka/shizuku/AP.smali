.class public final synthetic Lrikka/shizuku/AP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/AP;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget v3, p0, Lrikka/shizuku/AP;->k:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-class v0, Lrikka/shizuku/Ch0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v3, Lrikka/shizuku/AZ;

    .line 18
    .line 19
    new-instance v4, Lrikka/shizuku/cl;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Lrikka/shizuku/cl;-><init>(Ljava/lang/ClassLoader;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v0, v4}, Lrikka/shizuku/AZ;-><init>(Ljava/lang/ClassLoader;Lrikka/shizuku/cl;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v1

    .line 29
    :goto_0
    if-eqz v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {v3}, Lrikka/shizuku/AZ;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    new-instance v4, Lrikka/shizuku/cl;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Lrikka/shizuku/cl;-><init>(Ljava/lang/ClassLoader;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lrikka/shizuku/pu;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/16 v5, 0x9

    .line 47
    .line 48
    if-lt v0, v5, :cond_1

    .line 49
    .line 50
    new-instance v0, Lrikka/shizuku/mu;

    .line 51
    .line 52
    invoke-direct {v0, v3, v4}, Lrikka/shizuku/ku;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lrikka/shizuku/cl;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v1, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const/4 v5, 0x6

    .line 58
    if-lt v0, v5, :cond_2

    .line 59
    .line 60
    new-instance v0, Lrikka/shizuku/lu;

    .line 61
    .line 62
    invoke-direct {v0, v3, v4}, Lrikka/shizuku/ku;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lrikka/shizuku/cl;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v5, 0x2

    .line 67
    if-lt v0, v5, :cond_3

    .line 68
    .line 69
    new-instance v0, Lrikka/shizuku/ku;

    .line 70
    .line 71
    invoke-direct {v0, v3, v4}, Lrikka/shizuku/ku;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lrikka/shizuku/cl;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    new-instance v0, Lrikka/shizuku/ju;

    .line 78
    .line 79
    invoke-direct {v0, v3, v4}, Lrikka/shizuku/ju;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lrikka/shizuku/cl;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    new-instance v0, Lrikka/shizuku/hu;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    :cond_5
    :goto_2
    return-object v1

    .line 90
    :pswitch_0
    new-instance v2, Lrikka/shizuku/F2;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v3, 0x1

    .line 95
    const/4 v4, 0x0

    .line 96
    const/16 v7, 0x168

    .line 97
    .line 98
    const/16 v8, 0x280

    .line 99
    .line 100
    invoke-direct/range {v2 .. v8}, Lrikka/shizuku/F2;-><init>(IZZLrikka/shizuku/mw;II)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_1
    :try_start_1
    const-string v1, "com.androidex.animation.sharedview.ViewAnimationListener"

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v3, "onAnimationStart"

    .line 111
    .line 112
    const-string v4, "onAnimationCancel"

    .line 113
    .line 114
    const-string v5, "onAnimationEnd"

    .line 115
    .line 116
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3}, Lrikka/shizuku/N20;->R([Ljava/lang/Object;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    array-length v4, v1

    .line 129
    move v5, v0

    .line 130
    :goto_3
    if-ge v5, v4, :cond_7

    .line 131
    .line 132
    aget-object v6, v1, v5

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    add-int/2addr v5, v2

    .line 146
    goto :goto_3

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move v0, v2

    .line 150
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    goto :goto_6

    .line 155
    :goto_5
    new-instance v1, Lrikka/shizuku/vY;

    .line 156
    .line 157
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    move-object v0, v1

    .line 161
    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    instance-of v2, v0, Lrikka/shizuku/vY;

    .line 164
    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    move-object v0, v1

    .line 168
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_2
    new-instance v0, Lrikka/shizuku/iJ;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lrikka/shizuku/iJ;->a:Ljava/util/Locale;

    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_3
    sget-object v3, Lrikka/shizuku/n60;->a:Lrikka/shizuku/QS;

    .line 184
    .line 185
    sget-boolean v3, Lrikka/shizuku/n60;->d:Z

    .line 186
    .line 187
    sput-boolean v0, Lrikka/shizuku/n60;->d:Z

    .line 188
    .line 189
    sget-object v0, Lrikka/shizuku/n60;->a:Lrikka/shizuku/QS;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lrikka/shizuku/n60;->b:Lrikka/shizuku/QS;

    .line 195
    .line 196
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    sput-boolean v2, Lrikka/shizuku/n60;->c:Z

    .line 204
    .line 205
    :cond_9
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_4
    const-string v0, ""

    .line 209
    .line 210
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_5
    invoke-static {}, Lrikka/shizuku/aZ;->a()Lrikka/shizuku/ZY;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
