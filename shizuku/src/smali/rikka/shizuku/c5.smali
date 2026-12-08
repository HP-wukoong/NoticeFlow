.class public final synthetic Lrikka/shizuku/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/c5;->k:I

    iput-object p2, p0, Lrikka/shizuku/c5;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/c5;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/P9;Ljava/lang/Process;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lrikka/shizuku/c5;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrikka/shizuku/c5;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/c5;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/c5;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/c5;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/c5;->k:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    check-cast v1, Lmoe/shizuku/manager/shell/Shell;

    .line 12
    .line 13
    check-cast v0, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Lmoe/shizuku/manager/shell/Shell;->a([Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast v1, Lrikka/shizuku/tI;

    .line 20
    .line 21
    check-cast v0, Landroid/graphics/Typeface;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lrikka/shizuku/tI;->w(Landroid/graphics/Typeface;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast v1, Lrikka/shizuku/xT;

    .line 28
    .line 29
    iget-object v1, v1, Lrikka/shizuku/xT;->o:Lrikka/shizuku/b40;

    .line 30
    .line 31
    check-cast v0, Lrikka/shizuku/z;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lrikka/shizuku/b40;->e(Lrikka/shizuku/z;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 38
    .line 39
    check-cast v1, Lrikka/shizuku/Df;

    .line 40
    .line 41
    check-cast v0, Lrikka/shizuku/ez;

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lrikka/shizuku/Df;->D(Lrikka/shizuku/Bm;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    check-cast v1, Lrikka/shizuku/r8;

    .line 48
    .line 49
    check-cast v0, Lrikka/shizuku/UQ;

    .line 50
    .line 51
    sget v2, Lrikka/shizuku/Si;->C:I

    .line 52
    .line 53
    new-instance v2, Lrikka/shizuku/Li;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, v3, v0, v1}, Lrikka/shizuku/Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lrikka/shizuku/Ri;->k:Lrikka/shizuku/uH;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_4
    check-cast v1, Lrikka/shizuku/zg0;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    :cond_0
    iget-object v1, v1, Lrikka/shizuku/zg0;->l:Lrikka/shizuku/Cg0;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lrikka/shizuku/Cg0;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_5
    check-cast v0, Ljava/lang/Runnable;

    .line 83
    .line 84
    check-cast v1, Lrikka/shizuku/Xa;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lrikka/shizuku/Xa;->a()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    invoke-virtual {v1}, Lrikka/shizuku/Xa;->a()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :pswitch_6
    check-cast v1, Ljava/lang/Process;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v2, Lrikka/shizuku/sg;->a:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    new-instance v3, Ljava/io/InputStreamReader;

    .line 112
    .line 113
    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Ljava/io/BufferedReader;

    .line 117
    .line 118
    const/16 v2, 0x2000

    .line 119
    .line 120
    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 121
    .line 122
    .line 123
    :try_start_2
    invoke-static {v1}, Lrikka/shizuku/eG;->H(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 136
    :catchall_2
    move-exception v2

    .line 137
    :try_start_5
    invoke-static {v1, v0}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 141
    :catchall_3
    :goto_0
    return-void

    .line 142
    :pswitch_7
    check-cast v1, Lrikka/shizuku/e5;

    .line 143
    .line 144
    check-cast v0, Landroid/util/LongSparseArray;

    .line 145
    .line 146
    invoke-static {v1, v0}, Lrikka/shizuku/qo;->v(Lrikka/shizuku/e5;Landroid/util/LongSparseArray;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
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
