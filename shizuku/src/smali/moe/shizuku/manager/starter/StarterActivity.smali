.class public final Lmoe/shizuku/manager/starter/StarterActivity;
.super Lrikka/shizuku/f8;
.source "SourceFile"


# static fields
.field public static final synthetic S:I


# instance fields
.field public M:Z

.field public N:Z

.field public O:Lrikka/shizuku/K60;

.field public P:Lrikka/shizuku/K60;

.field public final Q:Lrikka/shizuku/I40;

.field public final R:Lrikka/shizuku/Pz;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/f8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/s0;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lrikka/shizuku/I40;

    .line 12
    .line 13
    new-instance v2, Lrikka/shizuku/KU;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-direct {v2, v3, p0}, Lrikka/shizuku/KU;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-class v3, Lrikka/shizuku/Cg0;

    .line 21
    .line 22
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/I40;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lmoe/shizuku/manager/starter/StarterActivity;->Q:Lrikka/shizuku/I40;

    .line 26
    .line 27
    new-instance v0, Lrikka/shizuku/Pz;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/Pz;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lmoe/shizuku/manager/starter/StarterActivity;->R:Lrikka/shizuku/Pz;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/f8;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lrikka/shizuku/f2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lrikka/shizuku/tI;->F(Landroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x3eae147b    # 0.34f

    .line 50
    .line 51
    .line 52
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v0, 0x1f

    .line 60
    .line 61
    if-lt p1, v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lrikka/shizuku/dB;->p(Landroid/view/WindowManager$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lrikka/shizuku/dB;->o(Landroid/view/Window;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {p0}, Lmoe/shizuku/manager/starter/StarterActivity;->y()Lrikka/shizuku/Cg0;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lrikka/shizuku/Cg0;->f:Lrikka/shizuku/KN;

    .line 101
    .line 102
    new-instance v0, Lrikka/shizuku/V;

    .line 103
    .line 104
    const/16 v1, 0xc

    .line 105
    .line 106
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lrikka/shizuku/v3;

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/v3;-><init>(Lrikka/shizuku/Sx;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0, v1}, Lrikka/shizuku/KN;->e(Lrikka/shizuku/rH;Lrikka/shizuku/DQ;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Lrikka/shizuku/sH;->p(Lrikka/shizuku/rH;)Lrikka/shizuku/mH;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v0, Lrikka/shizuku/X60;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/X60;-><init>(Lmoe/shizuku/manager/starter/StarterActivity;Lrikka/shizuku/Ol;)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    invoke-static {p1, v1, v0, v2}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lmoe/shizuku/manager/starter/StarterActivity;->P:Lrikka/shizuku/K60;

    .line 134
    .line 135
    new-instance p1, Lrikka/shizuku/Y60;

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/Y60;-><init>(ILmoe/shizuku/manager/starter/StarterActivity;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lrikka/shizuku/Yi;

    .line 142
    .line 143
    const v1, 0x3fdeef5a    # 1.7416794f

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    invoke-direct {v0, v1, p1, v2}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v0}, Lrikka/shizuku/Ti;->a(Lrikka/shizuku/Si;Lrikka/shizuku/Yi;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmoe/shizuku/manager/starter/StarterActivity;->O:Lrikka/shizuku/K60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lrikka/shizuku/QD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lmoe/shizuku/manager/starter/StarterActivity;->P:Lrikka/shizuku/K60;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lrikka/shizuku/QD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lmoe/shizuku/manager/starter/StarterActivity;->y()Lrikka/shizuku/Cg0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-object v2, v0, Lrikka/shizuku/Cg0;->h:Lrikka/shizuku/G2;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Lrikka/shizuku/G2;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    :cond_2
    :try_start_2
    iput-object v1, v0, Lrikka/shizuku/Cg0;->h:Lrikka/shizuku/G2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    :catchall_1
    iget-boolean v0, p0, Lmoe/shizuku/manager/starter/StarterActivity;->M:Z

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Lrikka/shizuku/bJ;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 39
    .line 40
    .line 41
    :try_start_3
    const-class v0, Landroid/app/NotificationManager;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/app/NotificationManager;

    .line 48
    .line 49
    const/16 v1, 0x89b

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    .line 53
    .line 54
    :catchall_2
    :cond_3
    sget-object v0, Lrikka/shizuku/f2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    new-instance v1, Lrikka/shizuku/e2;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lmoe/shizuku/manager/starter/StarterActivity;->R:Lrikka/shizuku/Pz;

    .line 65
    .line 66
    invoke-static {v0}, Lrikka/shizuku/s40;->l(Lrikka/shizuku/r40;)V

    .line 67
    .line 68
    .line 69
    invoke-super {p0}, Lrikka/shizuku/r8;->onDestroy()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmoe/shizuku/manager/starter/StarterActivity;->N:Z

    .line 3
    .line 4
    iget-object v1, p0, Lmoe/shizuku/manager/starter/StarterActivity;->O:Lrikka/shizuku/K60;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lrikka/shizuku/QD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lmoe/shizuku/manager/starter/StarterActivity;->R:Lrikka/shizuku/Pz;

    .line 13
    .line 14
    invoke-static {v1}, Lrikka/shizuku/s40;->l(Lrikka/shizuku/r40;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lrikka/shizuku/sH;->p(Lrikka/shizuku/rH;)Lrikka/shizuku/mH;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lrikka/shizuku/V60;

    .line 22
    .line 23
    invoke-direct {v4, p0, v2}, Lrikka/shizuku/V60;-><init>(Lmoe/shizuku/manager/starter/StarterActivity;Lrikka/shizuku/Ol;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-static {v3, v2, v4, v5}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lmoe/shizuku/manager/starter/StarterActivity;->O:Lrikka/shizuku/K60;

    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Lrikka/shizuku/s40;->b(Lrikka/shizuku/r40;ZLandroid/os/Handler;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmoe/shizuku/manager/starter/StarterActivity;->P:Lrikka/shizuku/K60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lrikka/shizuku/QD;->a(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lmoe/shizuku/manager/starter/StarterActivity;->y()Lrikka/shizuku/Cg0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v2, v0, Lrikka/shizuku/Cg0;->h:Lrikka/shizuku/G2;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lrikka/shizuku/G2;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_1
    :try_start_2
    iput-object v1, v0, Lrikka/shizuku/Cg0;->h:Lrikka/shizuku/G2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    .line 25
    :catchall_1
    invoke-virtual {p0}, Lmoe/shizuku/manager/starter/StarterActivity;->y()Lrikka/shizuku/Cg0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    instance-of v1, p1, Lrikka/shizuku/U2;

    .line 33
    .line 34
    iget-object v3, v0, Lrikka/shizuku/Cg0;->b:Landroid/content/Context;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const v1, 0x7f100058

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_2
    :goto_0
    move-object v5, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    instance-of v1, p1, Lrikka/shizuku/mQ;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const v1, 0x7f1002f8

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    instance-of v1, p1, Ljava/net/ConnectException;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const v1, 0x7f1000d2

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    instance-of v1, p1, Ljavax/net/ssl/SSLProtocolException;

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    const v1, 0x7f100059

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    const v1, 0x7f100043

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_0

    .line 97
    :goto_1
    new-instance v1, Lrikka/shizuku/h2;

    .line 98
    .line 99
    sget-object v2, Lrikka/shizuku/g2;->o:Lrikka/shizuku/g2;

    .line 100
    .line 101
    const v4, 0x7f100044

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-direct {v1, v2, v4, v5, p1}, Lrikka/shizuku/h2;-><init>(Lrikka/shizuku/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Lrikka/shizuku/Cg0;->e:Lrikka/shizuku/KN;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 117
    .line 118
    const p1, 0x7f100042

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const p1, 0x7f1001c4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-virtual/range {v2 .. v7}, Lrikka/shizuku/bJ;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final y()Lrikka/shizuku/Cg0;
    .locals 1

    .line 1
    iget-object v0, p0, Lmoe/shizuku/manager/starter/StarterActivity;->Q:Lrikka/shizuku/I40;

    .line 2
    .line 3
    invoke-interface {v0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/Cg0;

    .line 8
    .line 9
    return-object v0
.end method
