.class public abstract Lrikka/shizuku/l60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Landroid/os/Handler;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile d:I

.field public static e:Lrikka/shizuku/F0;

.field public static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lrikka/shizuku/j60;

    .line 2
    .line 3
    const-string v1, "szknext"

    .line 4
    .line 5
    const-string v2, "moe.shizuku.privileged.api"

    .line 6
    .line 7
    const-string v3, "Shizuku NEXT"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lrikka/shizuku/j60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lrikka/shizuku/j60;

    .line 13
    .line 14
    const-string v5, "\u5b9e\u51b5\u901a\u77e5"

    .line 15
    .line 16
    const-string v6, "noticeflow"

    .line 17
    .line 18
    const-string v7, "com.spark.noticeflow"

    .line 19
    .line 20
    invoke-direct {v4, v6, v7, v5}, Lrikka/shizuku/j60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lrikka/shizuku/j60;

    .line 24
    .line 25
    const-string v6, "Ph\u00edm t\u1eaft"

    .line 26
    .line 27
    const-string v7, "sidekey"

    .line 28
    .line 29
    const-string v8, "com.spark.key"

    .line 30
    .line 31
    invoke-direct {v5, v7, v8, v6}, Lrikka/shizuku/j60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lrikka/shizuku/j60;

    .line 35
    .line 36
    invoke-direct {v6, v1, v2, v3}, Lrikka/shizuku/j60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lrikka/shizuku/j60;

    .line 40
    .line 41
    const-string v2, "\u51c0\u5e7f"

    .line 42
    .line 43
    const-string v3, "netmanager"

    .line 44
    .line 45
    const-string v7, "com.spark.net"

    .line 46
    .line 47
    invoke-direct {v1, v3, v7, v2}, Lrikka/shizuku/j60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v0, v4, v5, v6, v1}, [Lrikka/shizuku/j60;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v4, v3

    .line 83
    check-cast v4, Lrikka/shizuku/j60;

    .line 84
    .line 85
    iget-object v4, v4, Lrikka/shizuku/j60;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    sput-object v2, Lrikka/shizuku/l60;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    new-instance v0, Landroid/os/Handler;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lrikka/shizuku/l60;->b:Landroid/os/Handler;

    .line 109
    .line 110
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lrikka/shizuku/l60;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "spark_update_center"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-string v4, "last_check_at"

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    sub-long v5, v2, v5

    .line 27
    .line 28
    const-wide/32 v7, 0xea60

    .line 29
    .line 30
    .line 31
    cmp-long p1, v5, v7

    .line 32
    .line 33
    if-gez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p1, Lrikka/shizuku/l60;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-virtual {p1, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/lang/Thread;

    .line 58
    .line 59
    new-instance v1, Lrikka/shizuku/t40;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, p0, v0, v2}, Lrikka/shizuku/t40;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v5}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-static {p0}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "v"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lrikka/shizuku/y70;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "V"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lrikka/shizuku/y70;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "."

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    aget-object v2, v0, v1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lrikka/shizuku/y70;->g0(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lrikka/shizuku/Gp;

    .line 44
    .line 45
    new-instance v3, Lrikka/shizuku/C3;

    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    invoke-direct {v3, v4, v0}, Lrikka/shizuku/C3;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, p0, v1, v3}, Lrikka/shizuku/Gp;-><init>(Ljava/lang/String;ILrikka/shizuku/Ux;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lrikka/shizuku/A20;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lrikka/shizuku/A20;-><init>(Lrikka/shizuku/Gp;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v0}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lrikka/shizuku/A20;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    move-object v3, v0

    .line 74
    check-cast v3, Lrikka/shizuku/Fp;

    .line 75
    .line 76
    invoke-virtual {v3}, Lrikka/shizuku/Fp;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Lrikka/shizuku/Fp;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lrikka/shizuku/XC;

    .line 87
    .line 88
    iget v4, v3, Lrikka/shizuku/VC;->l:I

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    iget v3, v3, Lrikka/shizuku/VC;->k:I

    .line 93
    .line 94
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-static {v1, p0, v2}, Lrikka/shizuku/y70;->h0(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    move v3, v1

    .line 117
    :goto_1
    if-ge v3, v0, :cond_6

    .line 118
    .line 119
    if-ltz v3, :cond_2

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-ge v3, v4, :cond_2

    .line 126
    .line 127
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const-string v4, ""

    .line 133
    .line 134
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    move v6, v1

    .line 141
    :goto_3
    if-ge v6, v5, :cond_4

    .line 142
    .line 143
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_3

    .line 152
    .line 153
    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    goto :goto_4

    .line 158
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    :goto_4
    const/16 v5, 0xa

    .line 162
    .line 163
    invoke-static {v5, v4}, Lrikka/shizuku/F70;->S(ILjava/lang/String;)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    move v4, v1

    .line 175
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    return-object p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class v0, Landroid/app/NotificationManager;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/app/NotificationManager;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lrikka/shizuku/B0;->q()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lrikka/shizuku/Yl;->c()Landroid/app/NotificationChannel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lrikka/shizuku/B0;->s(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lrikka/shizuku/l60;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p4}, Lrikka/shizuku/l60;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    const/4 v2, 0x3

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    invoke-static {p0, p4}, Lrikka/shizuku/Ze0;->G(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p0, v0

    .line 65
    :goto_1
    if-eqz p0, :cond_2

    .line 66
    .line 67
    if-lez p0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/l60;->l(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p7}, Lrikka/shizuku/l60;->l(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eq p0, p1, :cond_3

    .line 79
    .line 80
    if-le p0, p1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    cmp-long p0, p2, p5

    .line 84
    .line 85
    if-lez p0, :cond_4

    .line 86
    .line 87
    :goto_2
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_4
    return v0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/l60;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :cond_0
    if-ge v5, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 20
    .line 21
    move-object v8, v7

    .line 22
    check-cast v8, Lrikka/shizuku/j60;

    .line 23
    .line 24
    iget-object v8, v8, Lrikka/shizuku/j60;->a:Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v9, p1

    .line 27
    .line 28
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object/from16 v9, p1

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_0
    check-cast v7, Lrikka/shizuku/j60;

    .line 39
    .line 40
    if-nez v7, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {v0}, Lrikka/shizuku/l60;->c(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lrikka/shizuku/rQ;

    .line 47
    .line 48
    invoke-direct {v3, v0}, Lrikka/shizuku/rQ;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v3, Lrikka/shizuku/rQ;->b:Landroid/app/NotificationManager;

    .line 52
    .line 53
    invoke-virtual {v5}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    :goto_1
    return v4

    .line 60
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v8, v7, Lrikka/shizuku/j60;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5, v8}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/high16 v8, 0x10000000

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {v5, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    new-instance v5, Landroid/content/Intent;

    .line 82
    .line 83
    const-string v10, "https://github.com/HP-wukoong/noticeflow/releases"

    .line 84
    .line 85
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const-string v11, "android.intent.action.VIEW"

    .line 90
    .line 91
    invoke-direct {v5, v11, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    add-int/lit16 v8, v8, 0x1c84

    .line 103
    .line 104
    const/high16 v9, 0xc000000

    .line 105
    .line 106
    invoke-static {v0, v8, v5, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v8, "\\n"

    .line 111
    .line 112
    const-string v9, "\n"

    .line 113
    .line 114
    invoke-static {v1, v8, v9}, Lrikka/shizuku/F70;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    new-instance v9, Lrikka/shizuku/Ch;

    .line 119
    .line 120
    const/4 v10, 0x3

    .line 121
    invoke-direct {v9, v10, v8}, Lrikka/shizuku/Ch;-><init>(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v8, Lrikka/shizuku/hA;

    .line 125
    .line 126
    const/16 v10, 0x18

    .line 127
    .line 128
    invoke-direct {v8, v10}, Lrikka/shizuku/hA;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v10, Lrikka/shizuku/Vq;

    .line 132
    .line 133
    const/4 v11, 0x4

    .line 134
    invoke-direct {v10, v11, v9, v8}, Lrikka/shizuku/Vq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v8, Lrikka/shizuku/hA;

    .line 138
    .line 139
    const/16 v9, 0x19

    .line 140
    .line 141
    invoke-direct {v8, v9}, Lrikka/shizuku/hA;-><init>(I)V

    .line 142
    .line 143
    .line 144
    new-instance v9, Lrikka/shizuku/Yu;

    .line 145
    .line 146
    const/4 v11, 0x1

    .line 147
    invoke-direct {v9, v10, v11, v8}, Lrikka/shizuku/Yu;-><init>(Lrikka/shizuku/w20;ZLrikka/shizuku/Sx;)V

    .line 148
    .line 149
    .line 150
    new-instance v8, Lrikka/shizuku/Xu;

    .line 151
    .line 152
    invoke-direct {v8, v9}, Lrikka/shizuku/Xu;-><init>(Lrikka/shizuku/Yu;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Lrikka/shizuku/Xu;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_5

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-virtual {v8}, Lrikka/shizuku/Xu;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :goto_3
    check-cast v8, Ljava/lang/String;

    .line 168
    .line 169
    if-nez v8, :cond_6

    .line 170
    .line 171
    const-string v8, ""

    .line 172
    .line 173
    :cond_6
    new-instance v9, Lrikka/shizuku/rN;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v10, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v12, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v13, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v13, v9, Lrikka/shizuku/rN;->b:Ljava/lang/Object;

    .line 194
    .line 195
    new-instance v13, Landroid/app/Notification;

    .line 196
    .line 197
    invoke-direct {v13}, Landroid/app/Notification;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v13, v9, Lrikka/shizuku/rN;->h:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v14

    .line 206
    iput-wide v14, v13, Landroid/app/Notification;->when:J

    .line 207
    .line 208
    const/4 v14, -0x1

    .line 209
    iput v14, v13, Landroid/app/Notification;->audioStreamType:I

    .line 210
    .line 211
    new-instance v14, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-boolean v11, v9, Lrikka/shizuku/rN;->a:Z

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    iget v15, v15, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 223
    .line 224
    iput v15, v13, Landroid/app/Notification;->icon:I

    .line 225
    .line 226
    invoke-static/range {p2 .. p2}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-eqz v15, :cond_7

    .line 231
    .line 232
    iget-object v15, v7, Lrikka/shizuku/j60;->c:Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    move-object/from16 v15, p2

    .line 236
    .line 237
    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v6, "\u201c"

    .line 240
    .line 241
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v6, "\u201d c\u00f3 b\u1ea3n m\u1edbi "

    .line 248
    .line 249
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    move-object/from16 v6, p3

    .line 253
    .line 254
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    const/16 v11, 0x1400

    .line 262
    .line 263
    if-nez v6, :cond_8

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-le v15, v11, :cond_9

    .line 271
    .line 272
    invoke-virtual {v6, v4, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    :cond_9
    :goto_5
    iput-object v6, v9, Lrikka/shizuku/rN;->c:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v8}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_a

    .line 283
    .line 284
    const-string v8, "Nh\u1ea5n \u0111\u1ec3 m\u1edf c\u1eadp nh\u1eadt"

    .line 285
    .line 286
    :cond_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-le v6, v11, :cond_b

    .line 291
    .line 292
    invoke-virtual {v8, v4, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    :cond_b
    iput-object v8, v9, Lrikka/shizuku/rN;->d:Ljava/lang/Object;

    .line 297
    .line 298
    new-instance v6, Lrikka/shizuku/xC;

    .line 299
    .line 300
    const/16 v8, 0x1a

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-direct {v6, v8, v15}, Lrikka/shizuku/xC;-><init>(IZ)V

    .line 304
    .line 305
    .line 306
    const/16 v8, 0x4b0

    .line 307
    .line 308
    invoke-static {v8, v1}, Lrikka/shizuku/y70;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-le v8, v11, :cond_c

    .line 317
    .line 318
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :cond_c
    iput-object v1, v6, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v9, v6}, Lrikka/shizuku/rN;->d(Lrikka/shizuku/xC;)V

    .line 325
    .line 326
    .line 327
    iput-object v5, v9, Lrikka/shizuku/rN;->e:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v1, v9, Lrikka/shizuku/rN;->h:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Landroid/app/Notification;

    .line 332
    .line 333
    iget v5, v1, Landroid/app/Notification;->flags:I

    .line 334
    .line 335
    or-int/lit8 v5, v5, 0x18

    .line 336
    .line 337
    iput v5, v1, Landroid/app/Notification;->flags:I

    .line 338
    .line 339
    new-instance v1, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    new-instance v1, Landroid/os/Bundle;

    .line 345
    .line 346
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 347
    .line 348
    .line 349
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 350
    .line 351
    const/16 v6, 0x1a

    .line 352
    .line 353
    if-lt v5, v6, :cond_d

    .line 354
    .line 355
    invoke-static {v0}, Lrikka/shizuku/Qh;->b(Landroid/content/Context;)Landroid/app/Notification$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_6
    move-object v8, v7

    .line 360
    goto :goto_7

    .line 361
    :cond_d
    new-instance v8, Landroid/app/Notification$Builder;

    .line 362
    .line 363
    invoke-direct {v8, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    move-object v0, v8

    .line 367
    goto :goto_6

    .line 368
    :goto_7
    iget-wide v6, v13, Landroid/app/Notification;->when:J

    .line 369
    .line 370
    invoke-virtual {v0, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    iget v7, v13, Landroid/app/Notification;->icon:I

    .line 375
    .line 376
    iget v11, v13, Landroid/app/Notification;->iconLevel:I

    .line 377
    .line 378
    invoke-virtual {v6, v7, v11}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget-object v7, v13, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 383
    .line 384
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    iget-object v7, v13, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    invoke-virtual {v6, v7, v11}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iget-object v7, v13, Landroid/app/Notification;->vibrate:[J

    .line 396
    .line 397
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    iget v7, v13, Landroid/app/Notification;->ledARGB:I

    .line 402
    .line 403
    iget v11, v13, Landroid/app/Notification;->ledOnMS:I

    .line 404
    .line 405
    iget v15, v13, Landroid/app/Notification;->ledOffMS:I

    .line 406
    .line 407
    invoke-virtual {v6, v7, v11, v15}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    iget v7, v13, Landroid/app/Notification;->flags:I

    .line 412
    .line 413
    and-int/lit8 v7, v7, 0x2

    .line 414
    .line 415
    if-eqz v7, :cond_e

    .line 416
    .line 417
    const/4 v7, 0x1

    .line 418
    goto :goto_8

    .line 419
    :cond_e
    move v7, v4

    .line 420
    :goto_8
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    iget v7, v13, Landroid/app/Notification;->flags:I

    .line 425
    .line 426
    and-int/lit8 v7, v7, 0x8

    .line 427
    .line 428
    if-eqz v7, :cond_f

    .line 429
    .line 430
    const/4 v7, 0x1

    .line 431
    goto :goto_9

    .line 432
    :cond_f
    move v7, v4

    .line 433
    :goto_9
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    iget v7, v13, Landroid/app/Notification;->flags:I

    .line 438
    .line 439
    and-int/lit8 v7, v7, 0x10

    .line 440
    .line 441
    if-eqz v7, :cond_10

    .line 442
    .line 443
    const/4 v7, 0x1

    .line 444
    goto :goto_a

    .line 445
    :cond_10
    move v7, v4

    .line 446
    :goto_a
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    iget v7, v13, Landroid/app/Notification;->defaults:I

    .line 451
    .line 452
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    iget-object v7, v9, Lrikka/shizuku/rN;->c:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v7, Ljava/lang/CharSequence;

    .line 459
    .line 460
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    iget-object v7, v9, Lrikka/shizuku/rN;->d:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v7, Ljava/lang/CharSequence;

    .line 467
    .line 468
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    const/4 v11, 0x0

    .line 473
    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    iget-object v7, v9, Lrikka/shizuku/rN;->e:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v7, Landroid/app/PendingIntent;

    .line 480
    .line 481
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    iget-object v7, v13, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 486
    .line 487
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    iget v7, v13, Landroid/app/Notification;->flags:I

    .line 492
    .line 493
    and-int/lit16 v7, v7, 0x80

    .line 494
    .line 495
    if-eqz v7, :cond_11

    .line 496
    .line 497
    const/4 v7, 0x1

    .line 498
    :goto_b
    const/4 v11, 0x0

    .line 499
    goto :goto_c

    .line 500
    :cond_11
    move v7, v4

    .line 501
    goto :goto_b

    .line 502
    :goto_c
    invoke-virtual {v6, v11, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-virtual {v6, v4, v4, v4}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v6, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-nez v7, :cond_24

    .line 536
    .line 537
    iget-object v6, v9, Lrikka/shizuku/rN;->g:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v6, Landroid/os/Bundle;

    .line 540
    .line 541
    if-eqz v6, :cond_12

    .line 542
    .line 543
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 544
    .line 545
    .line 546
    :cond_12
    const/4 v6, 0x1

    .line 547
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 551
    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 573
    .line 574
    .line 575
    iget-object v6, v13, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 576
    .line 577
    iget-object v7, v13, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 578
    .line 579
    invoke-virtual {v0, v6, v7}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 580
    .line 581
    .line 582
    const/16 v6, 0x1c

    .line 583
    .line 584
    if-ge v5, v6, :cond_14

    .line 585
    .line 586
    new-instance v5, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    if-nez v10, :cond_13

    .line 604
    .line 605
    new-instance v7, Lrikka/shizuku/Tb;

    .line 606
    .line 607
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    add-int/2addr v11, v10

    .line 616
    invoke-direct {v7, v11}, Lrikka/shizuku/Tb;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v5}, Lrikka/shizuku/Tb;->addAll(Ljava/util/Collection;)Z

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7, v14}, Lrikka/shizuku/Tb;->addAll(Ljava/util/Collection;)Z

    .line 623
    .line 624
    .line 625
    new-instance v14, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 628
    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    new-instance v0, Ljava/lang/ClassCastException;

    .line 639
    .line 640
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 641
    .line 642
    .line 643
    throw v0

    .line 644
    :cond_14
    :goto_d
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-nez v5, :cond_15

    .line 649
    .line 650
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    move v7, v4

    .line 655
    :goto_e
    if-ge v7, v5, :cond_15

    .line 656
    .line 657
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    add-int/lit8 v7, v7, 0x1

    .line 662
    .line 663
    check-cast v10, Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v0, v10}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 666
    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_15
    iget-object v5, v9, Lrikka/shizuku/rN;->b:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v5, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    if-lez v7, :cond_19

    .line 678
    .line 679
    iget-object v7, v9, Lrikka/shizuku/rN;->g:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v7, Landroid/os/Bundle;

    .line 682
    .line 683
    if-nez v7, :cond_16

    .line 684
    .line 685
    new-instance v7, Landroid/os/Bundle;

    .line 686
    .line 687
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 688
    .line 689
    .line 690
    iput-object v7, v9, Lrikka/shizuku/rN;->g:Ljava/lang/Object;

    .line 691
    .line 692
    :cond_16
    iget-object v7, v9, Lrikka/shizuku/rN;->g:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v7, Landroid/os/Bundle;

    .line 695
    .line 696
    const-string v10, "android.car.EXTENSIONS"

    .line 697
    .line 698
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    if-nez v7, :cond_17

    .line 703
    .line 704
    new-instance v7, Landroid/os/Bundle;

    .line 705
    .line 706
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 707
    .line 708
    .line 709
    :cond_17
    new-instance v11, Landroid/os/Bundle;

    .line 710
    .line 711
    invoke-direct {v11, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 712
    .line 713
    .line 714
    new-instance v13, Landroid/os/Bundle;

    .line 715
    .line 716
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v14

    .line 723
    if-gtz v14, :cond_1a

    .line 724
    .line 725
    const-string v5, "invisible_actions"

    .line 726
    .line 727
    invoke-virtual {v7, v5, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v11, v5, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 731
    .line 732
    .line 733
    iget-object v5, v9, Lrikka/shizuku/rN;->g:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v5, Landroid/os/Bundle;

    .line 736
    .line 737
    if-nez v5, :cond_18

    .line 738
    .line 739
    new-instance v5, Landroid/os/Bundle;

    .line 740
    .line 741
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 742
    .line 743
    .line 744
    iput-object v5, v9, Lrikka/shizuku/rN;->g:Ljava/lang/Object;

    .line 745
    .line 746
    :cond_18
    iget-object v5, v9, Lrikka/shizuku/rN;->g:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v5, Landroid/os/Bundle;

    .line 749
    .line 750
    invoke-virtual {v5, v10, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v10, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 754
    .line 755
    .line 756
    :cond_19
    const/4 v11, 0x0

    .line 757
    goto :goto_f

    .line 758
    :cond_1a
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-nez v0, :cond_1b

    .line 766
    .line 767
    new-instance v0, Landroid/os/Bundle;

    .line 768
    .line 769
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 770
    .line 771
    .line 772
    const/4 v11, 0x0

    .line 773
    throw v11

    .line 774
    :cond_1b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 775
    .line 776
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :goto_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 781
    .line 782
    iget-object v5, v9, Lrikka/shizuku/rN;->g:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v5, Landroid/os/Bundle;

    .line 785
    .line 786
    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 790
    .line 791
    .line 792
    const/16 v5, 0x1a

    .line 793
    .line 794
    if-lt v1, v5, :cond_1c

    .line 795
    .line 796
    invoke-static {v0}, Lrikka/shizuku/Qh;->i(Landroid/app/Notification$Builder;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v0}, Lrikka/shizuku/Qh;->o(Landroid/app/Notification$Builder;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v0}, Lrikka/shizuku/Qh;->p(Landroid/app/Notification$Builder;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v0}, Lrikka/shizuku/Qh;->q(Landroid/app/Notification$Builder;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v0}, Lrikka/shizuku/Qh;->k(Landroid/app/Notification$Builder;)V

    .line 809
    .line 810
    .line 811
    const-string v5, "spark_updates"

    .line 812
    .line 813
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-nez v5, :cond_1c

    .line 818
    .line 819
    const/4 v11, 0x0

    .line 820
    invoke-virtual {v0, v11}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    invoke-virtual {v5, v4, v4, v4}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v4, v11}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 833
    .line 834
    .line 835
    :cond_1c
    if-lt v1, v6, :cond_1e

    .line 836
    .line 837
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    if-nez v5, :cond_1d

    .line 846
    .line 847
    goto :goto_10

    .line 848
    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    new-instance v0, Ljava/lang/ClassCastException;

    .line 856
    .line 857
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 858
    .line 859
    .line 860
    throw v0

    .line 861
    :cond_1e
    :goto_10
    const/16 v4, 0x1d

    .line 862
    .line 863
    if-lt v1, v4, :cond_1f

    .line 864
    .line 865
    iget-boolean v4, v9, Lrikka/shizuku/rN;->a:Z

    .line 866
    .line 867
    invoke-static {v0, v4}, Lrikka/shizuku/ab;->m(Landroid/app/Notification$Builder;Z)V

    .line 868
    .line 869
    .line 870
    invoke-static {v0}, Lrikka/shizuku/ab;->n(Landroid/app/Notification$Builder;)V

    .line 871
    .line 872
    .line 873
    :cond_1f
    iget-object v4, v9, Lrikka/shizuku/rN;->f:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v4, Lrikka/shizuku/xC;

    .line 876
    .line 877
    if-eqz v4, :cond_20

    .line 878
    .line 879
    new-instance v5, Landroid/app/Notification$BigTextStyle;

    .line 880
    .line 881
    invoke-direct {v5, v0}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 882
    .line 883
    .line 884
    const/4 v11, 0x0

    .line 885
    invoke-virtual {v5, v11}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    iget-object v6, v4, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v6, Ljava/lang/CharSequence;

    .line 892
    .line 893
    invoke-virtual {v5, v6}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 894
    .line 895
    .line 896
    :cond_20
    const/16 v5, 0x1a

    .line 897
    .line 898
    if-lt v1, v5, :cond_21

    .line 899
    .line 900
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    goto :goto_11

    .line 905
    :cond_21
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    :goto_11
    if-eqz v4, :cond_22

    .line 910
    .line 911
    iget-object v1, v9, Lrikka/shizuku/rN;->f:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v1, Lrikka/shizuku/xC;

    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    :cond_22
    if-eqz v4, :cond_23

    .line 919
    .line 920
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 921
    .line 922
    if-eqz v1, :cond_23

    .line 923
    .line 924
    const-string v4, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 925
    .line 926
    const-string v5, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 927
    .line 928
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    :cond_23
    :try_start_0
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    add-int/lit16 v1, v1, 0x1bbc

    .line 936
    .line 937
    invoke-virtual {v3, v1, v0}, Lrikka/shizuku/rQ;->a(ILandroid/app/Notification;)V

    .line 938
    .line 939
    .line 940
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 941
    .line 942
    goto :goto_12

    .line 943
    :catchall_0
    move-exception v0

    .line 944
    new-instance v1, Lrikka/shizuku/vY;

    .line 945
    .line 946
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 947
    .line 948
    .line 949
    move-object v0, v1

    .line 950
    :goto_12
    instance-of v0, v0, Lrikka/shizuku/vY;

    .line 951
    .line 952
    const/4 v6, 0x1

    .line 953
    xor-int/2addr v0, v6

    .line 954
    return v0

    .line 955
    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    new-instance v0, Ljava/lang/ClassCastException;

    .line 963
    .line 964
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 965
    .line 966
    .line 967
    throw v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x1c

    .line 13
    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lrikka/shizuku/I0;->c(Landroid/content/pm/PackageInfo;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 22
    .line 23
    int-to-long p0, p0

    .line 24
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance p1, Lrikka/shizuku/vY;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, p1

    .line 36
    :goto_1
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of v0, p0, Lrikka/shizuku/vY;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move-object p0, p1

    .line 47
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    return-wide p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "release"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget v1, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    and-int/lit8 p0, v1, 0x2

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const-string p0, "debug"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move-object p0, v0

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    new-instance p1, Lrikka/shizuku/vY;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, p1

    .line 36
    :goto_2
    nop

    .line 37
    instance-of p1, p0, Lrikka/shizuku/vY;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    move-object v0, p0

    .line 43
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    return-object v0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance p1, Lrikka/shizuku/vY;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object p0, p1

    .line 20
    :goto_0
    nop

    .line 21
    instance-of p1, p0, Lrikka/shizuku/vY;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    move-object p0, v0

    .line 27
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lrikka/shizuku/hd0;
    .locals 6

    .line 1
    const-string v0, "content://"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ".sparkupdatestate"

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "get_claim"

    .line 30
    .line 31
    new-instance v2, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "target"

    .line 37
    .line 38
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    :cond_0
    :goto_0
    move-object p0, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "owner"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string p2, "version"

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-string v0, "ts"

    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-static {p1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_0

    .line 80
    .line 81
    invoke-static {p2}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_0

    .line 86
    .line 87
    cmp-long p0, v4, v2

    .line 88
    .line 89
    if-gtz p0, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    new-instance p0, Lrikka/shizuku/hd0;

    .line 93
    .line 94
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, p1, p2, v0}, Lrikka/shizuku/hd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    new-instance p1, Lrikka/shizuku/vY;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object p0, p1

    .line 109
    :goto_1
    nop

    .line 110
    instance-of p1, p0, Lrikka/shizuku/vY;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v1, p0

    .line 116
    :goto_2
    check-cast v1, Lrikka/shizuku/hd0;

    .line 117
    .line 118
    return-object v1
.end method

.method public static j(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const-string v4, "SparkUpdate/1.0 (moe.shizuku.manager.utils)"

    .line 5
    .line 6
    const-string v5, "User-Agent"

    .line 7
    .line 8
    const-string v6, "application/json"

    .line 9
    .line 10
    const-string v7, "Accept"

    .line 11
    .line 12
    const-string v8, "GET"

    .line 13
    .line 14
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lrikka/shizuku/l60;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    const/4 v13, 0x0

    .line 31
    :goto_0
    if-ge v13, v11, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    add-int/2addr v13, v3

    .line 38
    check-cast v14, Lrikka/shizuku/j60;

    .line 39
    .line 40
    iget-object v15, v14, Lrikka/shizuku/j60;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v15}, Lrikka/shizuku/l60;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    if-nez v15, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v2, v14, Lrikka/shizuku/j60;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v9, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v2, v14, Lrikka/shizuku/j60;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v14, v14, Lrikka/shizuku/j60;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v14}, Lrikka/shizuku/l60;->f(Landroid/content/Context;Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v14

    .line 62
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-interface {v10, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    goto/16 :goto_12

    .line 77
    .line 78
    :cond_2
    const/16 v2, 0x2000

    .line 79
    .line 80
    const/16 v11, 0x12c

    .line 81
    .line 82
    const/16 v13, 0xc8

    .line 83
    .line 84
    const/16 v14, 0x1f40

    .line 85
    .line 86
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 87
    .line 88
    const-string v15, "https://raw.githubusercontent.com/HP-wukoong/noticeflow/main/update/apps.json?app=szknext"

    .line 89
    .line 90
    invoke-direct {v0, v15}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 98
    .line 99
    invoke-virtual {v0, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-gt v13, v15, :cond_3

    .line 119
    .line 120
    if-ge v15, v11, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v15, Lrikka/shizuku/sg;->a:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    new-instance v12, Ljava/io/InputStreamReader;

    .line 129
    .line 130
    invoke-direct {v12, v0, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 131
    .line 132
    .line 133
    new-instance v15, Ljava/io/BufferedReader;

    .line 134
    .line 135
    invoke-direct {v15, v12, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :try_start_1
    invoke-static {v15}, Lrikka/shizuku/eG;->H(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    :try_start_2
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    .line 143
    .line 144
    .line 145
    new-instance v12, Lorg/json/JSONObject;

    .line 146
    .line 147
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "apps"

    .line 151
    .line 152
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    goto :goto_2

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    goto :goto_1

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    move-object v12, v0

    .line 161
    :try_start_3
    throw v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    :try_start_4
    invoke-static {v15, v12}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    :cond_3
    const/4 v0, 0x0

    .line 168
    goto :goto_2

    .line 169
    :goto_1
    new-instance v12, Lrikka/shizuku/vY;

    .line 170
    .line 171
    invoke-direct {v12, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    move-object v0, v12

    .line 175
    :goto_2
    nop

    .line 176
    instance-of v12, v0, Lrikka/shizuku/vY;

    .line 177
    .line 178
    if-eqz v12, :cond_4

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    :cond_4
    check-cast v0, Lorg/json/JSONObject;

    .line 182
    .line 183
    const-string v12, "szknext"

    .line 184
    .line 185
    const-string v15, "name"

    .line 186
    .line 187
    const-string v17, ""

    .line 188
    .line 189
    const-string v3, "describe"

    .line 190
    .line 191
    const-string v2, "latestVersion"

    .line 192
    .line 193
    const-string v11, "version"

    .line 194
    .line 195
    const-string v13, "versionCode"

    .line 196
    .line 197
    const-string v14, "release"

    .line 198
    .line 199
    const-string v1, "versionType"

    .line 200
    .line 201
    move-object/from16 v23, v9

    .line 202
    .line 203
    move-object/from16 v24, v10

    .line 204
    .line 205
    if-nez v0, :cond_1b

    .line 206
    .line 207
    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Iterable;

    .line 212
    .line 213
    invoke-static {v0}, Lrikka/shizuku/vh;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v9, Lorg/json/JSONObject;

    .line 218
    .line 219
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_18

    .line 233
    .line 234
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object/from16 v26, v10

    .line 239
    .line 240
    move-object v10, v0

    .line 241
    check-cast v10, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    sparse-switch v0, :sswitch_data_0

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :sswitch_0
    const-string v0, "sidekey"

    .line 252
    .line 253
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_5

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_5
    const-string v0, "sidekey.json"

    .line 261
    .line 262
    :goto_4
    move-object/from16 v27, v14

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :sswitch_1
    const-string v0, "netmanager"

    .line 266
    .line 267
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_6

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_6
    const-string v0, "netmanager.json"

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :sswitch_2
    const-string v0, "noticeflow"

    .line 278
    .line 279
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_7

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    const-string v0, "noticeflow.json"

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :sswitch_3
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_8

    .line 294
    .line 295
    :goto_5
    move-object/from16 v28, v4

    .line 296
    .line 297
    move-object/from16 v29, v5

    .line 298
    .line 299
    move-object/from16 v27, v14

    .line 300
    .line 301
    goto/16 :goto_c

    .line 302
    .line 303
    :cond_8
    const-string v0, "szknext.json"

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :goto_6
    const-string v14, "https://raw.githubusercontent.com/HP-wukoong/noticeflow/main/update/config/"

    .line 307
    .line 308
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :try_start_5
    new-instance v14, Ljava/net/URL;

    .line 313
    .line 314
    invoke-direct {v14, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 322
    .line 323
    invoke-virtual {v0, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const/16 v14, 0x1f40

    .line 327
    .line 328
    invoke-virtual {v0, v14}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v14}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 341
    .line 342
    .line 343
    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 344
    move-object/from16 v28, v4

    .line 345
    .line 346
    const/16 v4, 0xc8

    .line 347
    .line 348
    if-gt v4, v14, :cond_9

    .line 349
    .line 350
    const/16 v4, 0x12c

    .line 351
    .line 352
    if-ge v14, v4, :cond_9

    .line 353
    .line 354
    :try_start_6
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v14, Lrikka/shizuku/sg;->a:Ljava/nio/charset/Charset;

    .line 359
    .line 360
    new-instance v4, Ljava/io/InputStreamReader;

    .line 361
    .line 362
    invoke-direct {v4, v0, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 363
    .line 364
    .line 365
    new-instance v14, Ljava/io/BufferedReader;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 366
    .line 367
    move-object/from16 v29, v5

    .line 368
    .line 369
    const/16 v5, 0x2000

    .line 370
    .line 371
    :try_start_7
    invoke-direct {v14, v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 372
    .line 373
    .line 374
    :try_start_8
    invoke-static {v14}, Lrikka/shizuku/eG;->H(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 378
    :try_start_9
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :catchall_3
    move-exception v0

    .line 383
    move-object v4, v0

    .line 384
    :try_start_a
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 385
    :catchall_4
    move-exception v0

    .line 386
    :try_start_b
    invoke-static {v14, v4}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 390
    :catchall_5
    move-exception v0

    .line 391
    goto :goto_8

    .line 392
    :catchall_6
    move-exception v0

    .line 393
    :goto_7
    move-object/from16 v29, v5

    .line 394
    .line 395
    const/16 v5, 0x2000

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_9
    move-object/from16 v29, v5

    .line 399
    .line 400
    const/16 v5, 0x2000

    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    goto :goto_9

    .line 404
    :catchall_7
    move-exception v0

    .line 405
    move-object/from16 v28, v4

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :goto_8
    new-instance v4, Lrikka/shizuku/vY;

    .line 409
    .line 410
    invoke-direct {v4, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    move-object v0, v4

    .line 414
    :goto_9
    nop

    .line 415
    instance-of v4, v0, Lrikka/shizuku/vY;

    .line 416
    .line 417
    if-eqz v4, :cond_a

    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 421
    .line 422
    if-nez v0, :cond_b

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_b
    :try_start_c
    new-instance v4, Lorg/json/JSONObject;

    .line 426
    .line 427
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :catchall_8
    move-exception v0

    .line 432
    new-instance v4, Lrikka/shizuku/vY;

    .line 433
    .line 434
    invoke-direct {v4, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    :goto_a
    instance-of v0, v4, Lrikka/shizuku/vY;

    .line 438
    .line 439
    if-eqz v0, :cond_c

    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    :cond_c
    check-cast v4, Lorg/json/JSONObject;

    .line 443
    .line 444
    if-nez v4, :cond_d

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_d
    const-string v0, "versionCe"

    .line 448
    .line 449
    filled-new-array {v0, v2, v11}, [Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v14, Lrikka/shizuku/d0;

    .line 454
    .line 455
    const/4 v5, 0x1

    .line 456
    invoke-direct {v14, v5, v0}, Lrikka/shizuku/d0;-><init>(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_f

    .line 464
    .line 465
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v4, v0}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-nez v5, :cond_e

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_f
    const/4 v0, 0x0

    .line 483
    :goto_b
    if-nez v0, :cond_10

    .line 484
    .line 485
    :goto_c
    move-object/from16 v10, v26

    .line 486
    .line 487
    move-object/from16 v14, v27

    .line 488
    .line 489
    move-object/from16 v4, v28

    .line 490
    .line 491
    move-object/from16 v5, v29

    .line 492
    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :cond_10
    const-string v5, "describeCe"

    .line 496
    .line 497
    filled-new-array {v5, v3}, [Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    new-instance v14, Lrikka/shizuku/d0;

    .line 502
    .line 503
    move-object/from16 v30, v6

    .line 504
    .line 505
    const/4 v6, 0x1

    .line 506
    invoke-direct {v14, v6, v5}, Lrikka/shizuku/d0;-><init>(ILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-eqz v5, :cond_12

    .line 514
    .line 515
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v4, v5}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-static {v5}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-nez v6, :cond_11

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_12
    const/4 v5, 0x0

    .line 533
    :goto_d
    if-nez v5, :cond_13

    .line 534
    .line 535
    move-object/from16 v5, v17

    .line 536
    .line 537
    :cond_13
    sget-object v6, Lrikka/shizuku/l60;->a:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    move-object/from16 v31, v7

    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    :goto_e
    if-ge v7, v14, :cond_15

    .line 547
    .line 548
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v25

    .line 552
    const/16 v18, 0x1

    .line 553
    .line 554
    add-int/lit8 v7, v7, 0x1

    .line 555
    .line 556
    move-object/from16 v32, v6

    .line 557
    .line 558
    move-object/from16 v6, v25

    .line 559
    .line 560
    check-cast v6, Lrikka/shizuku/j60;

    .line 561
    .line 562
    iget-object v6, v6, Lrikka/shizuku/j60;->a:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-eqz v6, :cond_14

    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_14
    move-object/from16 v6, v32

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_15
    const/16 v25, 0x0

    .line 575
    .line 576
    :goto_f
    move-object/from16 v6, v25

    .line 577
    .line 578
    check-cast v6, Lrikka/shizuku/j60;

    .line 579
    .line 580
    if-eqz v6, :cond_16

    .line 581
    .line 582
    iget-object v6, v6, Lrikka/shizuku/j60;->c:Ljava/lang/String;

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_16
    move-object v6, v10

    .line 586
    :goto_10
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-static {v7}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 591
    .line 592
    .line 593
    move-result v14

    .line 594
    if-eqz v14, :cond_17

    .line 595
    .line 596
    move-object/from16 v7, v27

    .line 597
    .line 598
    :cond_17
    move-object/from16 v33, v8

    .line 599
    .line 600
    move-object/from16 v34, v9

    .line 601
    .line 602
    move-object/from16 v32, v11

    .line 603
    .line 604
    move-object v14, v12

    .line 605
    const-wide/16 v11, 0x0

    .line 606
    .line 607
    invoke-virtual {v4, v13, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v8

    .line 611
    new-instance v4, Lorg/json/JSONObject;

    .line 612
    .line 613
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0, v13, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    move-object/from16 v4, v34

    .line 637
    .line 638
    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 639
    .line 640
    .line 641
    move-object v9, v4

    .line 642
    move-object v12, v14

    .line 643
    move-object/from16 v10, v26

    .line 644
    .line 645
    move-object/from16 v14, v27

    .line 646
    .line 647
    move-object/from16 v4, v28

    .line 648
    .line 649
    move-object/from16 v5, v29

    .line 650
    .line 651
    move-object/from16 v6, v30

    .line 652
    .line 653
    move-object/from16 v7, v31

    .line 654
    .line 655
    move-object/from16 v11, v32

    .line 656
    .line 657
    move-object/from16 v8, v33

    .line 658
    .line 659
    const/16 v25, 0x1

    .line 660
    .line 661
    goto/16 :goto_3

    .line 662
    .line 663
    :cond_18
    move-object v4, v9

    .line 664
    move-object/from16 v32, v11

    .line 665
    .line 666
    move-object/from16 v27, v14

    .line 667
    .line 668
    move-object v14, v12

    .line 669
    if-eqz v25, :cond_19

    .line 670
    .line 671
    goto :goto_11

    .line 672
    :cond_19
    const/4 v4, 0x0

    .line 673
    :goto_11
    if-nez v4, :cond_1a

    .line 674
    .line 675
    :goto_12
    return-void

    .line 676
    :cond_1a
    move-object v0, v4

    .line 677
    goto :goto_13

    .line 678
    :cond_1b
    move-object/from16 v32, v11

    .line 679
    .line 680
    move-object/from16 v27, v14

    .line 681
    .line 682
    move-object v14, v12

    .line 683
    :goto_13
    new-instance v4, Lorg/json/JSONObject;

    .line 684
    .line 685
    const-string v5, "notified_versions"

    .line 686
    .line 687
    const-string v6, "{}"

    .line 688
    .line 689
    move-object/from16 v7, p1

    .line 690
    .line 691
    invoke-interface {v7, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    if-nez v8, :cond_1c

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_1c
    move-object v6, v8

    .line 699
    :goto_14
    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    check-cast v6, Ljava/lang/Iterable;

    .line 707
    .line 708
    new-instance v8, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    if-eqz v9, :cond_21

    .line 722
    .line 723
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    check-cast v9, Ljava/lang/String;

    .line 728
    .line 729
    sget-object v10, Lrikka/shizuku/l60;->a:Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    move-result v11

    .line 735
    const/4 v12, 0x0

    .line 736
    :goto_16
    if-ge v12, v11, :cond_1e

    .line 737
    .line 738
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v19

    .line 742
    const/16 v18, 0x1

    .line 743
    .line 744
    add-int/lit8 v12, v12, 0x1

    .line 745
    .line 746
    move-object/from16 v20, v6

    .line 747
    .line 748
    move-object/from16 v6, v19

    .line 749
    .line 750
    check-cast v6, Lrikka/shizuku/j60;

    .line 751
    .line 752
    iget-object v6, v6, Lrikka/shizuku/j60;->a:Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-eqz v6, :cond_1d

    .line 759
    .line 760
    goto :goto_17

    .line 761
    :cond_1d
    move-object/from16 v6, v20

    .line 762
    .line 763
    goto :goto_16

    .line 764
    :cond_1e
    move-object/from16 v20, v6

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    :goto_17
    move-object/from16 v6, v19

    .line 769
    .line 770
    check-cast v6, Lrikka/shizuku/j60;

    .line 771
    .line 772
    if-eqz v6, :cond_1f

    .line 773
    .line 774
    iget-object v6, v6, Lrikka/shizuku/j60;->b:Ljava/lang/String;

    .line 775
    .line 776
    goto :goto_18

    .line 777
    :cond_1f
    const/4 v6, 0x0

    .line 778
    :goto_18
    if-eqz v6, :cond_20

    .line 779
    .line 780
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :cond_20
    move-object/from16 v6, v20

    .line 784
    .line 785
    goto :goto_15

    .line 786
    :cond_21
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    if-eqz v6, :cond_22

    .line 791
    .line 792
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    if-eqz v9, :cond_22

    .line 797
    .line 798
    invoke-static {v9}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    goto :goto_19

    .line 807
    :cond_22
    const/4 v9, 0x0

    .line 808
    :goto_19
    if-nez v9, :cond_23

    .line 809
    .line 810
    move-object/from16 v33, v17

    .line 811
    .line 812
    goto :goto_1a

    .line 813
    :cond_23
    move-object/from16 v33, v9

    .line 814
    .line 815
    :goto_1a
    const-string v9, "cached_self_update"

    .line 816
    .line 817
    const-string v10, "moe.shizuku.privileged.api"

    .line 818
    .line 819
    if-eqz v6, :cond_24

    .line 820
    .line 821
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    if-nez v11, :cond_25

    .line 826
    .line 827
    :cond_24
    move-object v12, v8

    .line 828
    move-object/from16 v7, v24

    .line 829
    .line 830
    move-object/from16 v11, v27

    .line 831
    .line 832
    move-object/from16 v8, p0

    .line 833
    .line 834
    goto :goto_1f

    .line 835
    :cond_25
    move-object/from16 v11, v27

    .line 836
    .line 837
    invoke-virtual {v6, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v34

    .line 841
    move-object v12, v8

    .line 842
    const-wide/16 v7, 0x0

    .line 843
    .line 844
    invoke-virtual {v6, v13, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 845
    .line 846
    .line 847
    move-result-wide v35

    .line 848
    move-object/from16 v6, v23

    .line 849
    .line 850
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    check-cast v7, Ljava/lang/String;

    .line 855
    .line 856
    if-nez v7, :cond_26

    .line 857
    .line 858
    move-object/from16 v37, v17

    .line 859
    .line 860
    :goto_1b
    move-object/from16 v7, v24

    .line 861
    .line 862
    goto :goto_1c

    .line 863
    :cond_26
    move-object/from16 v37, v7

    .line 864
    .line 865
    goto :goto_1b

    .line 866
    :goto_1c
    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    check-cast v8, Ljava/lang/Long;

    .line 871
    .line 872
    if-eqz v8, :cond_27

    .line 873
    .line 874
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 875
    .line 876
    .line 877
    move-result-wide v19

    .line 878
    move-wide/from16 v38, v19

    .line 879
    .line 880
    :goto_1d
    move-object/from16 v8, p0

    .line 881
    .line 882
    goto :goto_1e

    .line 883
    :cond_27
    const-wide/16 v38, 0x0

    .line 884
    .line 885
    goto :goto_1d

    .line 886
    :goto_1e
    invoke-static {v8, v10}, Lrikka/shizuku/l60;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v40

    .line 890
    invoke-static/range {v33 .. v40}, Lrikka/shizuku/l60;->d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)Z

    .line 891
    .line 892
    .line 893
    move-result v17

    .line 894
    if-nez v17, :cond_28

    .line 895
    .line 896
    move-object/from16 v23, v6

    .line 897
    .line 898
    goto :goto_1f

    .line 899
    :cond_28
    move-object/from16 v19, v5

    .line 900
    .line 901
    move-object/from16 v23, v6

    .line 902
    .line 903
    move-object/from16 v17, v12

    .line 904
    .line 905
    goto :goto_20

    .line 906
    :goto_1f
    invoke-interface/range {p1 .. p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    invoke-interface {v6, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 915
    .line 916
    .line 917
    sget-object v6, Lrikka/shizuku/l60;->b:Landroid/os/Handler;

    .line 918
    .line 919
    move-object/from16 v17, v12

    .line 920
    .line 921
    new-instance v12, Lrikka/shizuku/Mm;

    .line 922
    .line 923
    move-object/from16 v19, v5

    .line 924
    .line 925
    const/4 v5, 0x1

    .line 926
    invoke-direct {v12, v5}, Lrikka/shizuku/Mm;-><init>(I)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v6, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 930
    .line 931
    .line 932
    :goto_20
    new-instance v5, Lrikka/shizuku/rQ;

    .line 933
    .line 934
    invoke-direct {v5, v8}, Lrikka/shizuku/rQ;-><init>(Landroid/content/Context;)V

    .line 935
    .line 936
    .line 937
    iget-object v5, v5, Lrikka/shizuku/rQ;->b:Landroid/app/NotificationManager;

    .line 938
    .line 939
    invoke-virtual {v5}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v12

    .line 955
    if-eqz v12, :cond_46

    .line 956
    .line 957
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v12

    .line 961
    check-cast v12, Ljava/util/Map$Entry;

    .line 962
    .line 963
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v20

    .line 967
    move/from16 v21, v5

    .line 968
    .line 969
    move-object/from16 v5, v20

    .line 970
    .line 971
    check-cast v5, Ljava/lang/String;

    .line 972
    .line 973
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v12

    .line 977
    move-object/from16 v37, v12

    .line 978
    .line 979
    check-cast v37, Ljava/lang/String;

    .line 980
    .line 981
    sget-object v12, Lrikka/shizuku/l60;->a:Ljava/util/ArrayList;

    .line 982
    .line 983
    move-object/from16 v20, v6

    .line 984
    .line 985
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    move-object/from16 v22, v10

    .line 990
    .line 991
    const/4 v10, 0x0

    .line 992
    :goto_22
    if-ge v10, v6, :cond_2a

    .line 993
    .line 994
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v23

    .line 998
    const/16 v18, 0x1

    .line 999
    .line 1000
    add-int/lit8 v10, v10, 0x1

    .line 1001
    .line 1002
    move/from16 v24, v6

    .line 1003
    .line 1004
    move-object/from16 v6, v23

    .line 1005
    .line 1006
    check-cast v6, Lrikka/shizuku/j60;

    .line 1007
    .line 1008
    iget-object v6, v6, Lrikka/shizuku/j60;->a:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v6

    .line 1014
    if-eqz v6, :cond_29

    .line 1015
    .line 1016
    goto :goto_23

    .line 1017
    :cond_29
    move/from16 v6, v24

    .line 1018
    .line 1019
    goto :goto_22

    .line 1020
    :cond_2a
    const/16 v23, 0x0

    .line 1021
    .line 1022
    :goto_23
    move-object/from16 v6, v23

    .line 1023
    .line 1024
    check-cast v6, Lrikka/shizuku/j60;

    .line 1025
    .line 1026
    if-nez v6, :cond_2b

    .line 1027
    .line 1028
    :goto_24
    move-object/from16 v6, v20

    .line 1029
    .line 1030
    move/from16 v5, v21

    .line 1031
    .line 1032
    move-object/from16 v10, v22

    .line 1033
    .line 1034
    goto :goto_21

    .line 1035
    :cond_2b
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    if-nez v10, :cond_2c

    .line 1040
    .line 1041
    goto :goto_24

    .line 1042
    :cond_2c
    invoke-static {v10, v2}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v33

    .line 1046
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 1047
    .line 1048
    .line 1049
    move-result v12

    .line 1050
    if-nez v12, :cond_2d

    .line 1051
    .line 1052
    goto :goto_24

    .line 1053
    :cond_2d
    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v34

    .line 1057
    move-object/from16 v23, v1

    .line 1058
    .line 1059
    move-object v12, v2

    .line 1060
    const-wide/16 v1, 0x0

    .line 1061
    .line 1062
    invoke-virtual {v10, v13, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v35

    .line 1066
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    check-cast v1, Ljava/lang/Long;

    .line 1071
    .line 1072
    if-eqz v1, :cond_2e

    .line 1073
    .line 1074
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v1

    .line 1078
    move-wide/from16 v38, v1

    .line 1079
    .line 1080
    goto :goto_25

    .line 1081
    :cond_2e
    const-wide/16 v38, 0x0

    .line 1082
    .line 1083
    :goto_25
    iget-object v1, v6, Lrikka/shizuku/j60;->b:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-static {v8, v1}, Lrikka/shizuku/l60;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v40

    .line 1089
    invoke-static/range {v33 .. v40}, Lrikka/shizuku/l60;->d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    move-object/from16 v2, v33

    .line 1094
    .line 1095
    if-eqz v1, :cond_45

    .line 1096
    .line 1097
    invoke-static {v5, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-eqz v1, :cond_35

    .line 1102
    .line 1103
    sget v1, Lrikka/shizuku/l60;->d:I

    .line 1104
    .line 1105
    if-lez v1, :cond_2f

    .line 1106
    .line 1107
    const/4 v1, 0x1

    .line 1108
    goto :goto_26

    .line 1109
    :cond_2f
    const/4 v1, 0x0

    .line 1110
    :goto_26
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    const-string v6, "brand_alternate"

    .line 1115
    .line 1116
    move/from16 v24, v1

    .line 1117
    .line 1118
    const/4 v1, 0x0

    .line 1119
    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-eqz v5, :cond_30

    .line 1124
    .line 1125
    const-string v1, "AdbManager"

    .line 1126
    .line 1127
    goto :goto_27

    .line 1128
    :cond_30
    const-string v1, "Shizuku NEXT"

    .line 1129
    .line 1130
    :goto_27
    sput-object v1, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 1131
    .line 1132
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    move-object/from16 v6, v23

    .line 1137
    .line 1138
    move-object/from16 v23, v0

    .line 1139
    .line 1140
    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    move-object/from16 v26, v6

    .line 1145
    .line 1146
    move-object/from16 v25, v7

    .line 1147
    .line 1148
    move-object/from16 v27, v11

    .line 1149
    .line 1150
    const-wide/16 v6, 0x0

    .line 1151
    .line 1152
    invoke-virtual {v10, v13, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v10

    .line 1156
    invoke-interface/range {p1 .. p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    new-instance v7, Lorg/json/JSONObject;

    .line 1161
    .line 1162
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v28, v12

    .line 1166
    .line 1167
    move-object/from16 v12, v32

    .line 1168
    .line 1169
    invoke-virtual {v7, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v7

    .line 1173
    invoke-virtual {v7, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    move-object/from16 v29, v13

    .line 1182
    .line 1183
    const-string v13, "type"

    .line 1184
    .line 1185
    invoke-virtual {v7, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    const-string v7, "code"

    .line 1190
    .line 1191
    invoke-virtual {v0, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-interface {v6, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    const-string v6, "update_notified_key"

    .line 1211
    .line 1212
    const/4 v7, 0x0

    .line 1213
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-virtual {v4, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    invoke-static {v6, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v6

    .line 1225
    if-nez v6, :cond_32

    .line 1226
    .line 1227
    invoke-static {v0, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v6

    .line 1231
    if-nez v6, :cond_32

    .line 1232
    .line 1233
    if-eqz v0, :cond_31

    .line 1234
    .line 1235
    const-string v6, ":"

    .line 1236
    .line 1237
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    const/4 v6, 0x1

    .line 1246
    if-ne v0, v6, :cond_31

    .line 1247
    .line 1248
    goto :goto_28

    .line 1249
    :cond_31
    new-instance v0, Lrikka/shizuku/rQ;

    .line 1250
    .line 1251
    invoke-direct {v0, v8}, Lrikka/shizuku/rQ;-><init>(Landroid/content/Context;)V

    .line 1252
    .line 1253
    .line 1254
    iget-object v0, v0, Lrikka/shizuku/rQ;->b:Landroid/app/NotificationManager;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-eqz v0, :cond_33

    .line 1261
    .line 1262
    invoke-static {v8, v14, v1, v2, v5}, Lrikka/shizuku/l60;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-eqz v0, :cond_33

    .line 1267
    .line 1268
    invoke-virtual {v4, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1269
    .line 1270
    .line 1271
    goto :goto_29

    .line 1272
    :cond_32
    :goto_28
    invoke-virtual {v4, v14, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1273
    .line 1274
    .line 1275
    :cond_33
    :goto_29
    if-nez v24, :cond_34

    .line 1276
    .line 1277
    goto :goto_2a

    .line 1278
    :cond_34
    sget-object v0, Lrikka/shizuku/l60;->b:Landroid/os/Handler;

    .line 1279
    .line 1280
    new-instance v6, Lrikka/shizuku/gp;

    .line 1281
    .line 1282
    const/4 v7, 0x4

    .line 1283
    invoke-direct {v6, v2, v1, v5, v7}, Lrikka/shizuku/gp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1287
    .line 1288
    .line 1289
    :goto_2a
    move-object/from16 v32, v12

    .line 1290
    .line 1291
    move-object/from16 v6, v20

    .line 1292
    .line 1293
    move/from16 v5, v21

    .line 1294
    .line 1295
    move-object/from16 v10, v22

    .line 1296
    .line 1297
    move-object/from16 v0, v23

    .line 1298
    .line 1299
    :goto_2b
    move-object/from16 v7, v25

    .line 1300
    .line 1301
    move-object/from16 v1, v26

    .line 1302
    .line 1303
    move-object/from16 v11, v27

    .line 1304
    .line 1305
    move-object/from16 v2, v28

    .line 1306
    .line 1307
    move-object/from16 v13, v29

    .line 1308
    .line 1309
    goto/16 :goto_21

    .line 1310
    .line 1311
    :cond_35
    move-object/from16 v25, v7

    .line 1312
    .line 1313
    move-object/from16 v27, v11

    .line 1314
    .line 1315
    move-object/from16 v28, v12

    .line 1316
    .line 1317
    move-object/from16 v29, v13

    .line 1318
    .line 1319
    move-object/from16 v26, v23

    .line 1320
    .line 1321
    move-object/from16 v12, v32

    .line 1322
    .line 1323
    move-object/from16 v23, v0

    .line 1324
    .line 1325
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    invoke-static {v0, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-nez v0, :cond_44

    .line 1334
    .line 1335
    if-eqz v21, :cond_44

    .line 1336
    .line 1337
    new-instance v0, Ljava/util/ArrayList;

    .line 1338
    .line 1339
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    const/4 v6, 0x0

    .line 1347
    :goto_2c
    if-ge v6, v1, :cond_37

    .line 1348
    .line 1349
    move-object/from16 v7, v17

    .line 1350
    .line 1351
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v11

    .line 1355
    const/16 v18, 0x1

    .line 1356
    .line 1357
    add-int/lit8 v6, v6, 0x1

    .line 1358
    .line 1359
    check-cast v11, Ljava/lang/String;

    .line 1360
    .line 1361
    invoke-static {v8, v11, v5}, Lrikka/shizuku/l60;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lrikka/shizuku/hd0;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v11

    .line 1365
    if-eqz v11, :cond_36

    .line 1366
    .line 1367
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    :cond_36
    move-object/from16 v17, v7

    .line 1371
    .line 1372
    goto :goto_2c

    .line 1373
    :cond_37
    move-object/from16 v7, v17

    .line 1374
    .line 1375
    new-instance v1, Ljava/util/ArrayList;

    .line 1376
    .line 1377
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1381
    .line 1382
    .line 1383
    move-result v6

    .line 1384
    const/4 v11, 0x0

    .line 1385
    :goto_2d
    const-wide/32 v30, 0x5265c00

    .line 1386
    .line 1387
    .line 1388
    if-ge v11, v6, :cond_39

    .line 1389
    .line 1390
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v13

    .line 1394
    const/16 v18, 0x1

    .line 1395
    .line 1396
    add-int/lit8 v11, v11, 0x1

    .line 1397
    .line 1398
    move-object/from16 v17, v0

    .line 1399
    .line 1400
    move-object v0, v13

    .line 1401
    check-cast v0, Lrikka/shizuku/hd0;

    .line 1402
    .line 1403
    move/from16 v24, v6

    .line 1404
    .line 1405
    iget-object v6, v0, Lrikka/shizuku/hd0;->l:Ljava/lang/Object;

    .line 1406
    .line 1407
    invoke-static {v6, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    if-eqz v6, :cond_38

    .line 1412
    .line 1413
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v32

    .line 1417
    iget-object v0, v0, Lrikka/shizuku/hd0;->m:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Ljava/lang/Number;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v34

    .line 1425
    sub-long v32, v32, v34

    .line 1426
    .line 1427
    cmp-long v0, v32, v30

    .line 1428
    .line 1429
    if-gez v0, :cond_38

    .line 1430
    .line 1431
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    :cond_38
    move-object/from16 v0, v17

    .line 1435
    .line 1436
    move/from16 v6, v24

    .line 1437
    .line 1438
    goto :goto_2d

    .line 1439
    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    if-nez v0, :cond_3c

    .line 1444
    .line 1445
    new-instance v0, Lrikka/shizuku/hA;

    .line 1446
    .line 1447
    const/16 v6, 0x1a

    .line 1448
    .line 1449
    invoke-direct {v0, v6}, Lrikka/shizuku/hA;-><init>(I)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v6, Lrikka/shizuku/hA;

    .line 1453
    .line 1454
    const/16 v11, 0x1b

    .line 1455
    .line 1456
    invoke-direct {v6, v11}, Lrikka/shizuku/hA;-><init>(I)V

    .line 1457
    .line 1458
    .line 1459
    const/4 v11, 0x2

    .line 1460
    new-array v13, v11, [Lrikka/shizuku/Sx;

    .line 1461
    .line 1462
    const/16 v16, 0x0

    .line 1463
    .line 1464
    aput-object v0, v13, v16

    .line 1465
    .line 1466
    const/16 v18, 0x1

    .line 1467
    .line 1468
    aput-object v6, v13, v18

    .line 1469
    .line 1470
    invoke-static {v13}, Lrikka/shizuku/qo;->s([Lrikka/shizuku/Sx;)Lrikka/shizuku/N4;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    invoke-static {v1, v0}, Lrikka/shizuku/vh;->d0(Ljava/util/ArrayList;Lrikka/shizuku/N4;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    check-cast v0, Lrikka/shizuku/hd0;

    .line 1479
    .line 1480
    if-eqz v0, :cond_3a

    .line 1481
    .line 1482
    iget-object v0, v0, Lrikka/shizuku/hd0;->k:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Ljava/lang/String;

    .line 1485
    .line 1486
    :goto_2e
    move-object/from16 v1, v22

    .line 1487
    .line 1488
    goto :goto_2f

    .line 1489
    :cond_3a
    const/4 v0, 0x0

    .line 1490
    goto :goto_2e

    .line 1491
    :goto_2f
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v0

    .line 1495
    if-eqz v0, :cond_3b

    .line 1496
    .line 1497
    invoke-static {v8, v5, v2}, Lrikka/shizuku/l60;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v17, v7

    .line 1501
    .line 1502
    move-object/from16 v24, v9

    .line 1503
    .line 1504
    const/4 v11, 0x2

    .line 1505
    const/16 v16, 0x0

    .line 1506
    .line 1507
    const/16 v18, 0x1

    .line 1508
    .line 1509
    goto/16 :goto_33

    .line 1510
    .line 1511
    :cond_3b
    move-object/from16 v17, v7

    .line 1512
    .line 1513
    move-object/from16 v24, v9

    .line 1514
    .line 1515
    const/4 v2, 0x0

    .line 1516
    const/4 v11, 0x2

    .line 1517
    const/16 v16, 0x0

    .line 1518
    .line 1519
    const/16 v18, 0x1

    .line 1520
    .line 1521
    goto/16 :goto_34

    .line 1522
    .line 1523
    :cond_3c
    move-object/from16 v1, v22

    .line 1524
    .line 1525
    invoke-static {v8, v5, v2}, Lrikka/shizuku/l60;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    const-wide/16 v32, 0x12c

    .line 1529
    .line 1530
    invoke-static/range {v32 .. v33}, Ljava/lang/Thread;->sleep(J)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v0, Ljava/util/ArrayList;

    .line 1534
    .line 1535
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1539
    .line 1540
    .line 1541
    move-result v6

    .line 1542
    const/4 v11, 0x0

    .line 1543
    :cond_3d
    :goto_30
    if-ge v11, v6, :cond_3e

    .line 1544
    .line 1545
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v13

    .line 1549
    const/16 v18, 0x1

    .line 1550
    .line 1551
    add-int/lit8 v11, v11, 0x1

    .line 1552
    .line 1553
    check-cast v13, Ljava/lang/String;

    .line 1554
    .line 1555
    invoke-static {v8, v13, v5}, Lrikka/shizuku/l60;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lrikka/shizuku/hd0;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v13

    .line 1559
    if-eqz v13, :cond_3d

    .line 1560
    .line 1561
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    goto :goto_30

    .line 1565
    :cond_3e
    new-instance v6, Ljava/util/ArrayList;

    .line 1566
    .line 1567
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v11

    .line 1574
    const/4 v13, 0x0

    .line 1575
    :goto_31
    if-ge v13, v11, :cond_40

    .line 1576
    .line 1577
    move-object/from16 v17, v7

    .line 1578
    .line 1579
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v7

    .line 1583
    const/16 v18, 0x1

    .line 1584
    .line 1585
    add-int/lit8 v13, v13, 0x1

    .line 1586
    .line 1587
    move-object/from16 v22, v0

    .line 1588
    .line 1589
    move-object v0, v7

    .line 1590
    check-cast v0, Lrikka/shizuku/hd0;

    .line 1591
    .line 1592
    move-object/from16 v24, v9

    .line 1593
    .line 1594
    iget-object v9, v0, Lrikka/shizuku/hd0;->l:Ljava/lang/Object;

    .line 1595
    .line 1596
    invoke-static {v9, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v9

    .line 1600
    if-eqz v9, :cond_3f

    .line 1601
    .line 1602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v32

    .line 1606
    iget-object v0, v0, Lrikka/shizuku/hd0;->m:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v0, Ljava/lang/Number;

    .line 1609
    .line 1610
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v34

    .line 1614
    sub-long v32, v32, v34

    .line 1615
    .line 1616
    cmp-long v0, v32, v30

    .line 1617
    .line 1618
    if-gez v0, :cond_3f

    .line 1619
    .line 1620
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    :cond_3f
    move-object/from16 v7, v17

    .line 1624
    .line 1625
    move-object/from16 v0, v22

    .line 1626
    .line 1627
    move-object/from16 v9, v24

    .line 1628
    .line 1629
    goto :goto_31

    .line 1630
    :cond_40
    move-object/from16 v17, v7

    .line 1631
    .line 1632
    move-object/from16 v24, v9

    .line 1633
    .line 1634
    new-instance v0, Lrikka/shizuku/hA;

    .line 1635
    .line 1636
    const/16 v7, 0x1c

    .line 1637
    .line 1638
    invoke-direct {v0, v7}, Lrikka/shizuku/hA;-><init>(I)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v7, Lrikka/shizuku/hA;

    .line 1642
    .line 1643
    const/16 v9, 0x1d

    .line 1644
    .line 1645
    invoke-direct {v7, v9}, Lrikka/shizuku/hA;-><init>(I)V

    .line 1646
    .line 1647
    .line 1648
    const/4 v11, 0x2

    .line 1649
    new-array v9, v11, [Lrikka/shizuku/Sx;

    .line 1650
    .line 1651
    const/16 v16, 0x0

    .line 1652
    .line 1653
    aput-object v0, v9, v16

    .line 1654
    .line 1655
    const/16 v18, 0x1

    .line 1656
    .line 1657
    aput-object v7, v9, v18

    .line 1658
    .line 1659
    invoke-static {v9}, Lrikka/shizuku/qo;->s([Lrikka/shizuku/Sx;)Lrikka/shizuku/N4;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-static {v6, v0}, Lrikka/shizuku/vh;->d0(Ljava/util/ArrayList;Lrikka/shizuku/N4;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    check-cast v0, Lrikka/shizuku/hd0;

    .line 1668
    .line 1669
    if-eqz v0, :cond_41

    .line 1670
    .line 1671
    iget-object v0, v0, Lrikka/shizuku/hd0;->k:Ljava/lang/Object;

    .line 1672
    .line 1673
    move-object v7, v0

    .line 1674
    check-cast v7, Ljava/lang/String;

    .line 1675
    .line 1676
    goto :goto_32

    .line 1677
    :cond_41
    const/4 v7, 0x0

    .line 1678
    :goto_32
    invoke-static {v7, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v0

    .line 1682
    if-eqz v0, :cond_43

    .line 1683
    .line 1684
    :goto_33
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v6

    .line 1692
    invoke-static {v8, v5, v0, v2, v6}, Lrikka/shizuku/l60;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    if-eqz v0, :cond_42

    .line 1697
    .line 1698
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1699
    .line 1700
    .line 1701
    :catchall_9
    :cond_42
    :goto_34
    move-object v10, v1

    .line 1702
    move-object/from16 v32, v12

    .line 1703
    .line 1704
    move-object/from16 v6, v20

    .line 1705
    .line 1706
    move/from16 v5, v21

    .line 1707
    .line 1708
    move-object/from16 v0, v23

    .line 1709
    .line 1710
    move-object/from16 v9, v24

    .line 1711
    .line 1712
    goto/16 :goto_2b

    .line 1713
    .line 1714
    :cond_43
    :try_start_d
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    const-string v6, "content://moe.shizuku.privileged.api.sparkupdatestate"

    .line 1719
    .line 1720
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v6

    .line 1724
    const-string v7, "clear_claim"

    .line 1725
    .line 1726
    new-instance v9, Landroid/os/Bundle;

    .line 1727
    .line 1728
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 1729
    .line 1730
    .line 1731
    const-string v10, "target"

    .line 1732
    .line 1733
    invoke-virtual {v9, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v9, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1737
    .line 1738
    .line 1739
    const/4 v2, 0x0

    .line 1740
    :try_start_e
    invoke-virtual {v0, v6, v7, v2, v9}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1741
    .line 1742
    .line 1743
    goto :goto_34

    .line 1744
    :catchall_a
    const/4 v2, 0x0

    .line 1745
    goto :goto_34

    .line 1746
    :cond_44
    const/16 v16, 0x0

    .line 1747
    .line 1748
    const/16 v18, 0x1

    .line 1749
    .line 1750
    goto/16 :goto_2a

    .line 1751
    .line 1752
    :cond_45
    move-object/from16 v26, v23

    .line 1753
    .line 1754
    const/16 v16, 0x0

    .line 1755
    .line 1756
    const/16 v18, 0x1

    .line 1757
    .line 1758
    move-object v2, v12

    .line 1759
    move-object/from16 v6, v20

    .line 1760
    .line 1761
    move/from16 v5, v21

    .line 1762
    .line 1763
    move-object/from16 v10, v22

    .line 1764
    .line 1765
    move-object/from16 v1, v26

    .line 1766
    .line 1767
    goto/16 :goto_21

    .line 1768
    .line 1769
    :cond_46
    invoke-interface/range {p1 .. p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    move-object/from16 v2, v19

    .line 1778
    .line 1779
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1784
    .line 1785
    .line 1786
    return-void

    .line 1787
    :sswitch_data_0
    .sparse-switch
        -0x664cc829 -> :sswitch_3
        -0x4b9f93fa -> :sswitch_2
        -0x45a03490 -> :sswitch_1
        0x7c4a2da8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static k(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "alarm"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/app/AlarmManager;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/app/AlarmManager;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v2, Lmoe/shizuku/manager/utils/SparkUpdateReceiver;

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "moe.shizuku.manager.utils.action.SPARK_CHECK_UPDATE"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/high16 v2, 0xc000000

    .line 36
    .line 37
    const/16 v3, 0x1c20

    .line 38
    .line 39
    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    const-wide/32 v3, 0x493e0

    .line 51
    .line 52
    .line 53
    add-long/2addr v1, v3

    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :catchall_0
    :goto_1
    return-void
.end method

.method public static l(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    const-string v0, "debug"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    const-string v0, "beta\u7248"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "alpha"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :sswitch_3
    const-string v0, "test"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    const-string v0, "beta"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :sswitch_5
    const-string v0, "dev"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :sswitch_6
    const-string v0, "rc"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :sswitch_7
    const-string v0, "preview"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_1

    .line 93
    .line 94
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 97
    return p0

    .line 98
    nop

    .line 99
    :sswitch_data_0
    .sparse-switch
        -0x12f71c38 -> :sswitch_7
        0xe31 -> :sswitch_6
        0x18415 -> :sswitch_5
        0x2e15f0 -> :sswitch_4
        0x364492 -> :sswitch_3
        0x589b15e -> :sswitch_2
        0x5951a58 -> :sswitch_1
        0x5b09653 -> :sswitch_0
    .end sparse-switch
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "content://moe.shizuku.privileged.api.sparkupdatestate"

    .line 6
    .line 7
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "set_claim"

    .line 12
    .line 13
    new-instance v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "target"

    .line 19
    .line 20
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "version"

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "ts"

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v2, p1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catchall_0
    return-void
.end method
