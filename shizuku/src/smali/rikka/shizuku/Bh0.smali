.class public final Lrikka/shizuku/Bh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lrikka/shizuku/Bh0;

.field public static final b:Lrikka/shizuku/E80;

.field public static final c:Lrikka/shizuku/As;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Bh0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/Bh0;->a:Lrikka/shizuku/Bh0;

    .line 7
    .line 8
    const-class v0, Lrikka/shizuku/Ch0;

    .line 9
    .line 10
    invoke-static {v0}, Lrikka/shizuku/uX;->a(Ljava/lang/Class;)Lrikka/shizuku/Sg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lrikka/shizuku/Sg;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lrikka/shizuku/AP;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1}, Lrikka/shizuku/AP;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lrikka/shizuku/E80;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lrikka/shizuku/E80;-><init>(Lrikka/shizuku/Qx;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lrikka/shizuku/Bh0;->b:Lrikka/shizuku/E80;

    .line 29
    .line 30
    sget-object v0, Lrikka/shizuku/As;->O:Lrikka/shizuku/As;

    .line 31
    .line 32
    sput-object v0, Lrikka/shizuku/Bh0;->c:Lrikka/shizuku/As;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Landroid/content/Context;)Lrikka/shizuku/Hf0;
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/Bh0;->b:Lrikka/shizuku/E80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/E80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/sh0;

    .line 8
    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    sget-object v0, Lrikka/shizuku/W40;->c:Lrikka/shizuku/W40;

    .line 12
    .line 13
    sget-object v0, Lrikka/shizuku/W40;->c:Lrikka/shizuku/W40;

    .line 14
    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    sget-object v1, Lrikka/shizuku/W40;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object v0, Lrikka/shizuku/W40;->c:Lrikka/shizuku/W40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :try_start_1
    invoke-static {}, Lrikka/shizuku/T40;->b()Lrikka/shizuku/Of0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v3, Lrikka/shizuku/Of0;->p:Lrikka/shizuku/Of0;

    .line 35
    .line 36
    iget-object v2, v2, Lrikka/shizuku/Of0;->o:Lrikka/shizuku/E80;

    .line 37
    .line 38
    invoke-virtual {v2}, Lrikka/shizuku/E80;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/math/BigInteger;

    .line 43
    .line 44
    iget-object v3, v3, Lrikka/shizuku/Of0;->o:Lrikka/shizuku/E80;

    .line 45
    .line 46
    invoke-virtual {v3}, Lrikka/shizuku/E80;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/math/BigInteger;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ltz v2, :cond_2

    .line 57
    .line 58
    new-instance v2, Lrikka/shizuku/U40;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lrikka/shizuku/U40;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lrikka/shizuku/U40;->e()Z

    .line 64
    .line 65
    .line 66
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v0, v2

    .line 71
    :catchall_0
    :cond_2
    :goto_0
    :try_start_2
    new-instance p0, Lrikka/shizuku/W40;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lrikka/shizuku/W40;-><init>(Lrikka/shizuku/U40;)V

    .line 74
    .line 75
    .line 76
    sput-object p0, Lrikka/shizuku/W40;->c:Lrikka/shizuku/W40;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_4
    :goto_3
    sget-object v0, Lrikka/shizuku/W40;->c:Lrikka/shizuku/W40;

    .line 91
    .line 92
    :cond_5
    new-instance p0, Lrikka/shizuku/Hf0;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/16 v1, 0x10

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/16 v1, 0x20

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/16 v1, 0x40

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/16 v1, 0x80

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    filled-new-array/range {v2 .. v9}, [Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, Lrikka/shizuku/wh;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lrikka/shizuku/pu;->a()I

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v0}, Lrikka/shizuku/Hf0;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lrikka/shizuku/Bh0;->c:Lrikka/shizuku/As;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    return-object p0
.end method
