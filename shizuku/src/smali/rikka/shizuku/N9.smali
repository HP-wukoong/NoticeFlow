.class public final synthetic Lrikka/shizuku/N9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/P9;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/P9;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/N9;->k:I

    iput-object p1, p0, Lrikka/shizuku/N9;->l:Lrikka/shizuku/P9;

    iput-object p2, p0, Lrikka/shizuku/N9;->m:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/N9;->m:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/N9;->l:Lrikka/shizuku/P9;

    .line 8
    .line 9
    iget v4, p0, Lrikka/shizuku/N9;->k:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v4, v3, Lrikka/shizuku/P9;->c:I

    .line 15
    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v6, "pm uninstall --user "

    .line 19
    .line 20
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v3, v0}, Lrikka/shizuku/P9;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    sget-object v0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 41
    .line 42
    iget v0, v3, Lrikka/shizuku/P9;->c:I

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const-string v6, "--user"

    .line 49
    .line 50
    iget-object v8, p0, Lrikka/shizuku/N9;->m:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "/system/bin/pm"

    .line 53
    .line 54
    const-string v4, "uninstall"

    .line 55
    .line 56
    const-string v5, "-k"

    .line 57
    .line 58
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    sget-object v0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 67
    .line 68
    iget v0, v3, Lrikka/shizuku/P9;->c:I

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v6, "--user"

    .line 75
    .line 76
    iget-object v8, p0, Lrikka/shizuku/N9;->m:Ljava/lang/String;

    .line 77
    .line 78
    const-string v3, "/system/bin/cmd"

    .line 79
    .line 80
    const-string v4, "package"

    .line 81
    .line 82
    const-string v5, "uninstall"

    .line 83
    .line 84
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_2
    sget-object v0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 93
    .line 94
    iget v0, v3, Lrikka/shizuku/P9;->c:I

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v3, "uninstall"

    .line 101
    .line 102
    const-string v4, "/system/bin/pm"

    .line 103
    .line 104
    const-string v5, "--user"

    .line 105
    .line 106
    filled-new-array {v4, v3, v5, v0, v1}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :pswitch_3
    iget v4, v3, Lrikka/shizuku/P9;->c:I

    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v6, "pm uninstall -k --user "

    .line 119
    .line 120
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v3, v0}, Lrikka/shizuku/P9;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_4
    iget v4, v3, Lrikka/shizuku/P9;->c:I

    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v6, "cmd package uninstall --user "

    .line 145
    .line 146
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v3, v0}, Lrikka/shizuku/P9;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
