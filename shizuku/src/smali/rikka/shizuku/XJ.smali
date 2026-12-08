.class public abstract Lrikka/shizuku/XJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lrikka/shizuku/i40;

.field public static b:Z

.field public static c:Lrikka/shizuku/We;

.field public static final d:Lrikka/shizuku/kd;

.field public static final e:Lrikka/shizuku/kd;

.field public static final f:Lrikka/shizuku/ow;

.field public static final g:Lrikka/shizuku/Mp;

.field public static final h:Lrikka/shizuku/lh0;

.field public static final i:Lrikka/shizuku/lh0;

.field public static final j:Lrikka/shizuku/lh0;

.field public static final k:Lrikka/shizuku/lh0;

.field public static final l:[F

.field public static final m:Lrikka/shizuku/CM;

.field public static n:Lrikka/shizuku/CM;

.field public static final o:Lrikka/shizuku/KW;

.field public static final p:Lrikka/shizuku/bQ;

.field public static q:Ljava/lang/Boolean;

.field public static r:Ljava/lang/Boolean;

.field public static s:Lrikka/shizuku/D5;

.field public static t:Lrikka/shizuku/k4;

.field public static u:Lrikka/shizuku/If;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lrikka/shizuku/i40;

    .line 5
    .line 6
    sput-object v1, Lrikka/shizuku/XJ;->a:[Lrikka/shizuku/i40;

    .line 7
    .line 8
    new-instance v1, Lrikka/shizuku/kd;

    .line 9
    .line 10
    const/high16 v2, -0x40800000    # -1.0f

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lrikka/shizuku/kd;-><init>(F)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lrikka/shizuku/XJ;->d:Lrikka/shizuku/kd;

    .line 16
    .line 17
    new-instance v1, Lrikka/shizuku/kd;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lrikka/shizuku/kd;-><init>(F)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lrikka/shizuku/XJ;->e:Lrikka/shizuku/kd;

    .line 23
    .line 24
    new-instance v1, Lrikka/shizuku/ow;

    .line 25
    .line 26
    const-string v2, "RESUME_TOKEN"

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-direct {v1, v3, v2}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lrikka/shizuku/XJ;->f:Lrikka/shizuku/ow;

    .line 33
    .line 34
    new-instance v1, Lrikka/shizuku/Mp;

    .line 35
    .line 36
    invoke-direct {v1, v0, v0}, Lrikka/shizuku/Mp;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lrikka/shizuku/XJ;->g:Lrikka/shizuku/Mp;

    .line 40
    .line 41
    new-instance v0, Lrikka/shizuku/lh0;

    .line 42
    .line 43
    const v1, 0x3e9ec02f    # 0.31006f

    .line 44
    .line 45
    .line 46
    const v2, 0x3ea1dfb9    # 0.31616f

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/lh0;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lrikka/shizuku/XJ;->h:Lrikka/shizuku/lh0;

    .line 53
    .line 54
    new-instance v0, Lrikka/shizuku/lh0;

    .line 55
    .line 56
    const v1, 0x3eb0fba9

    .line 57
    .line 58
    .line 59
    const v2, 0x3eb78d50    # 0.3585f

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/lh0;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lrikka/shizuku/XJ;->i:Lrikka/shizuku/lh0;

    .line 66
    .line 67
    new-instance v0, Lrikka/shizuku/lh0;

    .line 68
    .line 69
    const v1, 0x3ea4b33e    # 0.32168f

    .line 70
    .line 71
    .line 72
    const v2, 0x3eace315    # 0.33767f

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/lh0;-><init>(FF)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lrikka/shizuku/XJ;->j:Lrikka/shizuku/lh0;

    .line 79
    .line 80
    new-instance v0, Lrikka/shizuku/lh0;

    .line 81
    .line 82
    const v1, 0x3ea01b86

    .line 83
    .line 84
    .line 85
    const v2, 0x3ea8754f    # 0.32902f

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/lh0;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lrikka/shizuku/XJ;->k:Lrikka/shizuku/lh0;

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    new-array v0, v0, [F

    .line 95
    .line 96
    fill-array-data v0, :array_0

    .line 97
    .line 98
    .line 99
    sput-object v0, Lrikka/shizuku/XJ;->l:[F

    .line 100
    .line 101
    new-instance v0, Lrikka/shizuku/CM;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v0, v1, v1, v1}, Lrikka/shizuku/CM;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lrikka/shizuku/XJ;->m:Lrikka/shizuku/CM;

    .line 108
    .line 109
    new-instance v0, Lrikka/shizuku/KW;

    .line 110
    .line 111
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 112
    .line 113
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 114
    .line 115
    invoke-direct {v0, v1, v1, v2, v2}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lrikka/shizuku/XJ;->o:Lrikka/shizuku/KW;

    .line 119
    .line 120
    new-instance v0, Lrikka/shizuku/bQ;

    .line 121
    .line 122
    const/16 v1, 0x15

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lrikka/shizuku/bQ;-><init>(I)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lrikka/shizuku/XJ;->p:Lrikka/shizuku/bQ;

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public static final A(J)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long/2addr p0, v0

    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    add-long/2addr p0, v0

    .line 6
    sget v0, Lrikka/shizuku/ms;->m:I

    .line 7
    .line 8
    sget v0, Lrikka/shizuku/os;->a:I

    .line 9
    .line 10
    return-wide p0
.end method

.method public static B(ILjava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lrikka/shizuku/H20;->a:Lrikka/shizuku/H80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/IActivityManager;

    .line 8
    .line 9
    invoke-interface {v0, p1, p0}, Landroid/app/IActivityManager;->forceStopPackage(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    return-void
.end method

.method public static declared-synchronized C()Lrikka/shizuku/i40;
    .locals 5

    .line 1
    const-class v0, Lrikka/shizuku/XJ;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lrikka/shizuku/XJ;->D()Lrikka/shizuku/i40;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    sget-boolean v1, Lrikka/shizuku/XJ;->b:Z

    .line 11
    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    sput-boolean v1, Lrikka/shizuku/XJ;->b:Z

    .line 16
    .line 17
    sget-object v1, Lrikka/shizuku/XJ;->c:Lrikka/shizuku/We;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lrikka/shizuku/We;

    .line 22
    .line 23
    invoke-direct {v1}, Lrikka/shizuku/We;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lrikka/shizuku/XJ;->c:Lrikka/shizuku/We;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_4

    .line 31
    :cond_0
    :goto_0
    sget-object v1, Lrikka/shizuku/XJ;->c:Lrikka/shizuku/We;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :try_start_1
    const-string v3, "su"

    .line 38
    .line 39
    filled-new-array {v3}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Lrikka/shizuku/We;->c([Ljava/lang/String;)Lrikka/shizuku/i40;

    .line 44
    .line 45
    .line 46
    move-result-object v3
    :try_end_1
    .catch Lrikka/shizuku/VP; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    invoke-virtual {v3}, Lrikka/shizuku/i40;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v4
    :try_end_2
    .catch Lrikka/shizuku/VP; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    :cond_1
    move-object v2, v3

    .line 55
    :catch_1
    :goto_1
    if-nez v2, :cond_2

    .line 56
    .line 57
    :try_start_3
    const-class v2, Lrikka/shizuku/Ze0;

    .line 58
    .line 59
    monitor-enter v2

    .line 60
    monitor-exit v2

    .line 61
    const-string v2, "sh"

    .line 62
    .line 63
    filled-new-array {v2}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lrikka/shizuku/We;->c([Ljava/lang/String;)Lrikka/shizuku/i40;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v1, v2

    .line 73
    :goto_2
    const/4 v2, 0x0

    .line 74
    sput-boolean v2, Lrikka/shizuku/XJ;->b:Z

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    new-instance v1, Lrikka/shizuku/VP;

    .line 78
    .line 79
    const-string v2, "The main shell died during initialization"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    :cond_4
    :goto_3
    monitor-exit v0

    .line 86
    return-object v1

    .line 87
    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    throw v1
.end method

.method public static D()Lrikka/shizuku/i40;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/XJ;->a:[Lrikka/shizuku/i40;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    aget-object v2, v0, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v3, v2, Lrikka/shizuku/i40;->k:I

    .line 10
    .line 11
    if-gez v3, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-object v2

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public static E(ILjava/lang/String;Ljava/lang/String;)Landroid/content/IContentProvider;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/H20;->a:Lrikka/shizuku/H80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/IActivityManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1, p0, v3, p2}, Landroid/app/IActivityManager;->getContentProviderExternal(Ljava/lang/String;ILandroid/os/IBinder;Ljava/lang/String;)Landroid/app/ContentProviderHolder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Landroid/app/ContentProviderHolder;->provider:Landroid/content/IContentProvider;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/16 p2, 0x1a

    .line 26
    .line 27
    if-lt v1, p2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, p1, p0, v3}, Landroid/app/IActivityManager;->getContentProviderExternal(Ljava/lang/String;ILandroid/os/IBinder;)Landroid/app/ContentProviderHolder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Landroid/app/ContentProviderHolder;->provider:Landroid/content/IContentProvider;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v3

    .line 39
    :cond_2
    invoke-interface {v0, p1, p0, v3}, Landroid/app/IActivityManager;->getContentProviderExternal(Ljava/lang/String;ILandroid/os/IBinder;)Landroid/app/IActivityManager$ContentProviderHolder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Landroid/app/IActivityManager$ContentProviderHolder;->provider:Landroid/content/IContentProvider;

    .line 44
    .line 45
    return-object p0
.end method

.method public static final F(Landroid/text/Layout;IZ)I
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq v1, p1, :cond_2

    .line 35
    .line 36
    if-eq p0, p1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-ne v1, p1, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    if-eqz p2, :cond_5

    .line 47
    .line 48
    :cond_4
    :goto_0
    return v0

    .line 49
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    return v0
.end method

.method public static final G(Lrikka/shizuku/T10;JLrikka/shizuku/o10;)J
    .locals 15

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    invoke-virtual {p0, v3}, Lrikka/shizuku/T10;->c(Lrikka/shizuku/o10;)Lrikka/shizuku/BN;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_b

    .line 12
    .line 13
    :cond_0
    iget-object v5, p0, Lrikka/shizuku/T10;->k:Lrikka/shizuku/WE;

    .line 14
    .line 15
    if-nez v5, :cond_1

    .line 16
    .line 17
    goto/16 :goto_b

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v4}, Lrikka/shizuku/BN;->c()Lrikka/shizuku/WE;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    if-nez v6, :cond_2

    .line 24
    .line 25
    goto/16 :goto_b

    .line 26
    .line 27
    :cond_2
    iget-object v7, v4, Lrikka/shizuku/BN;->c:Lrikka/shizuku/z10;

    .line 28
    .line 29
    invoke-virtual {v7}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    check-cast v8, Lrikka/shizuku/Ra0;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    if-nez v8, :cond_3

    .line 37
    .line 38
    move v8, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {v4, v8}, Lrikka/shizuku/BN;->b(Lrikka/shizuku/Ra0;)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    :goto_0
    iget v3, v3, Lrikka/shizuku/o10;->b:I

    .line 45
    .line 46
    if-le v3, v8, :cond_4

    .line 47
    .line 48
    goto/16 :goto_b

    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lrikka/shizuku/T10;->q:Lrikka/shizuku/QS;

    .line 51
    .line 52
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lrikka/shizuku/GQ;

    .line 57
    .line 58
    iget-wide v10, v0, Lrikka/shizuku/GQ;->a:J

    .line 59
    .line 60
    invoke-interface {v6, v5, v10, v11}, Lrikka/shizuku/WE;->q(Lrikka/shizuku/WE;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    const/16 v0, 0x20

    .line 65
    .line 66
    shr-long/2addr v10, v0

    .line 67
    long-to-int v8, v10

    .line 68
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-virtual {v7}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lrikka/shizuku/Ra0;

    .line 77
    .line 78
    const/4 v11, 0x1

    .line 79
    if-nez v10, :cond_5

    .line 80
    .line 81
    sget-wide v9, Lrikka/shizuku/cb0;->b:J

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {v4, v10}, Lrikka/shizuku/BN;->b(Lrikka/shizuku/Ra0;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ge v4, v11, :cond_6

    .line 89
    .line 90
    sget-wide v9, Lrikka/shizuku/cb0;->b:J

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    sub-int/2addr v4, v11

    .line 94
    invoke-static {v3, v9, v4}, Lrikka/shizuku/eH;->A(III)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget-object v9, v10, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 99
    .line 100
    invoke-virtual {v9, v4}, Lrikka/shizuku/wN;->d(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v10, v4}, Lrikka/shizuku/Ra0;->h(I)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-virtual {v9, v4, v11}, Lrikka/shizuku/wN;->c(IZ)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v10, v4}, Lrikka/shizuku/yH;->b(II)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    :goto_1
    invoke-static {v9, v10}, Lrikka/shizuku/cb0;->b(J)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const-wide v13, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    if-eqz v4, :cond_9

    .line 126
    .line 127
    invoke-virtual {v7}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lrikka/shizuku/Ra0;

    .line 132
    .line 133
    if-nez v4, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iget-object v9, v4, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 137
    .line 138
    invoke-virtual {v9, v3}, Lrikka/shizuku/wN;->d(I)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    iget v9, v9, Lrikka/shizuku/wN;->f:I

    .line 143
    .line 144
    if-lt v10, v9, :cond_8

    .line 145
    .line 146
    :goto_2
    const/high16 v4, -0x40800000    # -1.0f

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-virtual {v4, v10}, Lrikka/shizuku/Ra0;->f(I)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    :goto_3
    const/high16 p0, -0x40800000    # -1.0f

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_9
    move/from16 p3, v11

    .line 157
    .line 158
    const/high16 p0, -0x40800000    # -1.0f

    .line 159
    .line 160
    shr-long v11, v9, v0

    .line 161
    .line 162
    long-to-int v4, v11

    .line 163
    invoke-virtual {v7}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Lrikka/shizuku/Ra0;

    .line 168
    .line 169
    if-nez v11, :cond_a

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    iget-object v12, v11, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 173
    .line 174
    invoke-virtual {v12, v4}, Lrikka/shizuku/wN;->d(I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iget v12, v12, Lrikka/shizuku/wN;->f:I

    .line 179
    .line 180
    if-lt v4, v12, :cond_b

    .line 181
    .line 182
    :goto_4
    move v4, p0

    .line 183
    goto :goto_5

    .line 184
    :cond_b
    invoke-virtual {v11, v4}, Lrikka/shizuku/Ra0;->f(I)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    :goto_5
    and-long/2addr v9, v13

    .line 189
    long-to-int v9, v9

    .line 190
    add-int/lit8 v9, v9, -0x1

    .line 191
    .line 192
    invoke-virtual {v7}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Lrikka/shizuku/Ra0;

    .line 197
    .line 198
    if-nez v10, :cond_c

    .line 199
    .line 200
    :goto_6
    move v9, p0

    .line 201
    goto :goto_7

    .line 202
    :cond_c
    iget-object v11, v10, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 203
    .line 204
    invoke-virtual {v11, v9}, Lrikka/shizuku/wN;->d(I)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    iget v11, v11, Lrikka/shizuku/wN;->f:I

    .line 209
    .line 210
    if-lt v9, v11, :cond_d

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_d
    invoke-virtual {v10, v9}, Lrikka/shizuku/Ra0;->g(I)F

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    :goto_7
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-static {v8, v10, v4}, Lrikka/shizuku/eH;->z(FFF)F

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    :goto_8
    cmpg-float v9, v4, p0

    .line 230
    .line 231
    if-nez v9, :cond_e

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_e
    const-wide/16 v9, 0x0

    .line 235
    .line 236
    invoke-static {v1, v2, v9, v10}, Lrikka/shizuku/bD;->a(JJ)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    const/4 v10, 0x2

    .line 241
    if-nez v9, :cond_f

    .line 242
    .line 243
    sub-float/2addr v8, v4

    .line 244
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    shr-long/2addr v1, v0

    .line 249
    long-to-int v1, v1

    .line 250
    div-int/2addr v1, v10

    .line 251
    int-to-float v1, v1

    .line 252
    cmpl-float v1, v8, v1

    .line 253
    .line 254
    if-lez v1, :cond_f

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_f
    invoke-virtual {v7}, Lrikka/shizuku/z10;->a()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lrikka/shizuku/Ra0;

    .line 262
    .line 263
    if-nez v1, :cond_10

    .line 264
    .line 265
    :goto_9
    move v1, p0

    .line 266
    goto :goto_a

    .line 267
    :cond_10
    iget-object v1, v1, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Lrikka/shizuku/wN;->d(I)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    iget v3, v1, Lrikka/shizuku/wN;->f:I

    .line 274
    .line 275
    if-lt v2, v3, :cond_11

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_11
    invoke-virtual {v1, v2}, Lrikka/shizuku/wN;->f(I)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-virtual {v1, v2}, Lrikka/shizuku/wN;->b(I)F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    sub-float/2addr v1, v3

    .line 287
    int-to-float v2, v10

    .line 288
    div-float/2addr v1, v2

    .line 289
    add-float/2addr v1, v3

    .line 290
    :goto_a
    cmpg-float v2, v1, p0

    .line 291
    .line 292
    if-nez v2, :cond_12

    .line 293
    .line 294
    :goto_b
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    return-wide v0

    .line 300
    :cond_12
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    int-to-long v2, v2

    .line 305
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    int-to-long v7, v1

    .line 310
    shl-long v0, v2, v0

    .line 311
    .line 312
    and-long v2, v7, v13

    .line 313
    .line 314
    or-long/2addr v0, v2

    .line 315
    invoke-interface {v5, v6, v0, v1}, Lrikka/shizuku/WE;->q(Lrikka/shizuku/WE;J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    return-wide v0
.end method

.method public static final H([F[F)Z
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    if-lt v2, v4, :cond_0

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    :cond_0
    move/from16 v19, v3

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    aget v2, v0, v3

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aget v5, v0, v4

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    aget v7, v0, v6

    .line 25
    .line 26
    const/4 v8, 0x3

    .line 27
    aget v9, v0, v8

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    aget v11, v0, v10

    .line 31
    .line 32
    const/4 v12, 0x5

    .line 33
    aget v13, v0, v12

    .line 34
    .line 35
    const/4 v14, 0x6

    .line 36
    aget v15, v0, v14

    .line 37
    .line 38
    const/16 v16, 0x7

    .line 39
    .line 40
    aget v17, v0, v16

    .line 41
    .line 42
    const/16 v18, 0x8

    .line 43
    .line 44
    move/from16 v19, v3

    .line 45
    .line 46
    aget v3, v0, v18

    .line 47
    .line 48
    const/16 v20, 0x9

    .line 49
    .line 50
    move/from16 v21, v4

    .line 51
    .line 52
    aget v4, v0, v20

    .line 53
    .line 54
    const/16 v22, 0xa

    .line 55
    .line 56
    aget v23, v0, v22

    .line 57
    .line 58
    const/16 v24, 0xb

    .line 59
    .line 60
    aget v25, v0, v24

    .line 61
    .line 62
    const/16 v26, 0xc

    .line 63
    .line 64
    move/from16 v27, v6

    .line 65
    .line 66
    aget v6, v0, v26

    .line 67
    .line 68
    const/16 v28, 0xd

    .line 69
    .line 70
    aget v29, v0, v28

    .line 71
    .line 72
    const/16 v30, 0xe

    .line 73
    .line 74
    aget v31, v0, v30

    .line 75
    .line 76
    const/16 v32, 0xf

    .line 77
    .line 78
    aget v0, v0, v32

    .line 79
    .line 80
    mul-float v33, v2, v13

    .line 81
    .line 82
    mul-float v34, v5, v11

    .line 83
    .line 84
    sub-float v33, v33, v34

    .line 85
    .line 86
    mul-float v34, v2, v15

    .line 87
    .line 88
    mul-float v35, v7, v11

    .line 89
    .line 90
    sub-float v34, v34, v35

    .line 91
    .line 92
    mul-float v35, v2, v17

    .line 93
    .line 94
    mul-float v36, v9, v11

    .line 95
    .line 96
    sub-float v35, v35, v36

    .line 97
    .line 98
    mul-float v36, v5, v15

    .line 99
    .line 100
    mul-float v37, v7, v13

    .line 101
    .line 102
    sub-float v36, v36, v37

    .line 103
    .line 104
    mul-float v37, v5, v17

    .line 105
    .line 106
    mul-float v38, v9, v13

    .line 107
    .line 108
    sub-float v37, v37, v38

    .line 109
    .line 110
    mul-float v38, v7, v17

    .line 111
    .line 112
    mul-float v39, v9, v15

    .line 113
    .line 114
    sub-float v38, v38, v39

    .line 115
    .line 116
    mul-float v39, v3, v29

    .line 117
    .line 118
    mul-float v40, v4, v6

    .line 119
    .line 120
    sub-float v39, v39, v40

    .line 121
    .line 122
    mul-float v40, v3, v31

    .line 123
    .line 124
    mul-float v41, v23, v6

    .line 125
    .line 126
    sub-float v40, v40, v41

    .line 127
    .line 128
    mul-float v41, v3, v0

    .line 129
    .line 130
    mul-float v42, v25, v6

    .line 131
    .line 132
    sub-float v41, v41, v42

    .line 133
    .line 134
    mul-float v42, v4, v31

    .line 135
    .line 136
    mul-float v43, v23, v29

    .line 137
    .line 138
    sub-float v42, v42, v43

    .line 139
    .line 140
    mul-float v43, v4, v0

    .line 141
    .line 142
    mul-float v44, v25, v29

    .line 143
    .line 144
    sub-float v43, v43, v44

    .line 145
    .line 146
    mul-float v44, v23, v0

    .line 147
    .line 148
    mul-float v45, v25, v31

    .line 149
    .line 150
    sub-float v44, v44, v45

    .line 151
    .line 152
    mul-float v45, v33, v44

    .line 153
    .line 154
    mul-float v46, v34, v43

    .line 155
    .line 156
    sub-float v45, v45, v46

    .line 157
    .line 158
    mul-float v46, v35, v42

    .line 159
    .line 160
    add-float v46, v46, v45

    .line 161
    .line 162
    mul-float v45, v36, v41

    .line 163
    .line 164
    add-float v45, v45, v46

    .line 165
    .line 166
    mul-float v46, v37, v40

    .line 167
    .line 168
    sub-float v45, v45, v46

    .line 169
    .line 170
    mul-float v46, v38, v39

    .line 171
    .line 172
    add-float v46, v46, v45

    .line 173
    .line 174
    const/16 v45, 0x0

    .line 175
    .line 176
    cmpg-float v45, v46, v45

    .line 177
    .line 178
    if-nez v45, :cond_2

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_2
    const/high16 v47, 0x3f800000    # 1.0f

    .line 183
    .line 184
    div-float v47, v47, v46

    .line 185
    .line 186
    mul-float v46, v13, v44

    .line 187
    .line 188
    mul-float v48, v15, v43

    .line 189
    .line 190
    sub-float v46, v46, v48

    .line 191
    .line 192
    mul-float v48, v17, v42

    .line 193
    .line 194
    add-float v48, v48, v46

    .line 195
    .line 196
    mul-float v48, v48, v47

    .line 197
    .line 198
    aput v48, v1, v19

    .line 199
    .line 200
    move/from16 v46, v8

    .line 201
    .line 202
    neg-float v8, v5

    .line 203
    mul-float v8, v8, v44

    .line 204
    .line 205
    mul-float v48, v7, v43

    .line 206
    .line 207
    add-float v48, v48, v8

    .line 208
    .line 209
    mul-float v8, v9, v42

    .line 210
    .line 211
    sub-float v48, v48, v8

    .line 212
    .line 213
    mul-float v48, v48, v47

    .line 214
    .line 215
    aput v48, v1, v21

    .line 216
    .line 217
    mul-float v8, v29, v38

    .line 218
    .line 219
    mul-float v48, v31, v37

    .line 220
    .line 221
    sub-float v8, v8, v48

    .line 222
    .line 223
    mul-float v48, v0, v36

    .line 224
    .line 225
    add-float v48, v48, v8

    .line 226
    .line 227
    mul-float v48, v48, v47

    .line 228
    .line 229
    aput v48, v1, v27

    .line 230
    .line 231
    neg-float v8, v4

    .line 232
    mul-float v8, v8, v38

    .line 233
    .line 234
    mul-float v27, v23, v37

    .line 235
    .line 236
    add-float v27, v27, v8

    .line 237
    .line 238
    mul-float v8, v25, v36

    .line 239
    .line 240
    sub-float v27, v27, v8

    .line 241
    .line 242
    mul-float v27, v27, v47

    .line 243
    .line 244
    aput v27, v1, v46

    .line 245
    .line 246
    neg-float v8, v11

    .line 247
    mul-float v27, v8, v44

    .line 248
    .line 249
    mul-float v46, v15, v41

    .line 250
    .line 251
    add-float v46, v46, v27

    .line 252
    .line 253
    mul-float v27, v17, v40

    .line 254
    .line 255
    sub-float v46, v46, v27

    .line 256
    .line 257
    mul-float v46, v46, v47

    .line 258
    .line 259
    aput v46, v1, v10

    .line 260
    .line 261
    mul-float v44, v44, v2

    .line 262
    .line 263
    mul-float v10, v7, v41

    .line 264
    .line 265
    sub-float v44, v44, v10

    .line 266
    .line 267
    mul-float v10, v9, v40

    .line 268
    .line 269
    add-float v10, v10, v44

    .line 270
    .line 271
    mul-float v10, v10, v47

    .line 272
    .line 273
    aput v10, v1, v12

    .line 274
    .line 275
    neg-float v10, v6

    .line 276
    mul-float v12, v10, v38

    .line 277
    .line 278
    mul-float v27, v31, v35

    .line 279
    .line 280
    add-float v27, v27, v12

    .line 281
    .line 282
    mul-float v12, v0, v34

    .line 283
    .line 284
    sub-float v27, v27, v12

    .line 285
    .line 286
    mul-float v27, v27, v47

    .line 287
    .line 288
    aput v27, v1, v14

    .line 289
    .line 290
    mul-float v38, v38, v3

    .line 291
    .line 292
    mul-float v12, v23, v35

    .line 293
    .line 294
    sub-float v38, v38, v12

    .line 295
    .line 296
    mul-float v12, v25, v34

    .line 297
    .line 298
    add-float v12, v12, v38

    .line 299
    .line 300
    mul-float v12, v12, v47

    .line 301
    .line 302
    aput v12, v1, v16

    .line 303
    .line 304
    mul-float v11, v11, v43

    .line 305
    .line 306
    mul-float v12, v13, v41

    .line 307
    .line 308
    sub-float/2addr v11, v12

    .line 309
    mul-float v17, v17, v39

    .line 310
    .line 311
    add-float v17, v17, v11

    .line 312
    .line 313
    mul-float v17, v17, v47

    .line 314
    .line 315
    aput v17, v1, v18

    .line 316
    .line 317
    neg-float v11, v2

    .line 318
    mul-float v11, v11, v43

    .line 319
    .line 320
    mul-float v41, v41, v5

    .line 321
    .line 322
    add-float v41, v41, v11

    .line 323
    .line 324
    mul-float v9, v9, v39

    .line 325
    .line 326
    sub-float v41, v41, v9

    .line 327
    .line 328
    mul-float v41, v41, v47

    .line 329
    .line 330
    aput v41, v1, v20

    .line 331
    .line 332
    mul-float v6, v6, v37

    .line 333
    .line 334
    mul-float v9, v29, v35

    .line 335
    .line 336
    sub-float/2addr v6, v9

    .line 337
    mul-float v0, v0, v33

    .line 338
    .line 339
    add-float/2addr v0, v6

    .line 340
    mul-float v0, v0, v47

    .line 341
    .line 342
    aput v0, v1, v22

    .line 343
    .line 344
    neg-float v0, v3

    .line 345
    mul-float v0, v0, v37

    .line 346
    .line 347
    mul-float v35, v35, v4

    .line 348
    .line 349
    add-float v35, v35, v0

    .line 350
    .line 351
    mul-float v25, v25, v33

    .line 352
    .line 353
    sub-float v35, v35, v25

    .line 354
    .line 355
    mul-float v35, v35, v47

    .line 356
    .line 357
    aput v35, v1, v24

    .line 358
    .line 359
    mul-float v8, v8, v42

    .line 360
    .line 361
    mul-float v13, v13, v40

    .line 362
    .line 363
    add-float/2addr v13, v8

    .line 364
    mul-float v15, v15, v39

    .line 365
    .line 366
    sub-float/2addr v13, v15

    .line 367
    mul-float v13, v13, v47

    .line 368
    .line 369
    aput v13, v1, v26

    .line 370
    .line 371
    mul-float v2, v2, v42

    .line 372
    .line 373
    mul-float v5, v5, v40

    .line 374
    .line 375
    sub-float/2addr v2, v5

    .line 376
    mul-float v7, v7, v39

    .line 377
    .line 378
    add-float/2addr v7, v2

    .line 379
    mul-float v7, v7, v47

    .line 380
    .line 381
    aput v7, v1, v28

    .line 382
    .line 383
    mul-float v10, v10, v36

    .line 384
    .line 385
    mul-float v29, v29, v34

    .line 386
    .line 387
    add-float v29, v29, v10

    .line 388
    .line 389
    mul-float v31, v31, v33

    .line 390
    .line 391
    sub-float v29, v29, v31

    .line 392
    .line 393
    mul-float v29, v29, v47

    .line 394
    .line 395
    aput v29, v1, v30

    .line 396
    .line 397
    mul-float v3, v3, v36

    .line 398
    .line 399
    mul-float v4, v4, v34

    .line 400
    .line 401
    sub-float/2addr v3, v4

    .line 402
    mul-float v23, v23, v33

    .line 403
    .line 404
    add-float v23, v23, v3

    .line 405
    .line 406
    mul-float v23, v23, v47

    .line 407
    .line 408
    aput v23, v1, v32

    .line 409
    .line 410
    :goto_0
    if-nez v45, :cond_3

    .line 411
    .line 412
    move/from16 v3, v21

    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_3
    move/from16 v3, v19

    .line 416
    .line 417
    :goto_1
    xor-int/lit8 v0, v3, 0x1

    .line 418
    .line 419
    return v0

    .line 420
    :goto_2
    return v19
.end method

.method public static I()Z
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/iJ;->b:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "zh"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "ja"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string v1, "ko"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v2

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lrikka/shizuku/XJ;->r:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    const/16 v1, 0x28

    .line 41
    .line 42
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Landroid/graphics/Canvas;

    .line 51
    .line 52
    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Landroid/graphics/Canvas;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Landroid/text/TextPaint;

    .line 61
    .line 62
    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    .line 63
    .line 64
    .line 65
    const/high16 v6, 0x41a00000    # 20.0f

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    .line 69
    .line 70
    sget-object v7, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 82
    .line 83
    .line 84
    const-string v7, "sans-serif"

    .line 85
    .line 86
    invoke-static {v7, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 91
    .line 92
    .line 93
    const-string v7, "OK"

    .line 94
    .line 95
    invoke-virtual {v1, v7, v6, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "sans-serif-medium"

    .line 99
    .line 100
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v7, v6, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lrikka/shizuku/XJ;->r:Ljava/lang/Boolean;

    .line 119
    .line 120
    :cond_2
    sget-object v0, Lrikka/shizuku/XJ;->r:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    return v0
.end method

.method public static final J(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Z
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    :cond_0
    const/4 p2, 0x1

    .line 6
    invoke-static {p0, p4, p2}, Lrikka/shizuku/y70;->U(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_2

    .line 11
    .line 12
    invoke-static {p1, p4, p2}, Lrikka/shizuku/y70;->U(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_2
    :goto_0
    return p2
.end method

.method public static final K(Lrikka/shizuku/aH;Lrikka/shizuku/ya0;Lrikka/shizuku/IQ;)V
    .locals 11

    .line 1
    invoke-static {}, Lrikka/shizuku/QG;->o()Lrikka/shizuku/A50;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lrikka/shizuku/A50;->e()Lrikka/shizuku/Sx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Lrikka/shizuku/QG;->H(Lrikka/shizuku/A50;)Lrikka/shizuku/A50;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, Lrikka/shizuku/aH;->e:Lrikka/shizuku/La0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lrikka/shizuku/aH;->c()Lrikka/shizuku/WE;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    .line 48
    .line 49
    iget-object v6, v0, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 50
    .line 51
    invoke-virtual {p0}, Lrikka/shizuku/aH;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Lrikka/shizuku/eG;->G(Lrikka/shizuku/ya0;Lrikka/shizuku/F90;Lrikka/shizuku/Ra0;Lrikka/shizuku/WE;Lrikka/shizuku/La0;ZLrikka/shizuku/IQ;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v2}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-static {v1, v3, v2}, Lrikka/shizuku/QG;->T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static final L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static M(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/H20;->a:Lrikka/shizuku/H80;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/IActivityManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, p0, v1}, Landroid/app/IActivityManager;->removeContentProviderExternal(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final N(Lrikka/shizuku/Df;Lrikka/shizuku/Ol;Z)V
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/Df;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lrikka/shizuku/Df;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance p0, Lrikka/shizuku/vY;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lrikka/shizuku/Df;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    if-eqz p2, :cond_6

    .line 24
    .line 25
    check-cast p1, Lrikka/shizuku/Dq;

    .line 26
    .line 27
    iget-object p2, p1, Lrikka/shizuku/Dq;->o:Lrikka/shizuku/Pl;

    .line 28
    .line 29
    invoke-interface {p2}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p1, Lrikka/shizuku/Dq;->q:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lrikka/shizuku/zE;->k0(Lrikka/shizuku/Am;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lrikka/shizuku/zE;->u:Lrikka/shizuku/ow;

    .line 40
    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p2, v0, v1}, Lrikka/shizuku/F40;->P(Lrikka/shizuku/Ol;Lrikka/shizuku/Am;Ljava/lang/Object;)Lrikka/shizuku/te0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p2, 0x0

    .line 49
    :goto_1
    :try_start_0
    iget-object p1, p1, Lrikka/shizuku/Dq;->o:Lrikka/shizuku/Pl;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lrikka/shizuku/Oc;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2}, Lrikka/shizuku/te0;->i0()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    :goto_2
    invoke-static {v0, v1}, Lrikka/shizuku/zE;->g0(Lrikka/shizuku/Am;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {p2}, Lrikka/shizuku/te0;->i0()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    :cond_4
    invoke-static {v0, v1}, Lrikka/shizuku/zE;->g0(Lrikka/shizuku/Am;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    throw p0

    .line 81
    :cond_6
    invoke-interface {p1, p0}, Lrikka/shizuku/Ol;->o(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final O(JLrikka/shizuku/ps;)J
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/ps;->l:Lrikka/shizuku/ps;

    .line 2
    .line 3
    iget-object v1, p2, Lrikka/shizuku/ps;->k:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-object v2, v0, Lrikka/shizuku/ps;->k:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide v3, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    neg-long v3, v1

    .line 17
    cmp-long v3, v3, p0

    .line 18
    .line 19
    iget-object p2, p2, Lrikka/shizuku/ps;->k:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    cmp-long v1, p0, v1

    .line 24
    .line 25
    if-gtz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lrikka/shizuku/ps;->k:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    const/4 p2, 0x1

    .line 34
    shl-long/2addr p0, p2

    .line 35
    sget p2, Lrikka/shizuku/ms;->m:I

    .line 36
    .line 37
    sget p2, Lrikka/shizuku/os;->a:I

    .line 38
    .line 39
    return-wide p0

    .line 40
    :cond_0
    sget-object v0, Lrikka/shizuku/ps;->m:Lrikka/shizuku/ps;

    .line 41
    .line 42
    iget-object v0, v0, Lrikka/shizuku/ps;->k:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/eH;->B(JJJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    invoke-static {p0, p1}, Lrikka/shizuku/XJ;->A(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0
.end method

.method public static final P(Lrikka/shizuku/WE;)Lrikka/shizuku/KW;
    .locals 11

    .line 1
    invoke-static {p0}, Lrikka/shizuku/W4;->k(Lrikka/shizuku/WE;)Lrikka/shizuku/KW;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/KW;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-interface {p0, v1, v2}, Lrikka/shizuku/WE;->f(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget v3, v0, Lrikka/shizuku/KW;->c:F

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-long v3, v3

    .line 20
    iget v0, v0, Lrikka/shizuku/KW;->d:F

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v5, v0

    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    shl-long/2addr v3, v0

    .line 30
    const-wide v7, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v5, v7

    .line 36
    or-long/2addr v3, v5

    .line 37
    invoke-interface {p0, v3, v4}, Lrikka/shizuku/WE;->f(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    new-instance p0, Lrikka/shizuku/KW;

    .line 42
    .line 43
    shr-long v5, v1, v0

    .line 44
    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    and-long/2addr v1, v7

    .line 51
    long-to-int v1, v1

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    shr-long v9, v3, v0

    .line 57
    .line 58
    long-to-int v0, v9

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    and-long v2, v3, v7

    .line 64
    .line 65
    long-to-int v2, v2

    .line 66
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-direct {p0, v5, v1, v0, v2}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public static final a(ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V
    .locals 7

    .line 1
    const v0, -0x158b58d6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    or-int/lit8 v2, p3, 0x6

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, p3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v2, p3

    .line 31
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v3

    .line 47
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    if-ne v3, v4, :cond_6

    .line 52
    .line 53
    invoke-virtual {p2}, Lrikka/shizuku/ak;->B()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_c

    .line 64
    .line 65
    :cond_6
    :goto_3
    const/4 v3, 0x1

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    move p0, v3

    .line 69
    :cond_7
    invoke-static {p1, p2}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 78
    .line 79
    if-ne v4, v5, :cond_8

    .line 80
    .line 81
    new-instance v4, Lrikka/shizuku/Dc;

    .line 82
    .line 83
    invoke-direct {v4, v0, p0}, Lrikka/shizuku/Dc;-><init>(Lrikka/shizuku/fO;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_8
    check-cast v4, Lrikka/shizuku/Dc;

    .line 90
    .line 91
    and-int/lit8 v0, v2, 0xe

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    if-ne v0, v1, :cond_9

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_9
    move v3, v2

    .line 98
    :goto_4
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v3, :cond_a

    .line 103
    .line 104
    if-ne v0, v5, :cond_b

    .line 105
    .line 106
    :cond_a
    new-instance v0, Lrikka/shizuku/Bc;

    .line 107
    .line 108
    invoke-direct {v0, v4, p0}, Lrikka/shizuku/Bc;-><init>(Lrikka/shizuku/Dc;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_b
    check-cast v0, Lrikka/shizuku/Qx;

    .line 115
    .line 116
    invoke-static {v0, p2}, Lrikka/shizuku/wD;->k(Lrikka/shizuku/Qx;Lrikka/shizuku/ak;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lrikka/shizuku/gJ;->a:Lrikka/shizuku/nk;

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lrikka/shizuku/VQ;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    if-nez v0, :cond_10

    .line 129
    .line 130
    const v0, 0x206f5359

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/view/View;

    .line 143
    .line 144
    :goto_5
    if-eqz v0, :cond_f

    .line 145
    .line 146
    const v3, 0x7f0901f1

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    instance-of v6, v3, Lrikka/shizuku/VQ;

    .line 154
    .line 155
    if-eqz v6, :cond_c

    .line 156
    .line 157
    check-cast v3, Lrikka/shizuku/VQ;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_c
    move-object v3, v1

    .line 161
    :goto_6
    if-eqz v3, :cond_d

    .line 162
    .line 163
    move-object v0, v3

    .line 164
    goto :goto_7

    .line 165
    :cond_d
    invoke-static {v0}, Lrikka/shizuku/CG;->x(Landroid/view/View;)Landroid/view/ViewParent;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    instance-of v3, v0, Landroid/view/View;

    .line 170
    .line 171
    if-eqz v3, :cond_e

    .line 172
    .line 173
    check-cast v0, Landroid/view/View;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_e
    move-object v0, v1

    .line 177
    goto :goto_5

    .line 178
    :cond_f
    move-object v0, v1

    .line 179
    :goto_7
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_10
    const v3, 0x206f49c8

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 190
    .line 191
    .line 192
    :goto_8
    if-nez v0, :cond_13

    .line 193
    .line 194
    const v0, 0x206f5b2c

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 201
    .line 202
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/content/Context;

    .line 207
    .line 208
    :goto_9
    instance-of v3, v0, Landroid/content/ContextWrapper;

    .line 209
    .line 210
    if-eqz v3, :cond_12

    .line 211
    .line 212
    instance-of v3, v0, Lrikka/shizuku/VQ;

    .line 213
    .line 214
    if-eqz v3, :cond_11

    .line 215
    .line 216
    move-object v1, v0

    .line 217
    goto :goto_a

    .line 218
    :cond_11
    check-cast v0, Landroid/content/ContextWrapper;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_9

    .line 225
    :cond_12
    :goto_a
    move-object v0, v1

    .line 226
    check-cast v0, Lrikka/shizuku/VQ;

    .line 227
    .line 228
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_13
    const v1, 0x206f4a19

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 239
    .line 240
    .line 241
    :goto_b
    if-eqz v0, :cond_17

    .line 242
    .line 243
    invoke-interface {v0}, Lrikka/shizuku/VQ;->b()Lrikka/shizuku/UQ;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lrikka/shizuku/HV;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lrikka/shizuku/rH;

    .line 256
    .line 257
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    or-int/2addr v2, v3

    .line 266
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-nez v2, :cond_14

    .line 271
    .line 272
    if-ne v3, v5, :cond_15

    .line 273
    .line 274
    :cond_14
    new-instance v3, Lrikka/shizuku/b7;

    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    invoke-direct {v3, v0, v1, v4, v2}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_15
    check-cast v3, Lrikka/shizuku/Sx;

    .line 284
    .line 285
    invoke-static {v1, v0, v3, p2}, Lrikka/shizuku/wD;->d(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 286
    .line 287
    .line 288
    :goto_c
    invoke-virtual {p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    if-eqz p2, :cond_16

    .line 293
    .line 294
    new-instance v0, Lrikka/shizuku/Cc;

    .line 295
    .line 296
    invoke-direct {v0, p0, p1, p3, p4}, Lrikka/shizuku/Cc;-><init>(ZLrikka/shizuku/Qx;II)V

    .line 297
    .line 298
    .line 299
    iput-object v0, p2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 300
    .line 301
    :cond_16
    return-void

    .line 302
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    .line 305
    .line 306
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p0
.end method

.method public static final b(Lrikka/shizuku/wM;Lrikka/shizuku/nd;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V
    .locals 8

    .line 1
    const v0, 0x6a3450fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x30

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    and-int/lit8 v2, p4, 0x30

    .line 31
    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v2

    .line 46
    :cond_4
    :goto_3
    or-int/lit16 v0, v0, 0x180

    .line 47
    .line 48
    and-int/lit16 v2, p4, 0xc00

    .line 49
    .line 50
    const/16 v3, 0x800

    .line 51
    .line 52
    if-nez v2, :cond_6

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    move v2, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/16 v2, 0x400

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v2

    .line 65
    :cond_6
    and-int/lit16 v2, v0, 0x493

    .line 66
    .line 67
    const/16 v5, 0x492

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v2, v5, :cond_7

    .line 72
    .line 73
    move v2, v6

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move v2, v7

    .line 76
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {p3, v5, v2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_c

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    sget-object p1, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 87
    .line 88
    :cond_8
    invoke-static {p1, v7}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    and-int/lit16 v2, v0, 0x1c00

    .line 93
    .line 94
    if-ne v2, v3, :cond_9

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_9
    move v6, v7

    .line 98
    :goto_6
    invoke-virtual {p3, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    or-int/2addr v2, v6

    .line 103
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-nez v2, :cond_a

    .line 108
    .line 109
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 110
    .line 111
    if-ne v3, v2, :cond_b

    .line 112
    .line 113
    :cond_a
    new-instance v3, Lrikka/shizuku/Z4;

    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    invoke-direct {v3, v2, v1, p2}, Lrikka/shizuku/Z4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_b
    check-cast v3, Lrikka/shizuku/Ux;

    .line 123
    .line 124
    and-int/lit8 v0, v0, 0xe

    .line 125
    .line 126
    invoke-static {p0, v3, p3, v0, v7}, Lrikka/shizuku/XJ;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 127
    .line 128
    .line 129
    :goto_7
    move-object v2, p1

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :goto_8
    invoke-virtual {p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_d

    .line 140
    .line 141
    new-instance v0, Lrikka/shizuku/pe;

    .line 142
    .line 143
    move-object v1, p0

    .line 144
    move-object v3, p2

    .line 145
    move v4, p4

    .line 146
    move v5, p5

    .line 147
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/pe;-><init>(Lrikka/shizuku/wM;Lrikka/shizuku/nd;Lrikka/shizuku/Yi;II)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 151
    .line 152
    :cond_d
    return-void
.end method

.method public static final c(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    const v2, 0x753470a3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v15

    .line 25
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v3

    .line 37
    and-int/lit8 v2, v2, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    if-ne v2, v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_2
    sget-object v3, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 55
    .line 56
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 57
    .line 58
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lrikka/shizuku/Mh;

    .line 63
    .line 64
    iget-wide v4, v2, Lrikka/shizuku/Mh;->I:J

    .line 65
    .line 66
    new-instance v2, Lrikka/shizuku/o1;

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-direct {v2, v6, v1, v0}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const v6, 0x23384328

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v2, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const v13, 0xc00030

    .line 86
    .line 87
    .line 88
    const/16 v14, 0x79

    .line 89
    .line 90
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    new-instance v3, Lrikka/shizuku/ua;

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    invoke-direct {v3, v0, v1, v15, v4}, Lrikka/shizuku/ua;-><init>(Ljava/lang/String;Lrikka/shizuku/Qx;II)V

    .line 103
    .line 104
    .line 105
    iput-object v3, v2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v2, -0x1eaff394

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v4

    .line 37
    and-int/lit8 v4, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    if-ne v4, v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1b

    .line 54
    .line 55
    :cond_3
    :goto_2
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/content/Context;

    .line 62
    .line 63
    sget-object v5, Lrikka/shizuku/mk;->e:Lrikka/shizuku/r70;

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lrikka/shizuku/kh;

    .line 70
    .line 71
    const v7, 0x6e3c21fe

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    sget-object v10, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 82
    .line 83
    if-ne v8, v10, :cond_4

    .line 84
    .line 85
    invoke-static {v4}, Lrikka/shizuku/W4;->T(Landroid/content/Context;)Lrikka/shizuku/vi;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v8}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object v11, v8

    .line 97
    check-cast v11, Lrikka/shizuku/fO;

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-static {v6, v12, v7}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-ne v8, v10, :cond_5

    .line 105
    .line 106
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-static {v8}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    move-object v13, v8

    .line 118
    check-cast v13, Lrikka/shizuku/fO;

    .line 119
    .line 120
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v13}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const v14, -0x6815fd56

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v14}, Lrikka/shizuku/ak;->X(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    and-int/lit8 v9, v2, 0xe

    .line 148
    .line 149
    move-object/from16 v17, v13

    .line 150
    .line 151
    if-ne v9, v3, :cond_6

    .line 152
    .line 153
    const/16 v18, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move/from16 v18, v12

    .line 157
    .line 158
    :goto_3
    or-int v15, v15, v18

    .line 159
    .line 160
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    move/from16 v19, v15

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    if-nez v19, :cond_7

    .line 168
    .line 169
    if-ne v13, v10, :cond_8

    .line 170
    .line 171
    :cond_7
    new-instance v13, Lrikka/shizuku/yi;

    .line 172
    .line 173
    invoke-direct {v13, v4, v0, v11, v15}, Lrikka/shizuku/yi;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    check-cast v13, Lrikka/shizuku/Ux;

    .line 180
    .line 181
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v8, v13, v6}, Lrikka/shizuku/wD;->i(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lrikka/shizuku/vi;

    .line 192
    .line 193
    if-eqz v8, :cond_9

    .line 194
    .line 195
    iget-object v8, v8, Lrikka/shizuku/vi;->a:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    move-object v8, v15

    .line 199
    :goto_4
    invoke-interface {v11}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Lrikka/shizuku/vi;

    .line 204
    .line 205
    if-eqz v13, :cond_a

    .line 206
    .line 207
    iget-boolean v13, v13, Lrikka/shizuku/vi;->h:Z

    .line 208
    .line 209
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    goto :goto_5

    .line 214
    :cond_a
    move-object v13, v15

    .line 215
    :goto_5
    invoke-virtual {v6, v14}, Lrikka/shizuku/ak;->X(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    if-ne v9, v3, :cond_b

    .line 223
    .line 224
    const/4 v9, 0x1

    .line 225
    goto :goto_6

    .line 226
    :cond_b
    move v9, v12

    .line 227
    :goto_6
    or-int/2addr v9, v14

    .line 228
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    if-nez v9, :cond_c

    .line 233
    .line 234
    if-ne v14, v10, :cond_d

    .line 235
    .line 236
    :cond_c
    new-instance v14, Lrikka/shizuku/zi;

    .line 237
    .line 238
    invoke-direct {v14, v4, v0, v11, v15}, Lrikka/shizuku/zi;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    check-cast v14, Lrikka/shizuku/Ux;

    .line 245
    .line 246
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8, v13, v14, v6}, Lrikka/shizuku/wD;->i(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-ne v7, v10, :cond_e

    .line 260
    .line 261
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 262
    .line 263
    const-string v8, "yyyy-MM-dd HH:mm:ss"

    .line 264
    .line 265
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_e
    move-object v9, v7

    .line 276
    check-cast v9, Ljava/text/SimpleDateFormat;

    .line 277
    .line 278
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 279
    .line 280
    .line 281
    const v13, -0x615d173a

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    or-int/2addr v7, v8

    .line 296
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-nez v7, :cond_f

    .line 301
    .line 302
    if-ne v8, v10, :cond_10

    .line 303
    .line 304
    :cond_f
    new-instance v8, Lrikka/shizuku/p3;

    .line 305
    .line 306
    const/4 v7, 0x2

    .line 307
    invoke-direct {v8, v7, v5, v4}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_10
    move-object v14, v8

    .line 314
    check-cast v14, Lrikka/shizuku/Sx;

    .line 315
    .line 316
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 317
    .line 318
    .line 319
    sget-object v4, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 320
    .line 321
    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 322
    .line 323
    invoke-static {v6}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    iget-wide v7, v7, Lrikka/shizuku/Mh;->n:J

    .line 328
    .line 329
    sget-object v13, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 330
    .line 331
    invoke-static {v5, v7, v8, v13}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-static {v7}, Lrikka/shizuku/QG;->J(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    sget-object v8, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    .line 340
    .line 341
    sget-object v13, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 342
    .line 343
    invoke-static {v8, v13, v6, v12}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    iget v12, v6, Lrikka/shizuku/ak;->P:I

    .line 348
    .line 349
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    invoke-static {v6, v7}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    sget-object v22, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 358
    .line 359
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-object/from16 v22, v9

    .line 363
    .line 364
    sget-object v9, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 365
    .line 366
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v3, v6, Lrikka/shizuku/ak;->O:Z

    .line 370
    .line 371
    if-eqz v3, :cond_11

    .line 372
    .line 373
    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_11
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 378
    .line 379
    .line 380
    :goto_7
    sget-object v3, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 381
    .line 382
    invoke-static {v8, v6, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 383
    .line 384
    .line 385
    sget-object v8, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 386
    .line 387
    invoke-static {v15, v6, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 388
    .line 389
    .line 390
    sget-object v15, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 391
    .line 392
    iget-boolean v1, v6, Lrikka/shizuku/ak;->O:Z

    .line 393
    .line 394
    if-nez v1, :cond_12

    .line 395
    .line 396
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    move/from16 v24, v2

    .line 401
    .line 402
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_13

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_12
    move/from16 v24, v2

    .line 414
    .line 415
    :goto_8
    invoke-static {v12, v6, v12, v15}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 416
    .line 417
    .line 418
    :cond_13
    sget-object v12, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 419
    .line 420
    invoke-static {v7, v6, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 421
    .line 422
    .line 423
    const v1, -0x4d6328b1

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 427
    .line 428
    .line 429
    const/high16 v1, 0x3f800000    # 1.0f

    .line 430
    .line 431
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    new-instance v4, Lrikka/shizuku/m5;

    .line 436
    .line 437
    const/4 v7, 0x3

    .line 438
    const/4 v1, 0x6

    .line 439
    invoke-direct {v4, v7, v1}, Lrikka/shizuku/m5;-><init>(II)V

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v4}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const/16 v2, 0x8

    .line 447
    .line 448
    int-to-float v2, v2

    .line 449
    const/4 v4, 0x4

    .line 450
    int-to-float v4, v4

    .line 451
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    sget-object v2, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 456
    .line 457
    sget-object v4, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 458
    .line 459
    move/from16 v23, v7

    .line 460
    .line 461
    const/16 v7, 0x30

    .line 462
    .line 463
    invoke-static {v4, v2, v6, v7}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iget v4, v6, Lrikka/shizuku/ak;->P:I

    .line 468
    .line 469
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-static {v6, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 478
    .line 479
    .line 480
    move-object/from16 v26, v5

    .line 481
    .line 482
    iget-boolean v5, v6, Lrikka/shizuku/ak;->O:Z

    .line 483
    .line 484
    if-eqz v5, :cond_14

    .line 485
    .line 486
    invoke-virtual {v6, v9}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_14
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 491
    .line 492
    .line 493
    :goto_9
    invoke-static {v2, v6, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v7, v6, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 497
    .line 498
    .line 499
    iget-boolean v2, v6, Lrikka/shizuku/ak;->O:Z

    .line 500
    .line 501
    if-nez v2, :cond_15

    .line 502
    .line 503
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-static {v2, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-nez v2, :cond_16

    .line 516
    .line 517
    :cond_15
    invoke-static {v4, v6, v4, v15}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 518
    .line 519
    .line 520
    :cond_16
    invoke-static {v1, v6, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 521
    .line 522
    .line 523
    sget-object v5, Lrikka/shizuku/kj;->a:Lrikka/shizuku/Yi;

    .line 524
    .line 525
    shr-int/lit8 v1, v24, 0x3

    .line 526
    .line 527
    const/16 v2, 0xe

    .line 528
    .line 529
    and-int/2addr v1, v2

    .line 530
    const/high16 v4, 0x30000

    .line 531
    .line 532
    or-int v7, v1, v4

    .line 533
    .line 534
    move-object v1, v3

    .line 535
    const/4 v3, 0x0

    .line 536
    const/4 v4, 0x0

    .line 537
    move/from16 v23, v2

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    move-object/from16 v24, v8

    .line 541
    .line 542
    const/16 v8, 0x1e

    .line 543
    .line 544
    move-object/from16 v28, v1

    .line 545
    .line 546
    move-object/from16 v23, v9

    .line 547
    .line 548
    move-object/from16 v29, v24

    .line 549
    .line 550
    move-object/from16 v27, v26

    .line 551
    .line 552
    const/high16 v9, 0x3f800000    # 1.0f

    .line 553
    .line 554
    move-object/from16 v1, p1

    .line 555
    .line 556
    invoke-static/range {v1 .. v8}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 557
    .line 558
    .line 559
    const v1, 0x7f1000f3

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-static {v6}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    iget-object v2, v2, Lrikka/shizuku/ie0;->h:Lrikka/shizuku/jb0;

    .line 571
    .line 572
    sget-object v7, Lrikka/shizuku/Pw;->o:Lrikka/shizuku/Pw;

    .line 573
    .line 574
    float-to-double v3, v9

    .line 575
    const-wide/16 v24, 0x0

    .line 576
    .line 577
    cmpl-double v3, v3, v24

    .line 578
    .line 579
    if-lez v3, :cond_17

    .line 580
    .line 581
    :goto_a
    move-object/from16 v18, v2

    .line 582
    .line 583
    const/4 v3, 0x1

    .line 584
    goto :goto_b

    .line 585
    :cond_17
    const-string v3, "invalid weight; must be greater than zero"

    .line 586
    .line 587
    invoke-static {v3}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_a

    .line 591
    :goto_b
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 592
    .line 593
    invoke-direct {v2, v9, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v8, v17

    .line 597
    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    const/high16 v20, 0x30000

    .line 602
    .line 603
    move v9, v3

    .line 604
    move v5, v4

    .line 605
    const-wide/16 v3, 0x0

    .line 606
    .line 607
    move/from16 v24, v5

    .line 608
    .line 609
    const-wide/16 v5, 0x0

    .line 610
    .line 611
    move-object/from16 v25, v8

    .line 612
    .line 613
    const/4 v8, 0x0

    .line 614
    move/from16 v30, v9

    .line 615
    .line 616
    move-object/from16 v26, v10

    .line 617
    .line 618
    const-wide/16 v9, 0x0

    .line 619
    .line 620
    move-object/from16 v31, v11

    .line 621
    .line 622
    const/4 v11, 0x0

    .line 623
    move-object/from16 v33, v12

    .line 624
    .line 625
    move-object/from16 v32, v13

    .line 626
    .line 627
    const-wide/16 v12, 0x0

    .line 628
    .line 629
    move-object/from16 v34, v14

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    move-object/from16 v35, v15

    .line 633
    .line 634
    const/4 v15, 0x0

    .line 635
    const/16 v36, 0x10

    .line 636
    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    const/16 v37, 0x0

    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    move-object/from16 v38, v22

    .line 644
    .line 645
    const v22, 0xffdc

    .line 646
    .line 647
    .line 648
    move-object/from16 v19, p2

    .line 649
    .line 650
    move-object/from16 v43, v23

    .line 651
    .line 652
    move-object/from16 v39, v25

    .line 653
    .line 654
    move-object/from16 v0, v26

    .line 655
    .line 656
    move-object/from16 v42, v32

    .line 657
    .line 658
    move-object/from16 v45, v33

    .line 659
    .line 660
    move-object/from16 v41, v34

    .line 661
    .line 662
    move-object/from16 v44, v35

    .line 663
    .line 664
    move-object/from16 v40, v38

    .line 665
    .line 666
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v6, v19

    .line 670
    .line 671
    const v1, 0x4c5de2

    .line 672
    .line 673
    .line 674
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    if-ne v1, v0, :cond_18

    .line 682
    .line 683
    new-instance v1, Lrikka/shizuku/ta;

    .line 684
    .line 685
    const/4 v2, 0x7

    .line 686
    move-object/from16 v8, v39

    .line 687
    .line 688
    invoke-direct {v1, v8, v2}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_18
    check-cast v1, Lrikka/shizuku/Qx;

    .line 695
    .line 696
    const/4 v4, 0x0

    .line 697
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 698
    .line 699
    .line 700
    sget-object v5, Lrikka/shizuku/kj;->b:Lrikka/shizuku/Yi;

    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    const/4 v4, 0x0

    .line 704
    const/4 v2, 0x0

    .line 705
    const v7, 0x30006

    .line 706
    .line 707
    .line 708
    const/16 v8, 0x1e

    .line 709
    .line 710
    invoke-static/range {v1 .. v8}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 711
    .line 712
    .line 713
    const/4 v1, 0x1

    .line 714
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 715
    .line 716
    .line 717
    invoke-interface/range {v31 .. v31}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    move-object v14, v2

    .line 722
    check-cast v14, Lrikka/shizuku/vi;

    .line 723
    .line 724
    const v2, 0xe05658b

    .line 725
    .line 726
    .line 727
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 728
    .line 729
    .line 730
    if-nez v14, :cond_1c

    .line 731
    .line 732
    sget-object v0, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    .line 733
    .line 734
    const/4 v4, 0x0

    .line 735
    invoke-static {v0, v4}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    iget v2, v6, Lrikka/shizuku/ak;->P:I

    .line 740
    .line 741
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    move-object/from16 v4, v27

    .line 746
    .line 747
    invoke-static {v6, v4}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 752
    .line 753
    .line 754
    iget-boolean v5, v6, Lrikka/shizuku/ak;->O:Z

    .line 755
    .line 756
    if-eqz v5, :cond_19

    .line 757
    .line 758
    move-object/from16 v5, v43

    .line 759
    .line 760
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 761
    .line 762
    .line 763
    :goto_c
    move-object/from16 v7, v28

    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_19
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 767
    .line 768
    .line 769
    goto :goto_c

    .line 770
    :goto_d
    invoke-static {v0, v6, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v8, v29

    .line 774
    .line 775
    invoke-static {v3, v6, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 776
    .line 777
    .line 778
    iget-boolean v0, v6, Lrikka/shizuku/ak;->O:Z

    .line 779
    .line 780
    if-nez v0, :cond_1a

    .line 781
    .line 782
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-static {v0, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-nez v0, :cond_1b

    .line 795
    .line 796
    :cond_1a
    move-object/from16 v3, v44

    .line 797
    .line 798
    goto :goto_f

    .line 799
    :cond_1b
    :goto_e
    move-object/from16 v2, v45

    .line 800
    .line 801
    goto :goto_10

    .line 802
    :goto_f
    invoke-static {v2, v6, v2, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 803
    .line 804
    .line 805
    goto :goto_e

    .line 806
    :goto_10
    invoke-static {v4, v6, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 807
    .line 808
    .line 809
    const v0, 0x7f1000e8

    .line 810
    .line 811
    .line 812
    invoke-static {v0, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v6}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    iget-wide v3, v2, Lrikka/shizuku/Mh;->s:J

    .line 821
    .line 822
    const/16 v18, 0x0

    .line 823
    .line 824
    const/16 v20, 0x0

    .line 825
    .line 826
    const/4 v2, 0x0

    .line 827
    const-wide/16 v5, 0x0

    .line 828
    .line 829
    const/4 v7, 0x0

    .line 830
    const/4 v8, 0x0

    .line 831
    const-wide/16 v9, 0x0

    .line 832
    .line 833
    const/4 v11, 0x0

    .line 834
    const-wide/16 v12, 0x0

    .line 835
    .line 836
    const/4 v14, 0x0

    .line 837
    const/4 v15, 0x0

    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    const/16 v21, 0x0

    .line 843
    .line 844
    const v22, 0x1fffa

    .line 845
    .line 846
    .line 847
    move/from16 v19, v1

    .line 848
    .line 849
    move-object v1, v0

    .line 850
    move/from16 v0, v19

    .line 851
    .line 852
    move-object/from16 v19, p2

    .line 853
    .line 854
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v6, v19

    .line 858
    .line 859
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 860
    .line 861
    .line 862
    const/4 v1, 0x0

    .line 863
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_1a

    .line 870
    .line 871
    :cond_1c
    move v15, v1

    .line 872
    move-object/from16 v4, v27

    .line 873
    .line 874
    move-object/from16 v7, v28

    .line 875
    .line 876
    move-object/from16 v8, v29

    .line 877
    .line 878
    move-object/from16 v5, v43

    .line 879
    .line 880
    move-object/from16 v3, v44

    .line 881
    .line 882
    move-object/from16 v2, v45

    .line 883
    .line 884
    const/4 v1, 0x0

    .line 885
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 886
    .line 887
    .line 888
    invoke-static {v6}, Lrikka/shizuku/sH;->y(Lrikka/shizuku/ak;)Lrikka/shizuku/B00;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-static {v4, v1, v15}, Lrikka/shizuku/sH;->z(Lrikka/shizuku/wM;Lrikka/shizuku/B00;Z)Lrikka/shizuku/wM;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    const/16 v4, 0x10

    .line 897
    .line 898
    int-to-float v4, v4

    .line 899
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    const/16 v4, 0xe

    .line 904
    .line 905
    int-to-float v4, v4

    .line 906
    invoke-static {v4}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    const/4 v9, 0x6

    .line 911
    move-object/from16 v10, v42

    .line 912
    .line 913
    invoke-static {v4, v10, v6, v9}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    iget v9, v6, Lrikka/shizuku/ak;->P:I

    .line 918
    .line 919
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 920
    .line 921
    .line 922
    move-result-object v10

    .line 923
    invoke-static {v6, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 928
    .line 929
    .line 930
    iget-boolean v11, v6, Lrikka/shizuku/ak;->O:Z

    .line 931
    .line 932
    if-eqz v11, :cond_1d

    .line 933
    .line 934
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 935
    .line 936
    .line 937
    goto :goto_11

    .line 938
    :cond_1d
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 939
    .line 940
    .line 941
    :goto_11
    invoke-static {v4, v6, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v10, v6, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 945
    .line 946
    .line 947
    iget-boolean v4, v6, Lrikka/shizuku/ak;->O:Z

    .line 948
    .line 949
    if-nez v4, :cond_1e

    .line 950
    .line 951
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    if-nez v4, :cond_1f

    .line 964
    .line 965
    :cond_1e
    invoke-static {v9, v6, v9, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 966
    .line 967
    .line 968
    :cond_1f
    invoke-static {v1, v6, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 969
    .line 970
    .line 971
    sget-object v2, Lrikka/shizuku/wP;->e:Lrikka/shizuku/ZY;

    .line 972
    .line 973
    invoke-static {v6}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    iget-wide v3, v1, Lrikka/shizuku/Mh;->I:J

    .line 978
    .line 979
    new-instance v1, Lrikka/shizuku/o1;

    .line 980
    .line 981
    const/4 v5, 0x2

    .line 982
    move-object/from16 v7, v40

    .line 983
    .line 984
    invoke-direct {v1, v5, v14, v7}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    const v5, -0x56bf838d

    .line 988
    .line 989
    .line 990
    invoke-static {v5, v1, v6}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 991
    .line 992
    .line 993
    move-result-object v10

    .line 994
    const/4 v8, 0x0

    .line 995
    const/4 v9, 0x0

    .line 996
    const/4 v1, 0x0

    .line 997
    const-wide/16 v5, 0x0

    .line 998
    .line 999
    const/4 v7, 0x0

    .line 1000
    const v12, 0xc00030

    .line 1001
    .line 1002
    .line 1003
    const/16 v13, 0x79

    .line 1004
    .line 1005
    move-object/from16 v11, p2

    .line 1006
    .line 1007
    invoke-static/range {v1 .. v13}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 1008
    .line 1009
    .line 1010
    move-object v6, v11

    .line 1011
    const v1, 0x7f1000e4

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    const/4 v4, 0x0

    .line 1019
    invoke-static {v1, v6, v4}, Lrikka/shizuku/XJ;->k(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 1020
    .line 1021
    .line 1022
    const v1, -0x615d173a

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v8, v41

    .line 1029
    .line 1030
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    invoke-virtual {v6, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    or-int/2addr v2, v3

    .line 1039
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    if-nez v2, :cond_20

    .line 1044
    .line 1045
    if-ne v3, v0, :cond_21

    .line 1046
    .line 1047
    :cond_20
    new-instance v3, Lrikka/shizuku/Q2;

    .line 1048
    .line 1049
    const/4 v2, 0x4

    .line 1050
    invoke-direct {v3, v2, v8, v14}, Lrikka/shizuku/Q2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_21
    check-cast v3, Lrikka/shizuku/Qx;

    .line 1057
    .line 1058
    const/4 v4, 0x0

    .line 1059
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v2, v14, Lrikka/shizuku/vi;->b:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-static {v2, v3, v6, v4}, Lrikka/shizuku/XJ;->c(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 1065
    .line 1066
    .line 1067
    const v2, 0x7f1000ec

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v2, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-static {v2, v6, v4}, Lrikka/shizuku/XJ;->k(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 1075
    .line 1076
    .line 1077
    iget-boolean v2, v14, Lrikka/shizuku/vi;->d:Z

    .line 1078
    .line 1079
    if-eqz v2, :cond_2a

    .line 1080
    .line 1081
    const v2, 0x2871d9ed

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1085
    .line 1086
    .line 1087
    const v2, -0x1fba40cc

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v2, v14, Lrikka/shizuku/vi;->c:Ljava/lang/String;

    .line 1094
    .line 1095
    invoke-static {v2}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    if-eqz v3, :cond_22

    .line 1100
    .line 1101
    const v3, 0x7f1000eb

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v3, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    :goto_12
    const/4 v4, 0x0

    .line 1109
    goto :goto_13

    .line 1110
    :cond_22
    move-object v3, v2

    .line 1111
    goto :goto_12

    .line 1112
    :goto_13
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    const/16 v5, 0x4e20

    .line 1120
    .line 1121
    if-le v4, v5, :cond_23

    .line 1122
    .line 1123
    move v12, v15

    .line 1124
    goto :goto_14

    .line 1125
    :cond_23
    const/4 v12, 0x0

    .line 1126
    :goto_14
    if-eqz v12, :cond_24

    .line 1127
    .line 1128
    invoke-static {v5, v3}, Lrikka/shizuku/y70;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    :cond_24
    invoke-static {v2}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v4

    .line 1136
    if-nez v4, :cond_25

    .line 1137
    .line 1138
    goto :goto_15

    .line 1139
    :cond_25
    move-object/from16 v2, v37

    .line 1140
    .line 1141
    :goto_15
    const v4, -0x1fba1ab4

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 1145
    .line 1146
    .line 1147
    if-nez v2, :cond_26

    .line 1148
    .line 1149
    move-object/from16 v0, v37

    .line 1150
    .line 1151
    const/4 v4, 0x0

    .line 1152
    goto :goto_16

    .line 1153
    :cond_26
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    or-int/2addr v1, v4

    .line 1165
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    if-nez v1, :cond_27

    .line 1170
    .line 1171
    if-ne v4, v0, :cond_28

    .line 1172
    .line 1173
    :cond_27
    new-instance v4, Lrikka/shizuku/ma;

    .line 1174
    .line 1175
    const/4 v0, 0x1

    .line 1176
    invoke-direct {v4, v8, v2, v0}, Lrikka/shizuku/ma;-><init>(Lrikka/shizuku/Sx;Ljava/lang/String;I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_28
    move-object v0, v4

    .line 1183
    check-cast v0, Lrikka/shizuku/Qx;

    .line 1184
    .line 1185
    const/4 v4, 0x0

    .line 1186
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 1187
    .line 1188
    .line 1189
    :goto_16
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v3, v0, v6, v4}, Lrikka/shizuku/XJ;->c(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    .line 1193
    .line 1194
    .line 1195
    if-eqz v12, :cond_29

    .line 1196
    .line 1197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    const v1, 0x7f1000ed

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v1, v0, v6}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-static {v6}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    iget-object v0, v0, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 1217
    .line 1218
    invoke-static {v6}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    iget-wide v3, v2, Lrikka/shizuku/Mh;->s:J

    .line 1223
    .line 1224
    const/16 v17, 0x0

    .line 1225
    .line 1226
    const/16 v20, 0x0

    .line 1227
    .line 1228
    const/4 v2, 0x0

    .line 1229
    const-wide/16 v5, 0x0

    .line 1230
    .line 1231
    const/4 v7, 0x0

    .line 1232
    const/4 v8, 0x0

    .line 1233
    const-wide/16 v9, 0x0

    .line 1234
    .line 1235
    const/4 v11, 0x0

    .line 1236
    const-wide/16 v12, 0x0

    .line 1237
    .line 1238
    const/4 v14, 0x0

    .line 1239
    move/from16 v30, v15

    .line 1240
    .line 1241
    const/4 v15, 0x0

    .line 1242
    const/16 v16, 0x0

    .line 1243
    .line 1244
    const/16 v21, 0x0

    .line 1245
    .line 1246
    const v22, 0xfffa

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v19, p2

    .line 1250
    .line 1251
    move-object/from16 v18, v0

    .line 1252
    .line 1253
    move/from16 v0, v30

    .line 1254
    .line 1255
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v6, v19

    .line 1259
    .line 1260
    :goto_17
    const/4 v4, 0x0

    .line 1261
    goto :goto_18

    .line 1262
    :cond_29
    move v0, v15

    .line 1263
    goto :goto_17

    .line 1264
    :goto_18
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 1265
    .line 1266
    .line 1267
    const/4 v4, 0x0

    .line 1268
    goto :goto_19

    .line 1269
    :cond_2a
    move v0, v15

    .line 1270
    const v1, 0x287e39fb

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 1274
    .line 1275
    .line 1276
    const v1, 0x7f1000ee

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v1, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-static {v6}, Lrikka/shizuku/CG;->B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    iget-object v2, v2, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 1288
    .line 1289
    invoke-static {v6}, Lrikka/shizuku/CG;->v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    iget-wide v3, v3, Lrikka/shizuku/Mh;->s:J

    .line 1294
    .line 1295
    const/16 v17, 0x0

    .line 1296
    .line 1297
    const/16 v20, 0x0

    .line 1298
    .line 1299
    move-object/from16 v18, v2

    .line 1300
    .line 1301
    const/4 v2, 0x0

    .line 1302
    const-wide/16 v5, 0x0

    .line 1303
    .line 1304
    const/4 v7, 0x0

    .line 1305
    const/4 v8, 0x0

    .line 1306
    const-wide/16 v9, 0x0

    .line 1307
    .line 1308
    const/4 v11, 0x0

    .line 1309
    const-wide/16 v12, 0x0

    .line 1310
    .line 1311
    const/4 v14, 0x0

    .line 1312
    const/4 v15, 0x0

    .line 1313
    const/16 v16, 0x0

    .line 1314
    .line 1315
    const/16 v21, 0x0

    .line 1316
    .line 1317
    const v22, 0xfffa

    .line 1318
    .line 1319
    .line 1320
    move-object/from16 v19, p2

    .line 1321
    .line 1322
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v6, v19

    .line 1326
    .line 1327
    const/4 v4, 0x0

    .line 1328
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 1329
    .line 1330
    .line 1331
    :goto_19
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 1335
    .line 1336
    .line 1337
    :goto_1a
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 1338
    .line 1339
    .line 1340
    :goto_1b
    invoke-virtual {v6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    if-eqz v0, :cond_2b

    .line 1345
    .line 1346
    new-instance v1, Lrikka/shizuku/ua;

    .line 1347
    .line 1348
    const/4 v2, 0x1

    .line 1349
    move-object/from16 v3, p0

    .line 1350
    .line 1351
    move-object/from16 v4, p1

    .line 1352
    .line 1353
    move/from16 v5, p3

    .line 1354
    .line 1355
    invoke-direct {v1, v3, v4, v5, v2}, Lrikka/shizuku/ua;-><init>(Ljava/lang/String;Lrikka/shizuku/Qx;II)V

    .line 1356
    .line 1357
    .line 1358
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 1359
    .line 1360
    :cond_2b
    return-void
.end method

.method public static final e(Lrikka/shizuku/ya0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Fc0;Lrikka/shizuku/Sx;Lrikka/shizuku/JN;Lrikka/shizuku/b60;ZIILrikka/shizuku/HB;Lrikka/shizuku/FE;ZLrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V
    .locals 67

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p8

    move/from16 v2, p9

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v6, p13

    move-object/from16 v7, p15

    move/from16 v8, p16

    move/from16 v9, p17

    const v13, -0xe934732

    .line 1
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    and-int/lit8 v13, v8, 0x6

    const/16 v16, 0x2

    if-nez v13, :cond_1

    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    move/from16 v13, v16

    :goto_0
    or-int/2addr v13, v8

    goto :goto_1

    :cond_1
    move v13, v8

    :goto_1
    and-int/lit8 v17, v8, 0x30

    const/16 v28, 0x1

    if-nez v17, :cond_3

    invoke-virtual {v7, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v13, v13, v17

    :cond_3
    move/from16 v17, v13

    const/16 v12, 0x180

    const/16 v29, 0x20

    and-int/lit16 v13, v8, 0x180

    const/16 v18, 0x100

    if-nez v13, :cond_5

    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v18

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int v13, v17, v13

    goto :goto_4

    :cond_5
    move/from16 v13, v17

    :goto_4
    and-int/lit16 v12, v8, 0xc00

    const/16 v19, 0x400

    if-nez v12, :cond_7

    invoke-virtual {v7, v14}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_5

    :cond_6
    move/from16 v12, v19

    :goto_5
    or-int/2addr v13, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v20, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v12, v20

    :goto_6
    or-int/2addr v13, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v21, v8, v12

    const/high16 v30, 0x20000

    const/high16 v31, 0x10000

    move-object/from16 v11, p5

    if-nez v21, :cond_b

    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    move/from16 v21, v30

    goto :goto_7

    :cond_a
    move/from16 v21, v31

    :goto_7
    or-int v13, v13, v21

    :cond_b
    const/high16 v21, 0x180000

    and-int v32, v8, v21

    if-nez v32, :cond_d

    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_c

    const/high16 v32, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v32, 0x80000

    :goto_8
    or-int v13, v13, v32

    :cond_d
    const/high16 v32, 0xc00000

    and-int v32, v8, v32

    move-object/from16 v11, p7

    if-nez v32, :cond_f

    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    const/high16 v32, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v32, 0x400000

    :goto_9
    or-int v13, v13, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v32, v8, v32

    if-nez v32, :cond_11

    invoke-virtual {v7, v15}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v32, 0x2000000

    :goto_a
    or-int v13, v13, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v32, v8, v32

    if-nez v32, :cond_13

    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->e(I)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v32, 0x10000000

    :goto_b
    or-int v13, v13, v32

    :cond_13
    and-int/lit8 v32, v9, 0x6

    move/from16 v11, p10

    if-nez v32, :cond_15

    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->e(I)Z

    move-result v32

    if-eqz v32, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v9, v16

    goto :goto_c

    :cond_15
    move/from16 v16, v9

    :goto_c
    and-int/lit8 v32, v9, 0x30

    if-nez v32, :cond_17

    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_16

    move/from16 v32, v29

    goto :goto_d

    :cond_16
    const/16 v32, 0x10

    :goto_d
    or-int v16, v16, v32

    :cond_17
    move/from16 v25, v12

    const/16 v12, 0x180

    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_19

    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    move/from16 v17, v18

    goto :goto_e

    :cond_18
    const/16 v17, 0x80

    :goto_e
    or-int v16, v16, v17

    :cond_19
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_1b

    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v19, 0x800

    :cond_1a
    or-int v16, v16, v19

    :cond_1b
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_1c

    const/16 v20, 0x4000

    :cond_1c
    or-int v16, v16, v20

    :cond_1d
    and-int v1, v9, v25

    if-nez v1, :cond_1f

    move-object/from16 v1, p14

    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    goto :goto_f

    :cond_1e
    move/from16 v30, v31

    :goto_f
    or-int v16, v16, v30

    goto :goto_10

    :cond_1f
    move-object/from16 v1, p14

    :goto_10
    or-int v11, v16, v21

    const v16, 0x12492493

    and-int v12, v13, v16

    const v1, 0x12492492

    if-ne v12, v1, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v11

    const v12, 0x92492

    if-eq v1, v12, :cond_20

    goto :goto_11

    :cond_20
    const/4 v1, 0x0

    goto :goto_12

    :cond_21
    :goto_11
    move/from16 v1, v28

    :goto_12
    and-int/lit8 v12, v13, 0x1

    invoke-virtual {v7, v12, v1}, Lrikka/shizuku/ak;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-virtual {v7}, Lrikka/shizuku/ak;->T()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v7}, Lrikka/shizuku/ak;->z()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_13

    .line 2
    :cond_22
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    :cond_23
    :goto_13
    invoke-virtual {v7}, Lrikka/shizuku/ak;->q()V

    .line 3
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v12, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    if-ne v1, v12, :cond_24

    .line 5
    new-instance v1, Lrikka/shizuku/bw;

    invoke-direct {v1}, Lrikka/shizuku/bw;-><init>()V

    .line 6
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 7
    :cond_24
    check-cast v1, Lrikka/shizuku/bw;

    .line 8
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_25

    .line 9
    sget-object v6, Lrikka/shizuku/YG;->a:Lrikka/shizuku/XG;

    .line 10
    new-instance v6, Lrikka/shizuku/L5;

    .line 11
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 13
    :cond_25
    check-cast v6, Lrikka/shizuku/L5;

    .line 14
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_26

    .line 15
    new-instance v8, Lrikka/shizuku/Ha0;

    invoke-direct {v8, v6}, Lrikka/shizuku/Ha0;-><init>(Lrikka/shizuku/sU;)V

    .line 16
    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 17
    :cond_26
    check-cast v8, Lrikka/shizuku/Ha0;

    move-object/from16 v30, v6

    .line 18
    sget-object v6, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 19
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v6

    .line 20
    check-cast v6, Lrikka/shizuku/Jp;

    move-object/from16 v31, v6

    .line 21
    sget-object v6, Lrikka/shizuku/mk;->k:Lrikka/shizuku/r70;

    .line 22
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v6

    .line 23
    check-cast v6, Lrikka/shizuku/qw;

    move-object/from16 v32, v6

    .line 24
    sget-object v6, Lrikka/shizuku/fb0;->a:Lrikka/shizuku/nk;

    .line 25
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrikka/shizuku/eb0;

    move-object/from16 v33, v8

    .line 26
    iget-wide v8, v6, Lrikka/shizuku/eb0;->b:J

    .line 27
    sget-object v6, Lrikka/shizuku/mk;->i:Lrikka/shizuku/r70;

    .line 28
    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v6

    .line 29
    check-cast v6, Lrikka/shizuku/Wv;

    move/from16 v34, v13

    .line 30
    sget-object v13, Lrikka/shizuku/mk;->t:Lrikka/shizuku/r70;

    .line 31
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v13

    .line 32
    check-cast v13, Lrikka/shizuku/zh0;

    move-object/from16 v35, v13

    .line 33
    sget-object v13, Lrikka/shizuku/mk;->p:Lrikka/shizuku/r70;

    .line 34
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v13

    .line 35
    check-cast v13, Lrikka/shizuku/X50;

    .line 36
    sget-object v14, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    move/from16 v15, v28

    if-ne v2, v15, :cond_27

    if-nez p8, :cond_27

    iget-boolean v15, v5, Lrikka/shizuku/HB;->a:Z

    if-eqz v15, :cond_27

    .line 37
    sget-object v15, Lrikka/shizuku/PR;->l:Lrikka/shizuku/PR;

    goto :goto_14

    :cond_27
    move-object v15, v14

    :goto_14
    const v2, -0x65a5a08c

    .line 38
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->X(I)V

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v16

    .line 39
    sget-object v17, Lrikka/shizuku/ia0;->g:Lrikka/shizuku/PZ;

    .line 40
    invoke-virtual {v7, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v18, v2

    .line 41
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_28

    if-ne v2, v12, :cond_29

    .line 42
    :cond_28
    new-instance v2, Lrikka/shizuku/H;

    const/16 v5, 0xe

    invoke-direct {v2, v5, v15}, Lrikka/shizuku/H;-><init>(ILjava/lang/Object;)V

    .line 43
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 44
    :cond_29
    move-object/from16 v18, v2

    check-cast v18, Lrikka/shizuku/Qx;

    const/16 v20, 0x0

    const/16 v21, 0x4

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v21}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v19

    check-cast v2, Lrikka/shizuku/ia0;

    const/4 v7, 0x0

    .line 45
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 46
    iget-object v7, v2, Lrikka/shizuku/ia0;->f:Lrikka/shizuku/QS;

    .line 47
    invoke-virtual {v7}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrikka/shizuku/PR;

    if-eq v7, v15, :cond_2b

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v15, v14, :cond_2a

    .line 49
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_15

    .line 50
    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    .line 51
    :goto_15
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const/16 v22, 0xe

    and-int/lit8 v7, v34, 0xe

    const/4 v14, 0x4

    if-ne v7, v14, :cond_2c

    const/4 v15, 0x1

    goto :goto_16

    :cond_2c
    const/4 v15, 0x0

    :goto_16
    const v19, 0xe000

    and-int v14, v34, v19

    move-object/from16 v20, v2

    const/16 v2, 0x4000

    if-ne v14, v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_17

    :cond_2d
    const/4 v2, 0x0

    :goto_17
    or-int/2addr v2, v15

    .line 53
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v14

    .line 54
    iget-object v15, v3, Lrikka/shizuku/ya0;->c:Lrikka/shizuku/cb0;

    move/from16 v16, v2

    iget-object v2, v3, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    if-nez v16, :cond_2f

    if-ne v14, v12, :cond_2e

    goto :goto_18

    :cond_2e
    move-object/from16 v22, v1

    move-object/from16 v34, v2

    move/from16 v21, v7

    goto/16 :goto_1a

    .line 55
    :cond_2f
    :goto_18
    invoke-static {v0, v2}, Lrikka/shizuku/F40;->q(Lrikka/shizuku/Fc0;Lrikka/shizuku/S7;)Lrikka/shizuku/tc0;

    move-result-object v14

    if-eqz v15, :cond_30

    move/from16 v21, v7

    .line 56
    iget-object v7, v14, Lrikka/shizuku/tc0;->b:Lrikka/shizuku/IQ;

    .line 57
    sget v16, Lrikka/shizuku/cb0;->c:I

    move-object/from16 v22, v1

    .line 58
    iget-wide v0, v15, Lrikka/shizuku/cb0;->a:J

    move-wide/from16 v16, v0

    shr-long v0, v16, v29

    long-to-int v0, v0

    .line 59
    invoke-interface {v7, v0}, Lrikka/shizuku/IQ;->d(I)I

    move-result v0

    const-wide v36, 0xffffffffL

    move-object/from16 v34, v2

    and-long v1, v16, v36

    long-to-int v1, v1

    .line 60
    invoke-interface {v7, v1}, Lrikka/shizuku/IQ;->d(I)I

    move-result v1

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 63
    new-instance v1, Lrikka/shizuku/Q7;

    iget-object v14, v14, Lrikka/shizuku/tc0;->a:Lrikka/shizuku/S7;

    invoke-direct {v1, v14}, Lrikka/shizuku/Q7;-><init>(Lrikka/shizuku/S7;)V

    .line 64
    new-instance v36, Lrikka/shizuku/f60;

    sget-object v53, Lrikka/shizuku/D90;->c:Lrikka/shizuku/D90;

    const/16 v50, 0x0

    const v55, 0xefff

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v36 .. v55}, Lrikka/shizuku/f60;-><init>(JJLrikka/shizuku/Pw;Lrikka/shizuku/Nw;Lrikka/shizuku/Ow;Lrikka/shizuku/rw;Ljava/lang/String;JLrikka/shizuku/Wc;Lrikka/shizuku/Ba0;Lrikka/shizuku/jJ;JLrikka/shizuku/D90;Lrikka/shizuku/u30;I)V

    move-object/from16 v14, v36

    .line 65
    invoke-virtual {v1, v14, v2, v0}, Lrikka/shizuku/Q7;->a(Lrikka/shizuku/f60;II)V

    .line 66
    invoke-virtual {v1}, Lrikka/shizuku/Q7;->d()Lrikka/shizuku/S7;

    move-result-object v0

    .line 67
    new-instance v1, Lrikka/shizuku/tc0;

    invoke-direct {v1, v0, v7}, Lrikka/shizuku/tc0;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/IQ;)V

    move-object v14, v1

    goto :goto_19

    :cond_30
    move-object/from16 v22, v1

    move-object/from16 v34, v2

    move/from16 v21, v7

    .line 68
    :goto_19
    invoke-virtual {v5, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 69
    :goto_1a
    move-object v0, v14

    check-cast v0, Lrikka/shizuku/tc0;

    .line 70
    iget-object v1, v0, Lrikka/shizuku/tc0;->a:Lrikka/shizuku/S7;

    .line 71
    iget-object v2, v0, Lrikka/shizuku/tc0;->b:Lrikka/shizuku/IQ;

    .line 72
    invoke-virtual {v5}, Lrikka/shizuku/ak;->y()Lrikka/shizuku/yW;

    move-result-object v7

    if-eqz v7, :cond_74

    .line 73
    iget v14, v7, Lrikka/shizuku/yW;->a:I

    const/16 v28, 0x1

    or-int/lit8 v14, v14, 0x1

    .line 74
    iput v14, v7, Lrikka/shizuku/yW;->a:I

    .line 75
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v36, v0

    .line 76
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_32

    if-ne v0, v12, :cond_31

    goto :goto_1b

    :cond_31
    move-object/from16 v14, p3

    move-object/from16 v25, v2

    move/from16 v23, v11

    move-object/from16 v26, v12

    move-object v2, v15

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move-object/from16 v56, v35

    const/16 v24, 0x0

    move/from16 v15, p8

    goto :goto_1c

    .line 77
    :cond_32
    :goto_1b
    new-instance v0, Lrikka/shizuku/aH;

    move-object v14, v12

    .line 78
    new-instance v12, Lrikka/shizuku/F90;

    const/16 v18, 0x0

    move-object/from16 v25, v2

    move/from16 v23, v11

    move-object v11, v13

    move-object/from16 v26, v14

    move-object v2, v15

    move-object/from16 v16, v31

    move-object/from16 v17, v32

    move-object/from16 v56, v35

    const/16 v24, 0x0

    move-object/from16 v14, p3

    move/from16 v15, p8

    move-object v13, v1

    move/from16 v1, v28

    .line 79
    invoke-direct/range {v12 .. v18}, Lrikka/shizuku/F90;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;ZLrikka/shizuku/Jp;Lrikka/shizuku/qw;I)V

    move-object v3, v12

    move-object v1, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    .line 80
    invoke-direct {v0, v3, v7, v11}, Lrikka/shizuku/aH;-><init>(Lrikka/shizuku/F90;Lrikka/shizuku/yW;Lrikka/shizuku/X50;)V

    .line 81
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 82
    :goto_1c
    move-object v3, v0

    check-cast v3, Lrikka/shizuku/aH;

    .line 83
    iput-object v10, v3, Lrikka/shizuku/aH;->u:Lrikka/shizuku/Sx;

    .line 84
    iput-wide v8, v3, Lrikka/shizuku/aH;->y:J

    .line 85
    iget-object v0, v3, Lrikka/shizuku/aH;->r:Lrikka/shizuku/Ua;

    iput-object v4, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 86
    iput-object v6, v0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    move-object/from16 v0, v34

    .line 87
    iput-object v0, v3, Lrikka/shizuku/aH;->j:Lrikka/shizuku/S7;

    .line 88
    iget-object v7, v3, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    .line 89
    sget-object v8, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 90
    iget-object v9, v7, Lrikka/shizuku/F90;->a:Lrikka/shizuku/S7;

    invoke-static {v9, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 91
    iget-object v9, v7, Lrikka/shizuku/F90;->b:Lrikka/shizuku/jb0;

    invoke-static {v9, v14}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 92
    iget-boolean v9, v7, Lrikka/shizuku/F90;->e:Z

    if-ne v9, v15, :cond_33

    .line 93
    iget v9, v7, Lrikka/shizuku/F90;->f:I

    const/4 v11, 0x1

    if-ne v9, v11, :cond_33

    .line 94
    iget v9, v7, Lrikka/shizuku/F90;->c:I

    const v11, 0x7fffffff

    if-ne v9, v11, :cond_33

    .line 95
    iget v9, v7, Lrikka/shizuku/F90;->d:I

    const/4 v11, 0x1

    if-ne v9, v11, :cond_33

    .line 96
    iget-object v9, v7, Lrikka/shizuku/F90;->g:Lrikka/shizuku/Jp;

    invoke-static {v9, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 97
    iget-object v9, v7, Lrikka/shizuku/F90;->i:Ljava/util/List;

    invoke-static {v9, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    .line 98
    iget-object v8, v7, Lrikka/shizuku/F90;->h:Lrikka/shizuku/qw;

    if-eq v8, v13, :cond_34

    :cond_33
    move-object/from16 v16, v12

    goto :goto_1d

    :cond_34
    move-object/from16 v16, v12

    goto :goto_1e

    .line 99
    :goto_1d
    new-instance v12, Lrikka/shizuku/F90;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v1

    invoke-direct/range {v12 .. v18}, Lrikka/shizuku/F90;-><init>(Lrikka/shizuku/S7;Lrikka/shizuku/jb0;ZLrikka/shizuku/Jp;Lrikka/shizuku/qw;I)V

    move-object v7, v12

    .line 100
    :goto_1e
    iget-object v1, v3, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    const/4 v11, 0x1

    if-eq v1, v7, :cond_35

    iput-boolean v11, v3, Lrikka/shizuku/aH;->p:Z

    .line 101
    :cond_35
    iput-object v7, v3, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    .line 102
    iget-object v1, v3, Lrikka/shizuku/aH;->e:Lrikka/shizuku/La0;

    .line 103
    iget-object v7, v3, Lrikka/shizuku/aH;->d:Lrikka/shizuku/xC;

    iget-object v8, v7, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    check-cast v8, Lrikka/shizuku/Cs;

    invoke-virtual {v8}, Lrikka/shizuku/Cs;->c()Lrikka/shizuku/cb0;

    move-result-object v8

    invoke-static {v2, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 104
    iget-object v9, v7, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    check-cast v9, Lrikka/shizuku/ya0;

    .line 105
    iget-object v9, v9, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 106
    iget-object v9, v9, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    iget-object v12, v0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 107
    invoke-static {v9, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v12, p0

    iget-wide v13, v12, Lrikka/shizuku/ya0;->b:J

    if-nez v9, :cond_36

    .line 108
    new-instance v9, Lrikka/shizuku/Cs;

    invoke-direct {v9, v0, v13, v14}, Lrikka/shizuku/Cs;-><init>(Lrikka/shizuku/S7;J)V

    iput-object v9, v7, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    move v12, v11

    move/from16 v0, v24

    goto :goto_1f

    .line 109
    :cond_36
    iget-object v0, v7, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/ya0;

    .line 110
    iget-wide v11, v0, Lrikka/shizuku/ya0;->b:J

    .line 111
    invoke-static {v11, v12, v13, v14}, Lrikka/shizuku/cb0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_37

    .line 112
    iget-object v0, v7, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/Cs;

    invoke-static {v13, v14}, Lrikka/shizuku/cb0;->e(J)I

    move-result v9

    invoke-static {v13, v14}, Lrikka/shizuku/cb0;->d(J)I

    move-result v11

    invoke-virtual {v0, v9, v11}, Lrikka/shizuku/Cs;->f(II)V

    move/from16 v12, v24

    const/4 v0, 0x1

    goto :goto_1f

    :cond_37
    move/from16 v0, v24

    move v12, v0

    :goto_1f
    const/4 v9, -0x1

    if-nez v2, :cond_38

    .line 113
    iget-object v2, v7, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    check-cast v2, Lrikka/shizuku/Cs;

    .line 114
    iput v9, v2, Lrikka/shizuku/Cs;->d:I

    .line 115
    iput v9, v2, Lrikka/shizuku/Cs;->e:I

    goto :goto_20

    .line 116
    :cond_38
    iget-wide v13, v2, Lrikka/shizuku/cb0;->a:J

    invoke-static {v13, v14}, Lrikka/shizuku/cb0;->b(J)Z

    move-result v2

    if-nez v2, :cond_39

    .line 117
    iget-object v2, v7, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    check-cast v2, Lrikka/shizuku/Cs;

    invoke-static {v13, v14}, Lrikka/shizuku/cb0;->e(J)I

    move-result v11

    invoke-static {v13, v14}, Lrikka/shizuku/cb0;->d(J)I

    move-result v13

    invoke-virtual {v2, v11, v13}, Lrikka/shizuku/Cs;->e(II)V

    :cond_39
    :goto_20
    const-wide/16 v13, 0x0

    if-nez v12, :cond_3b

    if-nez v0, :cond_3a

    if-nez v8, :cond_3a

    goto :goto_21

    :cond_3a
    move-object/from16 v0, p0

    move-object v12, v0

    goto :goto_22

    .line 118
    :cond_3b
    :goto_21
    iget-object v0, v7, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    check-cast v0, Lrikka/shizuku/Cs;

    .line 119
    iput v9, v0, Lrikka/shizuku/Cs;->d:I

    .line 120
    iput v9, v0, Lrikka/shizuku/Cs;->e:I

    const/4 v0, 0x0

    const/4 v2, 0x3

    move-object/from16 v12, p0

    .line 121
    invoke-static {v12, v0, v13, v14, v2}, Lrikka/shizuku/ya0;->a(Lrikka/shizuku/ya0;Lrikka/shizuku/S7;JI)Lrikka/shizuku/ya0;

    move-result-object v0

    .line 122
    :goto_22
    iget-object v2, v7, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    check-cast v2, Lrikka/shizuku/ya0;

    .line 123
    iput-object v0, v7, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    if-eqz v1, :cond_3c

    .line 124
    invoke-virtual {v1, v2, v0}, Lrikka/shizuku/La0;->a(Lrikka/shizuku/ya0;Lrikka/shizuku/ya0;)V

    .line 125
    :cond_3c
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_3d

    .line 126
    new-instance v0, Lrikka/shizuku/ue0;

    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 129
    :cond_3d
    move-object v11, v0

    check-cast v11, Lrikka/shizuku/ue0;

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 131
    iget-boolean v0, v11, Lrikka/shizuku/ue0;->e:Z

    if-nez v0, :cond_3f

    .line 132
    iget-object v0, v11, Lrikka/shizuku/ue0;->d:Ljava/lang/Long;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_3e
    const/16 v0, 0x1388

    move-object v2, v6

    move-wide/from16 v17, v7

    int-to-long v6, v0

    add-long/2addr v13, v6

    cmp-long v0, v17, v13

    if-lez v0, :cond_40

    goto :goto_23

    :cond_3f
    move-object v2, v6

    move-wide/from16 v17, v7

    .line 133
    :goto_23
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, Lrikka/shizuku/ue0;->d:Ljava/lang/Long;

    .line 134
    invoke-virtual {v11, v12}, Lrikka/shizuku/ue0;->a(Lrikka/shizuku/ya0;)V

    .line 135
    :cond_40
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_41

    .line 136
    invoke-static {v5}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    move-result-object v0

    .line 137
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 138
    :cond_41
    move-object v8, v0

    check-cast v8, Lrikka/shizuku/Hm;

    .line 139
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    .line 140
    new-instance v0, Lrikka/shizuku/we;

    invoke-direct {v0}, Lrikka/shizuku/we;-><init>()V

    .line 141
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 142
    :cond_42
    move-object v9, v0

    check-cast v9, Lrikka/shizuku/we;

    .line 143
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    .line 144
    new-instance v0, Lrikka/shizuku/sa0;

    invoke-direct {v0, v11}, Lrikka/shizuku/sa0;-><init>(Lrikka/shizuku/ue0;)V

    .line 145
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 146
    :cond_43
    move-object v14, v0

    check-cast v14, Lrikka/shizuku/sa0;

    move-object/from16 v6, v25

    .line 147
    iput-object v6, v14, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    move-object/from16 v0, p4

    .line 148
    iput-object v0, v14, Lrikka/shizuku/sa0;->f:Lrikka/shizuku/Fc0;

    .line 149
    iget-object v7, v3, Lrikka/shizuku/aH;->v:Lrikka/shizuku/im;

    iput-object v7, v14, Lrikka/shizuku/sa0;->c:Lrikka/shizuku/NE;

    .line 150
    iput-object v3, v14, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 151
    iget-object v7, v14, Lrikka/shizuku/sa0;->e:Lrikka/shizuku/QS;

    .line 152
    invoke-virtual {v7, v12}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 153
    sget-object v7, Lrikka/shizuku/mk;->f:Lrikka/shizuku/r70;

    .line 154
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrikka/shizuku/jh;

    .line 155
    iput-object v7, v14, Lrikka/shizuku/sa0;->h:Lrikka/shizuku/jh;

    .line 156
    iput-object v8, v14, Lrikka/shizuku/sa0;->i:Lrikka/shizuku/Hm;

    .line 157
    sget-object v7, Lrikka/shizuku/mk;->q:Lrikka/shizuku/r70;

    .line 158
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrikka/shizuku/kb0;

    .line 159
    iput-object v7, v14, Lrikka/shizuku/sa0;->j:Lrikka/shizuku/kb0;

    .line 160
    sget-object v7, Lrikka/shizuku/mk;->l:Lrikka/shizuku/r70;

    .line 161
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrikka/shizuku/kz;

    .line 162
    iput-object v7, v14, Lrikka/shizuku/sa0;->k:Lrikka/shizuku/kz;

    move-object/from16 v7, v22

    .line 163
    iput-object v7, v14, Lrikka/shizuku/sa0;->l:Lrikka/shizuku/bw;

    const/4 v13, 0x1

    .line 164
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 165
    iget-object v13, v14, Lrikka/shizuku/sa0;->m:Lrikka/shizuku/QS;

    invoke-virtual {v13, v15}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 166
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 167
    iget-object v15, v14, Lrikka/shizuku/sa0;->n:Lrikka/shizuku/QS;

    invoke-virtual {v15, v13}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 168
    sget-object v13, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 169
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v18, v11

    move/from16 v10, v23

    and-int/lit16 v11, v10, 0x1c00

    const/16 v0, 0x800

    if-ne v11, v0, :cond_44

    const/4 v0, 0x1

    goto :goto_24

    :cond_44
    move/from16 v0, v24

    :goto_24
    or-int/2addr v0, v15

    and-int v15, v10, v19

    move/from16 v19, v0

    const/16 v0, 0x4000

    if-ne v15, v0, :cond_45

    const/4 v0, 0x1

    goto :goto_25

    :cond_45
    move/from16 v0, v24

    :goto_25
    or-int v0, v19, v0

    move/from16 v19, v0

    move-object/from16 v0, v33

    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v22

    or-int v19, v19, v22

    move/from16 v23, v10

    move/from16 v0, v21

    const/4 v10, 0x4

    if-ne v0, v10, :cond_46

    const/16 v21, 0x1

    goto :goto_26

    :cond_46
    move/from16 v21, v24

    :goto_26
    or-int v19, v19, v21

    and-int/lit8 v21, v23, 0x70

    xor-int/lit8 v10, v21, 0x30

    move/from16 v21, v0

    const/16 v0, 0x20

    if-le v10, v0, :cond_48

    move-object/from16 v0, p11

    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_47

    goto :goto_27

    :cond_47
    move-object/from16 v22, v2

    const/16 v2, 0x20

    goto :goto_28

    :cond_48
    move-object/from16 v0, p11

    :goto_27
    and-int/lit8 v0, v23, 0x30

    move-object/from16 v22, v2

    const/16 v2, 0x20

    if-ne v0, v2, :cond_49

    :goto_28
    const/4 v0, 0x1

    goto :goto_29

    :cond_49
    move/from16 v0, v24

    :goto_29
    or-int v0, v19, v0

    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v0, v0, v19

    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v0, v0, v19

    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v0, v0, v19

    invoke-virtual {v5, v14}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v0, v0, v19

    .line 170
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4b

    if-ne v2, v1, :cond_4a

    goto :goto_2a

    :cond_4a
    move/from16 v8, p13

    move-object/from16 v57, v1

    move-object v1, v3

    move/from16 v19, v11

    move-object v4, v14

    move-object/from16 v60, v20

    move/from16 v61, v21

    move-object/from16 v59, v22

    move-object/from16 v58, v30

    move-object/from16 v3, v33

    move-object v14, v5

    move-object v11, v7

    move-object/from16 v21, v9

    move-object v7, v12

    move/from16 v20, v15

    const/4 v15, 0x1

    move-object/from16 v12, p6

    move-object/from16 v5, p11

    move-object v9, v6

    goto :goto_2b

    .line 171
    :cond_4b
    :goto_2a
    new-instance v0, Lrikka/shizuku/km;

    move/from16 v2, p13

    move-object/from16 v57, v1

    move-object v1, v3

    move/from16 v19, v11

    move-object v4, v12

    move-object/from16 v60, v20

    move/from16 v61, v21

    move-object/from16 v59, v22

    move-object/from16 v58, v30

    move-object/from16 v3, v33

    move-object/from16 v12, p6

    move-object v11, v7

    move-object v7, v14

    move/from16 v20, v15

    const/4 v15, 0x1

    move-object v14, v5

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/km;-><init>(Lrikka/shizuku/aH;ZLrikka/shizuku/Ha0;Lrikka/shizuku/ya0;Lrikka/shizuku/HB;Lrikka/shizuku/IQ;Lrikka/shizuku/sa0;Lrikka/shizuku/Hm;Lrikka/shizuku/we;)V

    move-object v8, v7

    move-object v7, v4

    move-object v4, v8

    move v8, v2

    move-object/from16 v21, v9

    move-object v9, v6

    .line 172
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 173
    :goto_2b
    check-cast v2, Lrikka/shizuku/Sx;

    .line 174
    invoke-static {v13, v11}, Landroidx/compose/ui/focus/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/bw;)Lrikka/shizuku/wM;

    move-result-object v0

    .line 175
    invoke-static {v0, v2}, Landroidx/compose/ui/focus/a;->b(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    move-result-object v0

    .line 176
    invoke-static {v0, v8, v12}, Landroidx/compose/foundation/a;->h(Lrikka/shizuku/wM;ZLrikka/shizuku/JN;)Lrikka/shizuku/wM;

    move-result-object v0

    .line 177
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v14}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    move-result-object v2

    .line 178
    sget-object v6, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    invoke-virtual {v14, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v14, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v22, v22, v24

    invoke-virtual {v14, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v22, v22, v24

    invoke-virtual {v14, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v22, v22, v24

    const/16 v15, 0x20

    if-le v10, v15, :cond_4c

    invoke-virtual {v14, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_4d

    :cond_4c
    move-object/from16 v24, v0

    goto :goto_2c

    :cond_4d
    move-object/from16 v24, v0

    goto :goto_2d

    :goto_2c
    and-int/lit8 v0, v23, 0x30

    if-ne v0, v15, :cond_4e

    :goto_2d
    const/4 v0, 0x1

    goto :goto_2e

    :cond_4e
    const/4 v0, 0x0

    :goto_2e
    or-int v0, v22, v0

    .line 179
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_50

    move-object/from16 v0, v57

    if-ne v15, v0, :cond_4f

    move-object/from16 v57, v0

    goto :goto_2f

    :cond_4f
    move-object v8, v15

    move-object v15, v0

    move-object v0, v8

    move-object/from16 v33, v3

    move-object v8, v6

    move-object/from16 v22, v11

    move-object/from16 v11, v24

    move-object/from16 v24, v2

    goto :goto_30

    .line 180
    :cond_50
    :goto_2f
    new-instance v0, Lrikka/shizuku/bm;

    move-object v15, v6

    const/4 v6, 0x0

    move-object/from16 v22, v11

    move-object v8, v15

    move-object/from16 v11, v24

    move-object/from16 v15, v57

    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/bm;-><init>(Lrikka/shizuku/aH;Lrikka/shizuku/fO;Lrikka/shizuku/Ha0;Lrikka/shizuku/sa0;Lrikka/shizuku/HB;Lrikka/shizuku/Ol;)V

    move-object/from16 v24, v2

    move-object/from16 v33, v3

    .line 181
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 182
    :goto_30
    check-cast v0, Lrikka/shizuku/Ux;

    invoke-static {v8, v14, v0}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 183
    invoke-virtual {v14, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v0

    .line 184
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_52

    if-ne v2, v15, :cond_51

    goto :goto_31

    :cond_51
    const/4 v0, 0x1

    goto :goto_32

    .line 185
    :cond_52
    :goto_31
    new-instance v2, Lrikka/shizuku/im;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lrikka/shizuku/im;-><init>(Lrikka/shizuku/aH;I)V

    .line 186
    invoke-virtual {v14, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 187
    :goto_32
    check-cast v2, Lrikka/shizuku/Sx;

    const v3, 0x845fed

    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lrikka/shizuku/xl;

    invoke-direct {v5, v2, v0}, Lrikka/shizuku/xl;-><init>(Lrikka/shizuku/Sx;I)V

    invoke-static {v13, v3, v5}, Lrikka/shizuku/q80;->a(Lrikka/shizuku/wM;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lrikka/shizuku/wM;

    move-result-object v6

    .line 189
    invoke-virtual {v14, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v3, v20

    const/16 v2, 0x4000

    if-ne v3, v2, :cond_53

    const/4 v2, 0x1

    goto :goto_33

    :cond_53
    const/4 v2, 0x0

    :goto_33
    or-int/2addr v0, v2

    move/from16 v8, v19

    const/16 v2, 0x800

    if-ne v8, v2, :cond_54

    const/4 v2, 0x1

    goto :goto_34

    :cond_54
    const/4 v2, 0x0

    :goto_34
    or-int/2addr v0, v2

    invoke-virtual {v14, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 190
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_56

    if-ne v2, v15, :cond_55

    goto :goto_35

    :cond_55
    move-object v5, v9

    goto :goto_36

    .line 191
    :cond_56
    :goto_35
    new-instance v0, Lrikka/shizuku/mm;

    move/from16 v3, p13

    move-object v5, v9

    move-object/from16 v2, v22

    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/mm;-><init>(Lrikka/shizuku/aH;Lrikka/shizuku/bw;ZLrikka/shizuku/sa0;Lrikka/shizuku/IQ;)V

    .line 192
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 193
    :goto_36
    check-cast v2, Lrikka/shizuku/Sx;

    if-eqz p13, :cond_57

    .line 194
    new-instance v0, Lrikka/shizuku/y7;

    const/16 v9, 0x8

    invoke-direct {v0, v9, v2, v12}, Lrikka/shizuku/y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    invoke-static {v6, v0}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    move-result-object v6

    goto :goto_37

    :cond_57
    const/16 v9, 0x8

    .line 196
    :goto_37
    new-instance v0, Lrikka/shizuku/sm;

    iget-object v2, v4, Lrikka/shizuku/sa0;->x:Lrikka/shizuku/FG;

    iget-object v3, v4, Lrikka/shizuku/sa0;->w:Lrikka/shizuku/ka0;

    invoke-direct {v0, v2, v3}, Lrikka/shizuku/sm;-><init>(Lrikka/shizuku/eN;Lrikka/shizuku/I90;)V

    .line 197
    new-instance v9, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v12, 0x4

    invoke-direct {v9, v2, v3, v0, v12}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lrikka/shizuku/I90;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v6, v9}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v0

    .line 198
    sget-object v2, Lrikka/shizuku/qo;->f:Lrikka/shizuku/a6;

    invoke-static {v0, v2}, Lrikka/shizuku/eH;->a0(Lrikka/shizuku/wM;Lrikka/shizuku/a6;)Lrikka/shizuku/wM;

    move-result-object v9

    .line 199
    invoke-virtual {v14, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v61

    if-ne v2, v12, :cond_58

    const/4 v12, 0x1

    goto :goto_38

    :cond_58
    const/4 v12, 0x0

    :goto_38
    or-int/2addr v0, v12

    invoke-virtual {v14, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 200
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_59

    if-ne v3, v15, :cond_5a

    .line 201
    :cond_59
    new-instance v3, Lrikka/shizuku/b7;

    const/4 v12, 0x4

    invoke-direct {v3, v1, v7, v5, v12}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 202
    invoke-virtual {v14, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 203
    :cond_5a
    check-cast v3, Lrikka/shizuku/Sx;

    invoke-static {v13, v3}, Landroidx/compose/ui/draw/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    move-result-object v12

    .line 204
    invoke-virtual {v14, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x800

    if-ne v8, v3, :cond_5b

    const/4 v3, 0x1

    goto :goto_39

    :cond_5b
    const/4 v3, 0x0

    :goto_39
    or-int/2addr v0, v3

    move-object/from16 v3, v56

    invoke-virtual {v14, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    const/4 v6, 0x4

    if-ne v2, v6, :cond_5c

    const/4 v6, 0x1

    goto :goto_3a

    :cond_5c
    const/4 v6, 0x0

    :goto_3a
    or-int/2addr v0, v6

    invoke-virtual {v14, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 205
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5e

    if-ne v6, v15, :cond_5d

    goto :goto_3b

    :cond_5d
    move/from16 v61, v2

    move-object/from16 v35, v3

    move-object v0, v6

    move-object v6, v5

    goto :goto_3c

    .line 206
    :cond_5e
    :goto_3b
    new-instance v0, Lrikka/shizuku/lm;

    move/from16 v61, v2

    move-object v6, v5

    move-object v5, v7

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/lm;-><init>(Lrikka/shizuku/aH;ZLrikka/shizuku/zh0;Lrikka/shizuku/sa0;Lrikka/shizuku/ya0;Lrikka/shizuku/IQ;)V

    move-object/from16 v35, v3

    .line 207
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 208
    :goto_3c
    check-cast v0, Lrikka/shizuku/Sx;

    invoke-static {v13, v0}, Landroidx/compose/ui/layout/a;->d(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    move-result-object v19

    .line 209
    new-instance v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    move-object/from16 v2, p0

    move-object/from16 v7, p11

    move-object v3, v1

    move-object v5, v6

    move-object/from16 v20, v9

    move-object/from16 v8, v22

    move-object/from16 v9, v33

    move-object/from16 v1, v36

    move-object v6, v4

    move-object/from16 v22, v12

    move/from16 v12, v61

    move/from16 v4, p13

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(Lrikka/shizuku/tc0;Lrikka/shizuku/ya0;Lrikka/shizuku/aH;ZLrikka/shizuku/IQ;Lrikka/shizuku/sa0;Lrikka/shizuku/HB;Lrikka/shizuku/bw;)V

    move-object v1, v3

    move-object v8, v6

    move-object v6, v5

    if-eqz p13, :cond_60

    .line 210
    move-object/from16 v2, v35

    check-cast v2, Lrikka/shizuku/PG;

    .line 211
    iget-object v2, v2, Lrikka/shizuku/PG;->a:Lrikka/shizuku/QS;

    .line 212
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_60

    .line 213
    iget-object v2, v1, Lrikka/shizuku/aH;->z:Lrikka/shizuku/QS;

    .line 214
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/cb0;

    .line 215
    iget-wide v2, v2, Lrikka/shizuku/cb0;->a:J

    .line 216
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->b(J)Z

    move-result v2

    if-eqz v2, :cond_60

    .line 217
    iget-object v2, v1, Lrikka/shizuku/aH;->A:Lrikka/shizuku/QS;

    .line 218
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/cb0;

    .line 219
    iget-wide v2, v2, Lrikka/shizuku/cb0;->a:J

    .line 220
    invoke-static {v2, v3}, Lrikka/shizuku/cb0;->b(J)Z

    move-result v2

    if-nez v2, :cond_5f

    goto :goto_3d

    :cond_5f
    const/4 v2, 0x1

    goto :goto_3e

    :cond_60
    :goto_3d
    const/4 v2, 0x0

    :goto_3e
    if-eqz v2, :cond_61

    move-object v2, v0

    .line 221
    new-instance v0, Lrikka/shizuku/c7;

    const/4 v5, 0x1

    move-object/from16 v3, p0

    move-object v4, v6

    move-object v6, v2

    move-object v2, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/c7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    move-object/from16 v25, v4

    .line 222
    invoke-static {v13, v0}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_3f

    :cond_61
    move-object/from16 v25, v6

    move-object v6, v0

    move-object/from16 v27, v13

    .line 223
    :goto_3f
    invoke-virtual {v14, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v0

    .line 224
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_63

    if-ne v2, v15, :cond_62

    goto :goto_40

    :cond_62
    const/4 v0, 0x0

    goto :goto_41

    .line 225
    :cond_63
    :goto_40
    new-instance v2, Lrikka/shizuku/cm;

    const/4 v0, 0x0

    invoke-direct {v2, v8, v0}, Lrikka/shizuku/cm;-><init>(Lrikka/shizuku/sa0;I)V

    .line 226
    invoke-virtual {v14, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 227
    :goto_41
    check-cast v2, Lrikka/shizuku/Sx;

    invoke-static {v8, v2, v14}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 228
    invoke-virtual {v14, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v9}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/4 v3, 0x4

    if-ne v12, v3, :cond_64

    const/4 v12, 0x1

    goto :goto_42

    :cond_64
    move v12, v0

    :goto_42
    or-int/2addr v2, v12

    const/16 v3, 0x20

    if-le v10, v3, :cond_65

    invoke-virtual {v14, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_66

    :cond_65
    and-int/lit8 v4, v23, 0x30

    if-ne v4, v3, :cond_67

    :cond_66
    const/4 v12, 0x1

    goto :goto_43

    :cond_67
    move v12, v0

    :goto_43
    or-int/2addr v2, v12

    .line 229
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_68

    if-ne v3, v15, :cond_69

    :cond_68
    move/from16 v62, v0

    goto :goto_44

    :cond_69
    move v10, v0

    move-object v12, v7

    goto :goto_45

    .line 230
    :goto_44
    new-instance v0, Lrikka/shizuku/O6;

    const/4 v5, 0x1

    move-object/from16 v3, p0

    move-object v4, v7

    move-object v2, v9

    move/from16 v10, v62

    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/O6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v4

    .line 231
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    move-object v3, v0

    .line 232
    :goto_45
    check-cast v3, Lrikka/shizuku/Sx;

    invoke-static {v12, v3, v14}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    move/from16 v0, p9

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6a

    const/4 v5, 0x1

    goto :goto_46

    :cond_6a
    move v5, v10

    .line 233
    :goto_46
    new-instance v0, Lrikka/shizuku/aa0;

    move-object v4, v8

    iget-object v8, v1, Lrikka/shizuku/aH;->v:Lrikka/shizuku/im;

    iget v9, v12, Lrikka/shizuku/HB;->e:I

    const/16 v10, 0x8

    move-object/from16 v3, p0

    move-object v2, v4

    move-object/from16 v64, v6

    move-object/from16 v7, v18

    move-object/from16 v63, v20

    move-object/from16 v6, v25

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/aa0;-><init>(Lrikka/shizuku/aH;Lrikka/shizuku/sa0;Lrikka/shizuku/ya0;ZZLrikka/shizuku/IQ;Lrikka/shizuku/ue0;Lrikka/shizuku/im;I)V

    move-object v4, v2

    .line 234
    invoke-static {v13, v0}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    move-result-object v0

    .line 235
    iget v2, v12, Lrikka/shizuku/HB;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_6b

    goto :goto_47

    :cond_6b
    if-ne v2, v10, :cond_6c

    :goto_47
    const/4 v2, 0x0

    goto :goto_48

    :cond_6c
    const/4 v2, 0x1

    .line 236
    :goto_48
    invoke-interface/range {v24 .. v24}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 237
    invoke-virtual {v14, v2}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v5

    move-object/from16 v7, v58

    invoke-virtual {v14, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    .line 238
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_6d

    if-ne v8, v15, :cond_6e

    .line 239
    :cond_6d
    new-instance v8, Lrikka/shizuku/Bc;

    invoke-direct {v8, v2, v7}, Lrikka/shizuku/Bc;-><init>(ZLrikka/shizuku/L5;)V

    .line 240
    invoke-virtual {v14, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 241
    :cond_6e
    check-cast v8, Lrikka/shizuku/Qx;

    invoke-static {v3, v2, v8}, Landroidx/compose/foundation/text/handwriting/a;->a(ZZLrikka/shizuku/Qx;)Lrikka/shizuku/wM;

    move-result-object v2

    .line 242
    sget-object v3, Lrikka/shizuku/gc;->a:Lrikka/shizuku/nk;

    .line 243
    invoke-virtual {v14, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v3

    .line 244
    check-cast v3, Lrikka/shizuku/Dh;

    .line 245
    iget-wide v8, v3, Lrikka/shizuku/Dh;->a:J

    .line 246
    invoke-virtual {v14, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v8, v9}, Lrikka/shizuku/ak;->f(J)Z

    move-result v5

    or-int/2addr v3, v5

    .line 247
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_70

    if-ne v5, v15, :cond_6f

    goto :goto_49

    :cond_6f
    const/4 v15, 0x1

    goto :goto_4a

    .line 248
    :cond_70
    :goto_49
    new-instance v5, Lrikka/shizuku/k7;

    const/4 v15, 0x1

    invoke-direct {v5, v15, v8, v9, v1}, Lrikka/shizuku/k7;-><init>(IJLjava/lang/Object;)V

    .line 249
    invoke-virtual {v14, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 250
    :goto_4a
    check-cast v5, Lrikka/shizuku/Sx;

    invoke-static {v13, v5}, Landroidx/compose/ui/draw/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    move-result-object v3

    move-object/from16 v5, p2

    .line 251
    invoke-interface {v5, v3}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 252
    invoke-static {v3, v7, v1, v4}, Landroidx/compose/foundation/text/input/internal/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/L5;Lrikka/shizuku/aH;Lrikka/shizuku/sa0;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 253
    invoke-interface {v3, v2}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v2

    .line 254
    invoke-interface {v2, v11}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v2

    .line 255
    new-instance v3, Lrikka/shizuku/AW;

    move-object/from16 v7, v59

    invoke-direct {v3, v10, v7, v1}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->b(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    move-result-object v2

    .line 256
    new-instance v3, Lrikka/shizuku/t1;

    const/16 v7, 0x10

    invoke-direct {v3, v7, v1, v4}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->b(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    move-result-object v2

    .line 257
    invoke-interface {v2, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v0

    .line 258
    new-instance v2, Lrikka/shizuku/bh;

    move-object/from16 v7, p6

    move/from16 v3, p13

    move-object/from16 v25, v6

    move-object/from16 v6, v60

    invoke-direct {v2, v6, v3, v7}, Lrikka/shizuku/bh;-><init>(Lrikka/shizuku/ia0;ZLrikka/shizuku/JN;)V

    invoke-static {v0, v2}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    move-result-object v0

    move-object/from16 v2, v63

    .line 259
    invoke-interface {v0, v2}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v0

    move-object/from16 v2, v64

    .line 260
    invoke-interface {v0, v2}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v0

    .line 261
    new-instance v2, Lrikka/shizuku/im;

    const/4 v10, 0x0

    invoke-direct {v2, v1, v10}, Lrikka/shizuku/im;-><init>(Lrikka/shizuku/aH;I)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->d(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    move-result-object v0

    if-eqz v3, :cond_71

    .line 262
    invoke-virtual {v1}, Lrikka/shizuku/aH;->b()Z

    move-result v2

    if-eqz v2, :cond_71

    .line 263
    iget-object v2, v1, Lrikka/shizuku/aH;->q:Lrikka/shizuku/QS;

    .line 264
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_71

    .line 265
    move-object/from16 v2, v35

    check-cast v2, Lrikka/shizuku/PG;

    .line 266
    iget-object v2, v2, Lrikka/shizuku/PG;->a:Lrikka/shizuku/QS;

    .line 267
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_71

    goto :goto_4b

    :cond_71
    move v15, v10

    :goto_4b
    if-eqz v15, :cond_73

    .line 268
    invoke-static {}, Lrikka/shizuku/VJ;->a()Z

    move-result v2

    if-nez v2, :cond_72

    goto :goto_4c

    .line 269
    :cond_72
    new-instance v2, Lrikka/shizuku/Y6;

    const/4 v10, 0x4

    invoke-direct {v2, v10, v4}, Lrikka/shizuku/Y6;-><init>(ILjava/lang/Object;)V

    .line 270
    invoke-static {v13, v2}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    move-result-object v13

    :cond_73
    :goto_4c
    move-object v2, v0

    .line 271
    new-instance v0, Lrikka/shizuku/gm;

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move/from16 v5, p9

    move-object/from16 v65, v2

    move-object v14, v4

    move-object v12, v13

    move-object/from16 v18, v16

    move-object/from16 v11, v19

    move-object/from16 v13, v21

    move-object/from16 v10, v22

    move-object/from16 v17, v25

    move-object/from16 v9, v27

    move-object/from16 v16, p5

    move/from16 v4, p10

    move-object v2, v1

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v18}, Lrikka/shizuku/gm;-><init>(Lrikka/shizuku/Yi;Lrikka/shizuku/aH;Lrikka/shizuku/jb0;IILrikka/shizuku/ia0;Lrikka/shizuku/ya0;Lrikka/shizuku/Fc0;Lrikka/shizuku/wM;Lrikka/shizuku/wM;Lrikka/shizuku/wM;Lrikka/shizuku/wM;Lrikka/shizuku/we;Lrikka/shizuku/sa0;ZLrikka/shizuku/Sx;Lrikka/shizuku/IQ;Lrikka/shizuku/Jp;)V

    move-object v4, v14

    const v1, -0x1d5b873c

    move-object/from16 v14, p15

    invoke-static {v1, v0, v14}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v0

    move-object/from16 v2, v65

    const/16 v12, 0x180

    invoke-static {v2, v4, v0, v14, v12}, Lrikka/shizuku/XJ;->f(Lrikka/shizuku/wM;Lrikka/shizuku/sa0;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    goto :goto_4d

    .line 272
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    move-object v14, v7

    .line 273
    invoke-virtual {v14}, Lrikka/shizuku/ak;->R()V

    :goto_4d
    invoke-virtual {v14}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v0

    if-eqz v0, :cond_76

    move-object v1, v0

    new-instance v0, Lrikka/shizuku/hm;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v66, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lrikka/shizuku/hm;-><init>(Lrikka/shizuku/ya0;Lrikka/shizuku/Sx;Lrikka/shizuku/wM;Lrikka/shizuku/jb0;Lrikka/shizuku/Fc0;Lrikka/shizuku/Sx;Lrikka/shizuku/JN;Lrikka/shizuku/b60;ZIILrikka/shizuku/HB;Lrikka/shizuku/FE;ZLrikka/shizuku/Yi;II)V

    move-object/from16 v1, v66

    .line 274
    iput-object v0, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_76
    return-void
.end method

.method public static final f(Lrikka/shizuku/wM;Lrikka/shizuku/sa0;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 8

    .line 1
    const v0, -0x1399887

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, v0, 0x93

    .line 30
    .line 31
    const/16 v2, 0x92

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p3, v2, v1}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    sget-object v1, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v2, p3, Lrikka/shizuku/ak;->P:I

    .line 54
    .line 55
    invoke-virtual {p3}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {p3, p0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 69
    .line 70
    invoke-virtual {p3}, Lrikka/shizuku/ak;->a0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v7, p3, Lrikka/shizuku/ak;->O:Z

    .line 74
    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    invoke-virtual {p3, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {p3}, Lrikka/shizuku/ak;->k0()V

    .line 82
    .line 83
    .line 84
    :goto_3
    sget-object v6, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 85
    .line 86
    invoke-static {v1, p3, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 90
    .line 91
    invoke-static {v4, p3, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 95
    .line 96
    iget-boolean v4, p3, Lrikka/shizuku/ak;->O:Z

    .line 97
    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v4, v6}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    :cond_4
    invoke-static {v2, p3, v2, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 118
    .line 119
    invoke-static {v5, p3, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 120
    .line 121
    .line 122
    shr-int/lit8 v0, v0, 0x3

    .line 123
    .line 124
    and-int/lit8 v0, v0, 0x7e

    .line 125
    .line 126
    invoke-static {p1, p2, p3, v0}, Lrikka/shizuku/Qi0;->b(Lrikka/shizuku/sa0;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-virtual {p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-eqz p3, :cond_7

    .line 141
    .line 142
    new-instance v0, Lrikka/shizuku/Y4;

    .line 143
    .line 144
    const/4 v5, 0x3

    .line 145
    move-object v1, p0

    .line 146
    move-object v2, p1

    .line 147
    move-object v3, p2

    .line 148
    move v4, p4

    .line 149
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/Y4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Yi;II)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p3, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 153
    .line 154
    :cond_7
    return-void
.end method

.method public static final g(Ljava/lang/Boolean;Lrikka/shizuku/tM;Lrikka/shizuku/id0;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 10

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    const v2, -0x1284b420

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v2, v0, 0x6

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x8

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p5, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p5, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x2

    .line 31
    :goto_1
    or-int/2addr v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v2, v0

    .line 34
    :goto_2
    or-int/lit8 v2, v2, 0x30

    .line 35
    .line 36
    and-int/lit16 v3, v0, 0x180

    .line 37
    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {p5, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_3
    or-int/2addr v2, v4

    .line 52
    :cond_4
    or-int/lit16 v2, v2, 0xc00

    .line 53
    .line 54
    and-int/lit16 v4, v0, 0x6000

    .line 55
    .line 56
    if-nez v4, :cond_6

    .line 57
    .line 58
    invoke-virtual {p5, p4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x4000

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v4, 0x2000

    .line 68
    .line 69
    :goto_4
    or-int/2addr v2, v4

    .line 70
    :cond_6
    and-int/lit16 v4, v2, 0x2493

    .line 71
    .line 72
    const/16 v6, 0x2492

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v4, v6, :cond_7

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    move v4, v8

    .line 80
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 81
    .line 82
    invoke-virtual {p5, v6, v4}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_8

    .line 87
    .line 88
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 89
    .line 90
    and-int/lit8 v4, v2, 0xe

    .line 91
    .line 92
    shr-int/lit8 v6, v2, 0x6

    .line 93
    .line 94
    and-int/lit8 v6, v6, 0x70

    .line 95
    .line 96
    or-int/2addr v4, v6

    .line 97
    const-string v9, "Crossfade"

    .line 98
    .line 99
    invoke-static {p0, v9, p5, v4, v8}, Lrikka/shizuku/Mc0;->d(Ljava/lang/Object;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/Jc0;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const v6, 0xe3f0

    .line 104
    .line 105
    .line 106
    and-int v8, v2, v6

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    move-object v6, p4

    .line 110
    move-object v7, p5

    .line 111
    move-object v2, v4

    .line 112
    move-object v4, p2

    .line 113
    invoke-static/range {v2 .. v8}, Lrikka/shizuku/XJ;->h(Lrikka/shizuku/Jc0;Lrikka/shizuku/wM;Lrikka/shizuku/id0;Lrikka/shizuku/s4;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 114
    .line 115
    .line 116
    move-object v2, v3

    .line 117
    move-object v4, v9

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    invoke-virtual {p5}, Lrikka/shizuku/ak;->R()V

    .line 120
    .line 121
    .line 122
    move-object v2, p1

    .line 123
    move-object v4, p3

    .line 124
    :goto_6
    invoke-virtual {p5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v8, :cond_9

    .line 129
    .line 130
    new-instance v0, Lrikka/shizuku/e7;

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    move-object v1, p0

    .line 134
    move-object v3, p2

    .line 135
    move-object v5, p4

    .line 136
    move/from16 v6, p6

    .line 137
    .line 138
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/e7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v8, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 142
    .line 143
    :cond_9
    return-void
.end method

.method public static final h(Lrikka/shizuku/Jc0;Lrikka/shizuku/wM;Lrikka/shizuku/id0;Lrikka/shizuku/s4;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const v9, 0x2878cc2f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v9, v6, 0x6

    .line 22
    .line 23
    if-nez v9, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v9, 0x2

    .line 34
    :goto_0
    or-int/2addr v9, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v9, v6

    .line 37
    :goto_1
    and-int/lit8 v11, v6, 0x30

    .line 38
    .line 39
    if-nez v11, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_2

    .line 46
    .line 47
    const/16 v11, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v11, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v9, v11

    .line 53
    :cond_3
    and-int/lit16 v11, v6, 0x180

    .line 54
    .line 55
    if-nez v11, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_4

    .line 62
    .line 63
    const/16 v11, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v11, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v9, v11

    .line 69
    :cond_5
    or-int/lit16 v9, v9, 0xc00

    .line 70
    .line 71
    and-int/lit16 v11, v6, 0x6000

    .line 72
    .line 73
    if-nez v11, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_6

    .line 80
    .line 81
    const/16 v11, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v11, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v9, v11

    .line 87
    :cond_7
    and-int/lit16 v11, v9, 0x2493

    .line 88
    .line 89
    const/16 v12, 0x2492

    .line 90
    .line 91
    if-eq v11, v12, :cond_8

    .line 92
    .line 93
    move v11, v8

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v11, v7

    .line 96
    :goto_5
    and-int/lit8 v12, v9, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v12, v11}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_20

    .line 103
    .line 104
    sget-object v11, Lrikka/shizuku/s4;->L:Lrikka/shizuku/s4;

    .line 105
    .line 106
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    sget-object v13, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 111
    .line 112
    if-ne v12, v13, :cond_9

    .line 113
    .line 114
    new-instance v12, Lrikka/shizuku/S50;

    .line 115
    .line 116
    invoke-direct {v12}, Lrikka/shizuku/S50;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v12, v14}, Lrikka/shizuku/S50;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    check-cast v12, Lrikka/shizuku/S50;

    .line 130
    .line 131
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    if-ne v14, v13, :cond_a

    .line 136
    .line 137
    sget-object v14, Lrikka/shizuku/h00;->a:[J

    .line 138
    .line 139
    new-instance v14, Lrikka/shizuku/ZN;

    .line 140
    .line 141
    invoke-direct {v14}, Lrikka/shizuku/ZN;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    check-cast v14, Lrikka/shizuku/ZN;

    .line 148
    .line 149
    invoke-virtual {v1}, Lrikka/shizuku/Jc0;->c()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    const/16 v16, -0x1

    .line 154
    .line 155
    iget-object v4, v1, Lrikka/shizuku/Jc0;->d:Lrikka/shizuku/QS;

    .line 156
    .line 157
    invoke-virtual {v4}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v15, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_15

    .line 166
    .line 167
    const v10, 0x3350acf9

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12}, Lrikka/shizuku/S50;->size()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-ne v10, v8, :cond_c

    .line 178
    .line 179
    invoke-virtual {v12, v7}, Lrikka/shizuku/S50;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v4}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-static {v10, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_b

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_b
    const v9, 0x3355a111

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 201
    .line 202
    .line 203
    move-object/from16 p3, v4

    .line 204
    .line 205
    move v4, v7

    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :cond_c
    :goto_6
    const v10, 0x3352b9cb

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v9, v9, 0xe

    .line 215
    .line 216
    const/4 v10, 0x4

    .line 217
    if-ne v9, v10, :cond_d

    .line 218
    .line 219
    move v9, v8

    .line 220
    goto :goto_7

    .line 221
    :cond_d
    move v9, v7

    .line 222
    :goto_7
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-nez v9, :cond_e

    .line 227
    .line 228
    if-ne v10, v13, :cond_f

    .line 229
    .line 230
    :cond_e
    new-instance v10, Lrikka/shizuku/Rm;

    .line 231
    .line 232
    invoke-direct {v10, v1, v7}, Lrikka/shizuku/Rm;-><init>(Lrikka/shizuku/Jc0;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_f
    check-cast v10, Lrikka/shizuku/Sx;

    .line 239
    .line 240
    invoke-static {v12}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-ltz v9, :cond_12

    .line 245
    .line 246
    move v13, v7

    .line 247
    move v15, v13

    .line 248
    :goto_8
    invoke-virtual {v12, v13}, Lrikka/shizuku/S50;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-interface {v10, v7}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    check-cast v17, Ljava/lang/Boolean;

    .line 257
    .line 258
    move-object/from16 p3, v4

    .line 259
    .line 260
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-ne v4, v8, :cond_10

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_10
    if-eq v15, v13, :cond_11

    .line 268
    .line 269
    invoke-virtual {v12, v15, v7}, Lrikka/shizuku/S50;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_11
    add-int/2addr v15, v8

    .line 273
    :goto_9
    if-eq v13, v9, :cond_13

    .line 274
    .line 275
    add-int/2addr v13, v8

    .line 276
    move-object/from16 v4, p3

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_12
    move-object/from16 p3, v4

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    :cond_13
    invoke-virtual {v12}, Lrikka/shizuku/S50;->size()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-ge v15, v4, :cond_14

    .line 287
    .line 288
    invoke-static {v12}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-gt v15, v4, :cond_14

    .line 293
    .line 294
    :goto_a
    invoke-virtual {v12, v4}, Lrikka/shizuku/S50;->remove(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    if-eq v4, v15, :cond_14

    .line 298
    .line 299
    add-int/lit8 v4, v4, -0x1

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_14
    invoke-virtual {v14}, Lrikka/shizuku/ZN;->a()V

    .line 303
    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 307
    .line 308
    .line 309
    :goto_b
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_15
    move-object/from16 p3, v4

    .line 314
    .line 315
    move v4, v7

    .line 316
    const v7, 0x3355b851

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 323
    .line 324
    .line 325
    :goto_c
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v14, v4}, Lrikka/shizuku/ZN;->b(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_1a

    .line 334
    .line 335
    const v4, 0x3356a54c

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12}, Lrikka/shizuku/S50;->listIterator()Ljava/util/ListIterator;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const/4 v7, 0x0

    .line 346
    :goto_d
    move-object v9, v4

    .line 347
    check-cast v9, Lrikka/shizuku/Lz;

    .line 348
    .line 349
    invoke-virtual {v9}, Lrikka/shizuku/Lz;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-eqz v10, :cond_17

    .line 354
    .line 355
    invoke-virtual {v9}, Lrikka/shizuku/Lz;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-static {v9, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_16

    .line 368
    .line 369
    move/from16 v4, v16

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_16
    add-int/2addr v7, v8

    .line 373
    goto :goto_d

    .line 374
    :cond_17
    move/from16 v4, v16

    .line 375
    .line 376
    move v7, v4

    .line 377
    :goto_e
    if-ne v7, v4, :cond_18

    .line 378
    .line 379
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v12, v4}, Lrikka/shizuku/S50;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_18
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v12, v7, v4}, Lrikka/shizuku/S50;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :goto_f
    invoke-virtual {v14}, Lrikka/shizuku/ZN;->a()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v12}, Lrikka/shizuku/S50;->size()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    const/4 v7, 0x0

    .line 402
    :goto_10
    if-ge v7, v4, :cond_19

    .line 403
    .line 404
    invoke-virtual {v12, v7}, Lrikka/shizuku/S50;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    new-instance v10, Lrikka/shizuku/Tm;

    .line 409
    .line 410
    invoke-direct {v10, v1, v3, v9, v5}, Lrikka/shizuku/Tm;-><init>(Lrikka/shizuku/Jc0;Lrikka/shizuku/id0;Ljava/lang/Object;Lrikka/shizuku/Yi;)V

    .line 411
    .line 412
    .line 413
    const v13, -0x55057628

    .line 414
    .line 415
    .line 416
    invoke-static {v13, v10, v0}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-virtual {v14, v9, v10}, Lrikka/shizuku/ZN;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    add-int/2addr v7, v8

    .line 424
    goto :goto_10

    .line 425
    :cond_19
    const/4 v7, 0x0

    .line 426
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_11

    .line 430
    :cond_1a
    const/4 v7, 0x0

    .line 431
    const v4, 0x3361fb11

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 438
    .line 439
    .line 440
    :goto_11
    sget-object v4, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 441
    .line 442
    invoke-static {v4, v7}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    iget v7, v0, Lrikka/shizuku/ak;->P:I

    .line 447
    .line 448
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-static {v0, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    sget-object v13, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 457
    .line 458
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v13, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 462
    .line 463
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 464
    .line 465
    .line 466
    iget-boolean v15, v0, Lrikka/shizuku/ak;->O:Z

    .line 467
    .line 468
    if-eqz v15, :cond_1b

    .line 469
    .line 470
    invoke-virtual {v0, v13}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 471
    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_1b
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 475
    .line 476
    .line 477
    :goto_12
    sget-object v13, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 478
    .line 479
    invoke-static {v4, v0, v13}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 480
    .line 481
    .line 482
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 483
    .line 484
    invoke-static {v9, v0, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 485
    .line 486
    .line 487
    sget-object v4, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 488
    .line 489
    iget-boolean v9, v0, Lrikka/shizuku/ak;->O:Z

    .line 490
    .line 491
    if-nez v9, :cond_1c

    .line 492
    .line 493
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-static {v9, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    if-nez v9, :cond_1d

    .line 506
    .line 507
    :cond_1c
    invoke-static {v7, v0, v7, v4}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 508
    .line 509
    .line 510
    :cond_1d
    sget-object v4, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 511
    .line 512
    invoke-static {v10, v0, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 513
    .line 514
    .line 515
    const v4, -0xb2ca250

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12}, Lrikka/shizuku/S50;->size()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    const/4 v7, 0x0

    .line 526
    :goto_13
    if-ge v7, v4, :cond_1f

    .line 527
    .line 528
    invoke-virtual {v12, v7}, Lrikka/shizuku/S50;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    const v10, -0x407bf6a1

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v10, v9}, Lrikka/shizuku/ak;->V(ILjava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v14, v9}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Lrikka/shizuku/Ux;

    .line 543
    .line 544
    if-nez v9, :cond_1e

    .line 545
    .line 546
    const v9, 0x30fdb0ea

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->X(I)V

    .line 550
    .line 551
    .line 552
    const/4 v10, 0x0

    .line 553
    :goto_14
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 554
    .line 555
    .line 556
    goto :goto_15

    .line 557
    :cond_1e
    const/4 v10, 0x0

    .line 558
    const v13, -0x407bf209

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-interface {v9, v0, v13}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    goto :goto_14

    .line 572
    :goto_15
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 573
    .line 574
    .line 575
    add-int/2addr v7, v8

    .line 576
    goto :goto_13

    .line 577
    :cond_1f
    const/4 v10, 0x0

    .line 578
    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 582
    .line 583
    .line 584
    move-object v4, v11

    .line 585
    goto :goto_16

    .line 586
    :cond_20
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    .line 587
    .line 588
    .line 589
    move-object/from16 v4, p3

    .line 590
    .line 591
    :goto_16
    invoke-virtual {v0}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    if-eqz v8, :cond_21

    .line 596
    .line 597
    new-instance v0, Lrikka/shizuku/e7;

    .line 598
    .line 599
    const/4 v7, 0x2

    .line 600
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/e7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 601
    .line 602
    .line 603
    iput-object v0, v8, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 604
    .line 605
    :cond_21
    return-void
.end method

.method public static final i(Lrikka/shizuku/KQ;Lrikka/shizuku/W3;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 12

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const v3, 0x1c5fd74b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v3, v0, 0x6

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    and-int/lit8 v3, v0, 0x8

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    if-eqz v3, :cond_1

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x2

    .line 32
    :goto_1
    or-int/2addr v3, v0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v3, v0

    .line 35
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v3, v5

    .line 52
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_5

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v3, v8

    .line 68
    :cond_6
    and-int/lit16 v8, v3, 0x93

    .line 69
    .line 70
    const/16 v9, 0x92

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v8, v9, :cond_7

    .line 75
    .line 76
    move v8, v10

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    move v8, v11

    .line 79
    :goto_5
    and-int/lit8 v9, v3, 0x1

    .line 80
    .line 81
    invoke-virtual {p3, v9, v8}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_d

    .line 86
    .line 87
    and-int/lit8 v8, v3, 0x70

    .line 88
    .line 89
    if-ne v8, v6, :cond_8

    .line 90
    .line 91
    move v6, v10

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    move v6, v11

    .line 94
    :goto_6
    and-int/lit8 v8, v3, 0xe

    .line 95
    .line 96
    if-eq v8, v4, :cond_a

    .line 97
    .line 98
    and-int/lit8 v4, v3, 0x8

    .line 99
    .line 100
    if-eqz v4, :cond_9

    .line 101
    .line 102
    invoke-virtual {p3, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move v4, v11

    .line 110
    goto :goto_8

    .line 111
    :cond_a
    :goto_7
    move v4, v10

    .line 112
    :goto_8
    or-int/2addr v4, v6

    .line 113
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-nez v4, :cond_b

    .line 118
    .line 119
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 120
    .line 121
    if-ne v6, v4, :cond_c

    .line 122
    .line 123
    :cond_b
    new-instance v6, Lrikka/shizuku/bz;

    .line 124
    .line 125
    invoke-direct {v6, p1, p0}, Lrikka/shizuku/bz;-><init>(Lrikka/shizuku/W3;Lrikka/shizuku/KQ;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_c
    check-cast v6, Lrikka/shizuku/bz;

    .line 132
    .line 133
    new-instance v5, Lrikka/shizuku/PU;

    .line 134
    .line 135
    invoke-direct {v5, v10, v11, v11}, Lrikka/shizuku/PU;-><init>(IZZ)V

    .line 136
    .line 137
    .line 138
    shl-int/lit8 v3, v3, 0x3

    .line 139
    .line 140
    and-int/lit16 v3, v3, 0x1c00

    .line 141
    .line 142
    or-int/lit16 v8, v3, 0x180

    .line 143
    .line 144
    const/4 v9, 0x2

    .line 145
    const/4 v4, 0x0

    .line 146
    move-object v7, p3

    .line 147
    move-object v3, v6

    .line 148
    move-object v6, p2

    .line 149
    invoke-static/range {v3 .. v9}, Lrikka/shizuku/i6;->a(Lrikka/shizuku/OU;Lrikka/shizuku/Qx;Lrikka/shizuku/PU;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 150
    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_d
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 154
    .line 155
    .line 156
    :goto_9
    invoke-virtual {p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-eqz v6, :cond_e

    .line 161
    .line 162
    new-instance v0, Lrikka/shizuku/p6;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    move-object v1, p0

    .line 166
    move-object v2, p1

    .line 167
    move-object v3, p2

    .line 168
    move/from16 v4, p4

    .line 169
    .line 170
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/p6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Zx;II)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 174
    .line 175
    :cond_e
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x5323eb84

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int v22, v3, v4

    .line 36
    .line 37
    and-int/lit8 v3, v22, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    if-ne v3, v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Lrikka/shizuku/ak;->B()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 51
    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_3
    :goto_2
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v6, Lrikka/shizuku/As;->v:Lrikka/shizuku/md;

    .line 65
    .line 66
    sget-object v7, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 67
    .line 68
    const/16 v8, 0x30

    .line 69
    .line 70
    invoke-static {v7, v6, v2, v8}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget v7, v2, Lrikka/shizuku/ak;->P:I

    .line 75
    .line 76
    invoke-virtual {v2}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v2, v5}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v10, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v10, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 90
    .line 91
    invoke-virtual {v2}, Lrikka/shizuku/ak;->a0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v11, v2, Lrikka/shizuku/ak;->O:Z

    .line 95
    .line 96
    if-eqz v11, :cond_4

    .line 97
    .line 98
    invoke-virtual {v2, v10}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {v2}, Lrikka/shizuku/ak;->k0()V

    .line 103
    .line 104
    .line 105
    :goto_3
    sget-object v10, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 106
    .line 107
    invoke-static {v6, v2, v10}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 108
    .line 109
    .line 110
    sget-object v6, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 111
    .line 112
    invoke-static {v9, v2, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 116
    .line 117
    iget-boolean v9, v2, Lrikka/shizuku/ak;->O:Z

    .line 118
    .line 119
    if-nez v9, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v9, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_6

    .line 134
    .line 135
    :cond_5
    invoke-static {v7, v2, v7, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    sget-object v6, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 139
    .line 140
    invoke-static {v5, v2, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 144
    .line 145
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lrikka/shizuku/ie0;

    .line 150
    .line 151
    iget-object v6, v6, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 152
    .line 153
    sget-object v7, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 154
    .line 155
    invoke-virtual {v2, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lrikka/shizuku/Mh;

    .line 160
    .line 161
    iget-wide v9, v7, Lrikka/shizuku/Mh;->s:J

    .line 162
    .line 163
    const/16 v7, 0x48

    .line 164
    .line 165
    int-to-float v7, v7

    .line 166
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->n(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    and-int/lit8 v7, v22, 0xe

    .line 171
    .line 172
    or-int/lit8 v19, v7, 0x30

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move v7, v4

    .line 178
    move-object v8, v5

    .line 179
    const-wide/16 v4, 0x0

    .line 180
    .line 181
    move-object/from16 v17, v6

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    move v11, v7

    .line 185
    const/4 v7, 0x0

    .line 186
    move-object v1, v3

    .line 187
    move-wide v2, v9

    .line 188
    move-object v10, v8

    .line 189
    const-wide/16 v8, 0x0

    .line 190
    .line 191
    move-object v12, v10

    .line 192
    const/4 v10, 0x0

    .line 193
    move v13, v11

    .line 194
    move-object v14, v12

    .line 195
    const-wide/16 v11, 0x0

    .line 196
    .line 197
    move/from16 v18, v13

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    move-object/from16 v20, v14

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    move-object/from16 v21, v20

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    move-object/from16 v23, v21

    .line 208
    .line 209
    const v21, 0xfff8

    .line 210
    .line 211
    .line 212
    move-object/from16 v18, p2

    .line 213
    .line 214
    move-object/from16 v24, v23

    .line 215
    .line 216
    invoke-static/range {v0 .. v21}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v2, v18

    .line 220
    .line 221
    move-object/from16 v12, v24

    .line 222
    .line 223
    invoke-virtual {v2, v12}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lrikka/shizuku/ie0;

    .line 228
    .line 229
    iget-object v0, v0, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 230
    .line 231
    const/high16 v13, 0x3f800000    # 1.0f

    .line 232
    .line 233
    float-to-double v3, v13

    .line 234
    const-wide/16 v5, 0x0

    .line 235
    .line 236
    cmpl-double v1, v3, v5

    .line 237
    .line 238
    if-lez v1, :cond_7

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    const-string v1, "invalid weight; must be greater than zero"

    .line 242
    .line 243
    invoke-static {v1}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_4
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    invoke-direct {v1, v13, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 250
    .line 251
    .line 252
    shr-int/lit8 v4, v22, 0x3

    .line 253
    .line 254
    and-int/lit8 v19, v4, 0xe

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    move v4, v3

    .line 260
    const-wide/16 v2, 0x0

    .line 261
    .line 262
    move v6, v4

    .line 263
    const-wide/16 v4, 0x0

    .line 264
    .line 265
    move v7, v6

    .line 266
    const/4 v6, 0x0

    .line 267
    move v8, v7

    .line 268
    const/4 v7, 0x0

    .line 269
    move v10, v8

    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    move v11, v10

    .line 273
    const/4 v10, 0x0

    .line 274
    move v13, v11

    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    move v14, v13

    .line 278
    const/4 v13, 0x0

    .line 279
    move/from16 v17, v14

    .line 280
    .line 281
    const/4 v14, 0x0

    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const v21, 0xfffc

    .line 285
    .line 286
    .line 287
    move-object/from16 v18, p2

    .line 288
    .line 289
    move-object/from16 v17, v0

    .line 290
    .line 291
    move-object/from16 v0, p1

    .line 292
    .line 293
    invoke-static/range {v0 .. v21}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v2, v18

    .line 297
    .line 298
    const/4 v13, 0x1

    .line 299
    invoke-virtual {v2, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-virtual {v2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_8

    .line 307
    .line 308
    new-instance v2, Lrikka/shizuku/xi;

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    move-object/from16 v4, p0

    .line 312
    .line 313
    move/from16 v5, p3

    .line 314
    .line 315
    invoke-direct {v2, v5, v3, v4, v0}, Lrikka/shizuku/xi;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iput-object v2, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 319
    .line 320
    :cond_8
    return-void
.end method

.method public static final k(Ljava/lang/String;Lrikka/shizuku/ak;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x36839848

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    or-int v2, p2, v2

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x3

    .line 24
    .line 25
    if-ne v4, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_1
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lrikka/shizuku/ie0;

    .line 45
    .line 46
    iget-object v3, v3, Lrikka/shizuku/ie0;->i:Lrikka/shizuku/jb0;

    .line 47
    .line 48
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lrikka/shizuku/Mh;

    .line 55
    .line 56
    iget-wide v4, v4, Lrikka/shizuku/Mh;->a:J

    .line 57
    .line 58
    and-int/lit8 v19, v2, 0xe

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    move-object/from16 v17, v3

    .line 65
    .line 66
    move-wide v2, v4

    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const-wide/16 v11, 0x0

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const v21, 0xfffa

    .line 81
    .line 82
    .line 83
    move-object/from16 v18, p1

    .line 84
    .line 85
    invoke-static/range {v0 .. v21}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    new-instance v2, Lrikka/shizuku/la;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    move/from16 v4, p2

    .line 98
    .line 99
    invoke-direct {v2, v4, v3, v0}, Lrikka/shizuku/la;-><init>(IILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public static final l(Lrikka/shizuku/KQ;ZLrikka/shizuku/jY;ZJFLrikka/shizuku/wM;Lrikka/shizuku/ak;I)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    move/from16 v12, p9

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const v1, -0x1bcadee8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v12, 0x6

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    and-int/lit8 v1, v12, 0x8

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x2

    .line 45
    :goto_1
    or-int/2addr v1, v12

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v12

    .line 48
    :goto_2
    and-int/lit8 v3, v12, 0x30

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v11, v7}, Lrikka/shizuku/ak;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    move v3, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v1, v3

    .line 65
    :cond_4
    and-int/lit16 v3, v12, 0x180

    .line 66
    .line 67
    if-nez v3, :cond_6

    .line 68
    .line 69
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    const/16 v3, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v3, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v3

    .line 81
    :cond_6
    and-int/lit16 v3, v12, 0xc00

    .line 82
    .line 83
    if-nez v3, :cond_8

    .line 84
    .line 85
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->h(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    const/16 v3, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v3, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v1, v3

    .line 97
    :cond_8
    and-int/lit16 v3, v12, 0x6000

    .line 98
    .line 99
    if-nez v3, :cond_9

    .line 100
    .line 101
    or-int/lit16 v1, v1, 0x2000

    .line 102
    .line 103
    :cond_9
    const/high16 v3, 0x180000

    .line 104
    .line 105
    and-int/2addr v3, v12

    .line 106
    if-nez v3, :cond_b

    .line 107
    .line 108
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_a

    .line 113
    .line 114
    const/high16 v3, 0x100000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v3, 0x80000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v1, v3

    .line 120
    :cond_b
    const v3, 0x82493

    .line 121
    .line 122
    .line 123
    and-int/2addr v3, v1

    .line 124
    const v5, 0x82492

    .line 125
    .line 126
    .line 127
    if-eq v3, v5, :cond_c

    .line 128
    .line 129
    move v3, v0

    .line 130
    goto :goto_7

    .line 131
    :cond_c
    const/4 v3, 0x0

    .line 132
    :goto_7
    and-int/lit8 v5, v1, 0x1

    .line 133
    .line 134
    invoke-virtual {v11, v5, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_1c

    .line 139
    .line 140
    invoke-virtual {v11}, Lrikka/shizuku/ak;->T()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v3, v12, 0x1

    .line 144
    .line 145
    const v5, -0xe001

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_e

    .line 149
    .line 150
    invoke-virtual {v11}, Lrikka/shizuku/ak;->z()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_d

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_d
    invoke-virtual {v11}, Lrikka/shizuku/ak;->R()V

    .line 158
    .line 159
    .line 160
    and-int/2addr v1, v5

    .line 161
    move-wide/from16 v14, p4

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_e
    :goto_8
    and-int/2addr v1, v5

    .line 165
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    :goto_9
    invoke-virtual {v11}, Lrikka/shizuku/ak;->q()V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lrikka/shizuku/jY;->l:Lrikka/shizuku/jY;

    .line 174
    .line 175
    sget-object v5, Lrikka/shizuku/jY;->k:Lrikka/shizuku/jY;

    .line 176
    .line 177
    if-eqz v7, :cond_10

    .line 178
    .line 179
    sget v16, Lrikka/shizuku/J10;->a:F

    .line 180
    .line 181
    if-ne v8, v5, :cond_f

    .line 182
    .line 183
    if-eqz v9, :cond_14

    .line 184
    .line 185
    :cond_f
    if-ne v8, v3, :cond_15

    .line 186
    .line 187
    if-eqz v9, :cond_15

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_10
    sget v16, Lrikka/shizuku/J10;->a:F

    .line 191
    .line 192
    if-ne v8, v5, :cond_11

    .line 193
    .line 194
    if-eqz v9, :cond_12

    .line 195
    .line 196
    :cond_11
    if-ne v8, v3, :cond_13

    .line 197
    .line 198
    if-eqz v9, :cond_13

    .line 199
    .line 200
    :cond_12
    move v3, v0

    .line 201
    goto :goto_a

    .line 202
    :cond_13
    const/4 v3, 0x0

    .line 203
    :goto_a
    if-nez v3, :cond_15

    .line 204
    .line 205
    :cond_14
    :goto_b
    move v3, v0

    .line 206
    goto :goto_c

    .line 207
    :cond_15
    const/4 v3, 0x0

    .line 208
    :goto_c
    if-eqz v3, :cond_16

    .line 209
    .line 210
    sget-object v5, Lrikka/shizuku/XJ;->e:Lrikka/shizuku/kd;

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_16
    sget-object v5, Lrikka/shizuku/XJ;->d:Lrikka/shizuku/kd;

    .line 214
    .line 215
    :goto_d
    and-int/lit8 v13, v1, 0xe

    .line 216
    .line 217
    if-eq v13, v2, :cond_18

    .line 218
    .line 219
    and-int/lit8 v2, v1, 0x8

    .line 220
    .line 221
    if-eqz v2, :cond_17

    .line 222
    .line 223
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_17

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_17
    const/4 v2, 0x0

    .line 231
    goto :goto_f

    .line 232
    :cond_18
    :goto_e
    move v2, v0

    .line 233
    :goto_f
    and-int/lit8 v1, v1, 0x70

    .line 234
    .line 235
    if-ne v1, v4, :cond_19

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_19
    const/4 v0, 0x0

    .line 239
    :goto_10
    or-int/2addr v0, v2

    .line 240
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    or-int/2addr v0, v1

    .line 245
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v0, :cond_1a

    .line 250
    .line 251
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 252
    .line 253
    if-ne v1, v0, :cond_1b

    .line 254
    .line 255
    :cond_1a
    new-instance v1, Lrikka/shizuku/u6;

    .line 256
    .line 257
    invoke-direct {v1, v6, v7, v3}, Lrikka/shizuku/u6;-><init>(Lrikka/shizuku/KQ;ZZ)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_1b
    check-cast v1, Lrikka/shizuku/Sx;

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    invoke-static {v10, v0, v1}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v1, Lrikka/shizuku/mk;->s:Lrikka/shizuku/r70;

    .line 271
    .line 272
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lrikka/shizuku/lg0;

    .line 277
    .line 278
    move-object v2, v5

    .line 279
    move-object v5, v0

    .line 280
    new-instance v0, Lrikka/shizuku/s6;

    .line 281
    .line 282
    move v4, v3

    .line 283
    move-wide/from16 v17, v14

    .line 284
    .line 285
    move-object v14, v2

    .line 286
    move-wide/from16 v2, v17

    .line 287
    .line 288
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/s6;-><init>(Lrikka/shizuku/lg0;JZLrikka/shizuku/wM;Lrikka/shizuku/KQ;)V

    .line 289
    .line 290
    .line 291
    const v1, 0x515e2041

    .line 292
    .line 293
    .line 294
    invoke-static {v1, v0, v11}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    or-int/lit16 v1, v13, 0x180

    .line 299
    .line 300
    invoke-static {v6, v14, v0, v11, v1}, Lrikka/shizuku/XJ;->i(Lrikka/shizuku/KQ;Lrikka/shizuku/W3;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_11

    .line 304
    :cond_1c
    invoke-virtual {v11}, Lrikka/shizuku/ak;->R()V

    .line 305
    .line 306
    .line 307
    move-wide/from16 v2, p4

    .line 308
    .line 309
    :goto_11
    invoke-virtual {v11}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    if-eqz v11, :cond_1d

    .line 314
    .line 315
    new-instance v0, Lrikka/shizuku/t6;

    .line 316
    .line 317
    move-object v1, v6

    .line 318
    move v4, v9

    .line 319
    move v9, v12

    .line 320
    move-wide v5, v2

    .line 321
    move v2, v7

    .line 322
    move-object v3, v8

    .line 323
    move-object v8, v10

    .line 324
    move/from16 v7, p6

    .line 325
    .line 326
    invoke-direct/range {v0 .. v9}, Lrikka/shizuku/t6;-><init>(Lrikka/shizuku/KQ;ZLrikka/shizuku/jY;ZJFLrikka/shizuku/wM;I)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v11, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 330
    .line 331
    :cond_1d
    return-void
.end method

.method public static final m(Lrikka/shizuku/wM;Lrikka/shizuku/Qx;ZLrikka/shizuku/ak;I)V
    .locals 4

    .line 1
    const v0, 0x7ddd909a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_2
    or-int/2addr v0, v1

    .line 35
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_3
    or-int/2addr v0, v1

    .line 47
    and-int/lit16 v1, v0, 0x93

    .line 48
    .line 49
    const/16 v2, 0x92

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/4 v1, 0x0

    .line 57
    :goto_4
    and-int/2addr v0, v3

    .line 58
    invoke-virtual {p3, v0, v1}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget v0, Lrikka/shizuku/J10;->a:F

    .line 65
    .line 66
    sget v1, Lrikka/shizuku/J10;->b:F

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/d;->l(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lrikka/shizuku/y6;

    .line 73
    .line 74
    invoke-direct {v1, p1, p2}, Lrikka/shizuku/y6;-><init>(Lrikka/shizuku/Qx;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p3, v0}, Lrikka/shizuku/yH;->a(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 86
    .line 87
    .line 88
    :goto_5
    invoke-virtual {p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-eqz p3, :cond_6

    .line 93
    .line 94
    new-instance v0, Lrikka/shizuku/v6;

    .line 95
    .line 96
    invoke-direct {v0, p0, p1, p2, p4}, Lrikka/shizuku/v6;-><init>(Lrikka/shizuku/wM;Lrikka/shizuku/Qx;ZI)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p3, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 100
    .line 101
    :cond_6
    return-void
.end method

.method public static final n(Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V
    .locals 4

    .line 1
    const v0, -0x4d634bd0    # -1.824273E-8f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p3, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    and-int/lit8 v1, p3, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v1, p3

    .line 30
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 31
    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    :cond_4
    and-int/lit8 v2, v1, 0x13

    .line 47
    .line 48
    const/16 v3, 0x12

    .line 49
    .line 50
    if-eq v2, v3, :cond_5

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_5
    const/4 v2, 0x0

    .line 55
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 56
    .line 57
    invoke-virtual {p2, v3, v2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_8

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    sget-object p0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 66
    .line 67
    :cond_6
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 72
    .line 73
    if-ne v0, v2, :cond_7

    .line 74
    .line 75
    new-instance v0, Lrikka/shizuku/R70;

    .line 76
    .line 77
    sget-object v2, Lrikka/shizuku/As;->Z:Lrikka/shizuku/As;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Lrikka/shizuku/R70;-><init>(Lrikka/shizuku/U70;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_7
    check-cast v0, Lrikka/shizuku/R70;

    .line 86
    .line 87
    shl-int/lit8 v1, v1, 0x3

    .line 88
    .line 89
    and-int/lit16 v1, v1, 0x3f0

    .line 90
    .line 91
    invoke-static {v0, p0, p1, p2, v1}, Lrikka/shizuku/XJ;->o(Lrikka/shizuku/R70;Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 96
    .line 97
    .line 98
    :goto_4
    invoke-virtual {p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_9

    .line 103
    .line 104
    new-instance v0, Lrikka/shizuku/O70;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, p3, p4}, Lrikka/shizuku/O70;-><init>(Lrikka/shizuku/wM;Lrikka/shizuku/Ux;II)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 110
    .line 111
    :cond_9
    return-void
.end method

.method public static final o(Lrikka/shizuku/R70;Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V
    .locals 8

    .line 1
    const v0, -0x1e845847

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v1, v3

    .line 66
    :goto_4
    and-int/2addr v0, v4

    .line 67
    invoke-virtual {p3, v0, v1}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_d

    .line 72
    .line 73
    iget v0, p3, Lrikka/shizuku/ak;->P:I

    .line 74
    .line 75
    invoke-static {p3}, Lrikka/shizuku/zL;->J(Lrikka/shizuku/ak;)Lrikka/shizuku/Yj;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {p3, p1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p3}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Lrikka/shizuku/lk;->G:Lrikka/shizuku/lk;

    .line 88
    .line 89
    invoke-virtual {p3}, Lrikka/shizuku/ak;->a0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v7, p3, Lrikka/shizuku/ak;->O:Z

    .line 93
    .line 94
    if-eqz v7, :cond_7

    .line 95
    .line 96
    invoke-virtual {p3, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    invoke-virtual {p3}, Lrikka/shizuku/ak;->k0()V

    .line 101
    .line 102
    .line 103
    :goto_5
    iget-object v6, p0, Lrikka/shizuku/R70;->c:Lrikka/shizuku/Q70;

    .line 104
    .line 105
    invoke-static {p0, p3, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 106
    .line 107
    .line 108
    iget-object v6, p0, Lrikka/shizuku/R70;->d:Lrikka/shizuku/Q70;

    .line 109
    .line 110
    invoke-static {v1, p3, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lrikka/shizuku/R70;->e:Lrikka/shizuku/Q70;

    .line 114
    .line 115
    invoke-static {p2, p3, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 124
    .line 125
    invoke-static {v5, p3, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 129
    .line 130
    invoke-static {v2, p3, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 134
    .line 135
    iget-boolean v2, p3, Lrikka/shizuku/ak;->O:Z

    .line 136
    .line 137
    if-nez v2, :cond_8

    .line 138
    .line 139
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v2, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    :cond_8
    invoke-static {v0, p3, v0, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    invoke-virtual {p3, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Lrikka/shizuku/ak;->B()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_c

    .line 164
    .line 165
    const v0, -0x191b402

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-nez v0, :cond_a

    .line 180
    .line 181
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 182
    .line 183
    if-ne v1, v0, :cond_b

    .line 184
    .line 185
    :cond_a
    new-instance v1, Lrikka/shizuku/KU;

    .line 186
    .line 187
    const/16 v0, 0x9

    .line 188
    .line 189
    invoke-direct {v1, v0, p0}, Lrikka/shizuku/KU;-><init>(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    check-cast v1, Lrikka/shizuku/Qx;

    .line 196
    .line 197
    invoke-static {v1, p3}, Lrikka/shizuku/wD;->k(Lrikka/shizuku/Qx;Lrikka/shizuku/ak;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    const v0, -0x190cf05

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, v3}, Lrikka/shizuku/ak;->p(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_d
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-virtual {p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    if-eqz p3, :cond_e

    .line 222
    .line 223
    new-instance v0, Lrikka/shizuku/p6;

    .line 224
    .line 225
    const/4 v5, 0x5

    .line 226
    move-object v1, p0

    .line 227
    move-object v2, p1

    .line 228
    move-object v3, p2

    .line 229
    move v4, p4

    .line 230
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/p6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Zx;II)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p3, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 234
    .line 235
    :cond_e
    return-void
.end method

.method public static final p(Lrikka/shizuku/sa0;Lrikka/shizuku/ak;I)V
    .locals 13

    .line 1
    move v6, p2

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v7, 0x0

    .line 4
    const v1, -0x5597ad88

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    or-int/2addr v1, v6

    .line 21
    and-int/lit8 v3, v1, 0x3

    .line 22
    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v7

    .line 28
    :goto_1
    and-int/2addr v1, v0

    .line 29
    invoke-virtual {p1, v1, v3}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_d

    .line 34
    .line 35
    iget-object v1, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 36
    .line 37
    if-eqz v1, :cond_c

    .line 38
    .line 39
    iget-object v1, v1, Lrikka/shizuku/aH;->o:Lrikka/shizuku/QS;

    .line 40
    .line 41
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ne v1, v0, :cond_c

    .line 52
    .line 53
    iget-object v1, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, v1, Lrikka/shizuku/aH;->a:Lrikka/shizuku/F90;

    .line 59
    .line 60
    iget-object v1, v1, Lrikka/shizuku/F90;->a:Lrikka/shizuku/S7;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v1, v3

    .line 64
    :goto_2
    if-eqz v1, :cond_c

    .line 65
    .line 66
    iget-object v1, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_c

    .line 73
    .line 74
    const v1, -0x114824f3

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v8, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    if-ne v5, v8, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v5, Lrikka/shizuku/ka0;

    .line 95
    .line 96
    invoke-direct {v5, p0, v7}, Lrikka/shizuku/ka0;-><init>(Lrikka/shizuku/sa0;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v5, Lrikka/shizuku/I90;

    .line 103
    .line 104
    sget-object v1, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lrikka/shizuku/Jp;

    .line 111
    .line 112
    iget-object v9, p0, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 113
    .line 114
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iget-wide v10, v10, Lrikka/shizuku/ya0;->b:J

    .line 119
    .line 120
    sget v12, Lrikka/shizuku/cb0;->c:I

    .line 121
    .line 122
    const/16 v12, 0x20

    .line 123
    .line 124
    shr-long/2addr v10, v12

    .line 125
    long-to-int v10, v10

    .line 126
    invoke-interface {v9, v10}, Lrikka/shizuku/IQ;->d(I)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    iget-object v10, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 131
    .line 132
    if-eqz v10, :cond_5

    .line 133
    .line 134
    invoke-virtual {v10}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :cond_5
    iget-object v3, v3, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 139
    .line 140
    iget-object v10, v3, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 141
    .line 142
    iget-object v10, v10, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 143
    .line 144
    iget-object v10, v10, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    invoke-static {v9, v7, v10}, Lrikka/shizuku/eH;->A(III)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v3, v9}, Lrikka/shizuku/Ra0;->c(I)Lrikka/shizuku/KW;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget v9, Lrikka/shizuku/N90;->a:F

    .line 159
    .line 160
    invoke-interface {v1, v9}, Lrikka/shizuku/Jp;->R(F)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-float v2, v2

    .line 165
    div-float/2addr v1, v2

    .line 166
    iget v2, v3, Lrikka/shizuku/KW;->a:F

    .line 167
    .line 168
    add-float/2addr v1, v2

    .line 169
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    int-to-long v1, v1

    .line 174
    iget v3, v3, Lrikka/shizuku/KW;->d:F

    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    int-to-long v9, v3

    .line 181
    shl-long/2addr v1, v12

    .line 182
    const-wide v11, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long/2addr v9, v11

    .line 188
    or-long/2addr v1, v9

    .line 189
    invoke-virtual {p1, v1, v2}, Lrikka/shizuku/ak;->f(J)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    if-nez v3, :cond_6

    .line 198
    .line 199
    if-ne v9, v8, :cond_7

    .line 200
    .line 201
    :cond_6
    new-instance v9, Lrikka/shizuku/om;

    .line 202
    .line 203
    invoke-direct {v9, v1, v2}, Lrikka/shizuku/om;-><init>(J)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    check-cast v9, Lrikka/shizuku/KQ;

    .line 210
    .line 211
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 212
    .line 213
    invoke-virtual {p1, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    invoke-virtual {p1, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    or-int/2addr v10, v11

    .line 222
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-nez v10, :cond_8

    .line 227
    .line 228
    if-ne v11, v8, :cond_9

    .line 229
    .line 230
    :cond_8
    new-instance v11, Lrikka/shizuku/sm;

    .line 231
    .line 232
    invoke-direct {v11, v7, v5, p0}, Lrikka/shizuku/sm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 239
    .line 240
    invoke-static {v3, v5, v11}, Lrikka/shizuku/q80;->a(Lrikka/shizuku/wM;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lrikka/shizuku/wM;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {p1, v1, v2}, Lrikka/shizuku/ak;->f(J)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-nez v5, :cond_a

    .line 253
    .line 254
    if-ne v10, v8, :cond_b

    .line 255
    .line 256
    :cond_a
    new-instance v10, Lrikka/shizuku/l5;

    .line 257
    .line 258
    invoke-direct {v10, v0, v1, v2}, Lrikka/shizuku/l5;-><init>(IJ)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    check-cast v10, Lrikka/shizuku/Sx;

    .line 265
    .line 266
    invoke-static {v3, v7, v10}, Lrikka/shizuku/d20;->a(Lrikka/shizuku/wM;ZLrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const/4 v5, 0x0

    .line 271
    const-wide/16 v2, 0x0

    .line 272
    .line 273
    move-object v4, p1

    .line 274
    move-object v0, v9

    .line 275
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/n5;->a(Lrikka/shizuku/KQ;Lrikka/shizuku/wM;JLrikka/shizuku/ak;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_c
    const v0, -0x11342fe2

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_d
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-virtual {p1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_e

    .line 300
    .line 301
    new-instance v1, Lrikka/shizuku/X;

    .line 302
    .line 303
    const/16 v2, 0x9

    .line 304
    .line 305
    invoke-direct {v1, p2, v2, p0}, Lrikka/shizuku/X;-><init>(IILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 309
    .line 310
    :cond_e
    return-void
.end method

.method public static final q(Lrikka/shizuku/sa0;ZLrikka/shizuku/ak;I)V
    .locals 10

    .line 1
    const v0, 0x25552d88

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eq v1, v4, :cond_4

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v1, v5

    .line 51
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p2, v4, v1}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_f

    .line 58
    .line 59
    if-eqz p1, :cond_e

    .line 60
    .line 61
    const v1, -0x4cf1f322

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    invoke-virtual {v1}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget-object v1, v1, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 79
    .line 80
    iget-object v6, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    iget-boolean v6, v6, Lrikka/shizuku/aH;->p:Z

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v6, v3

    .line 88
    :goto_4
    if-nez v6, :cond_6

    .line 89
    .line 90
    move-object v4, v1

    .line 91
    :cond_6
    if-nez v4, :cond_8

    .line 92
    .line 93
    const v0, -0x4ced0348

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 97
    .line 98
    .line 99
    :cond_7
    :goto_5
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_8
    const v1, -0x4ced0347

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-wide v6, v1, Lrikka/shizuku/ya0;->b:J

    .line 115
    .line 116
    invoke-static {v6, v7}, Lrikka/shizuku/cb0;->b(J)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    const v1, -0x647293ac

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 129
    .line 130
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-wide v6, v6, Lrikka/shizuku/ya0;->b:J

    .line 135
    .line 136
    shr-long/2addr v6, v2

    .line 137
    long-to-int v2, v6

    .line 138
    invoke-interface {v1, v2}, Lrikka/shizuku/IQ;->d(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iget-object v2, p0, Lrikka/shizuku/sa0;->b:Lrikka/shizuku/IQ;

    .line 143
    .line 144
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-wide v6, v6, Lrikka/shizuku/ya0;->b:J

    .line 149
    .line 150
    const-wide v8, 0xffffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    and-long/2addr v6, v8

    .line 156
    long-to-int v6, v6

    .line 157
    invoke-interface {v2, v6}, Lrikka/shizuku/IQ;->d(I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v4, v1}, Lrikka/shizuku/Ra0;->a(I)Lrikka/shizuku/jY;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sub-int/2addr v2, v3

    .line 166
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v4, v2}, Lrikka/shizuku/Ra0;->a(I)Lrikka/shizuku/jY;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v4, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 175
    .line 176
    if-eqz v4, :cond_9

    .line 177
    .line 178
    iget-object v4, v4, Lrikka/shizuku/aH;->m:Lrikka/shizuku/QS;

    .line 179
    .line 180
    invoke-virtual {v4}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-ne v4, v3, :cond_9

    .line 191
    .line 192
    const v4, -0x646c32b9

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 196
    .line 197
    .line 198
    shl-int/lit8 v4, v0, 0x6

    .line 199
    .line 200
    and-int/lit16 v4, v4, 0x380

    .line 201
    .line 202
    or-int/lit8 v4, v4, 0x6

    .line 203
    .line 204
    invoke-static {v3, v1, p0, p2, v4}, Lrikka/shizuku/QG;->b(ZLrikka/shizuku/jY;Lrikka/shizuku/sa0;Lrikka/shizuku/ak;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    const v1, -0x64682a66

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 218
    .line 219
    .line 220
    :goto_6
    iget-object v1, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 221
    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    iget-object v1, v1, Lrikka/shizuku/aH;->n:Lrikka/shizuku/QS;

    .line 225
    .line 226
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-ne v1, v3, :cond_a

    .line 237
    .line 238
    const v1, -0x6466e2b8

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 242
    .line 243
    .line 244
    shl-int/lit8 v0, v0, 0x6

    .line 245
    .line 246
    and-int/lit16 v0, v0, 0x380

    .line 247
    .line 248
    or-int/lit8 v0, v0, 0x6

    .line 249
    .line 250
    invoke-static {v5, v2, p0, p2, v0}, Lrikka/shizuku/QG;->b(ZLrikka/shizuku/jY;Lrikka/shizuku/sa0;Lrikka/shizuku/ak;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_a
    const v0, -0x6462de26

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 264
    .line 265
    .line 266
    :goto_7
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_b
    const v0, -0x646288e6

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 277
    .line 278
    .line 279
    :goto_8
    iget-object v0, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    iget-object v1, p0, Lrikka/shizuku/sa0;->u:Lrikka/shizuku/ya0;

    .line 284
    .line 285
    iget-object v1, v1, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 286
    .line 287
    iget-object v1, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v2, v2, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 294
    .line 295
    iget-object v2, v2, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iget-object v2, v0, Lrikka/shizuku/aH;->l:Lrikka/shizuku/QS;

    .line 302
    .line 303
    if-nez v1, :cond_c

    .line 304
    .line 305
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_c
    invoke-virtual {v0}, Lrikka/shizuku/aH;->b()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_7

    .line 315
    .line 316
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->p()V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_5

    .line 332
    .line 333
    :cond_d
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->l()V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :goto_9
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_e
    const v0, 0x26cfeb7f

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lrikka/shizuku/sa0;->l()V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_f
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 356
    .line 357
    .line 358
    :goto_a
    invoke-virtual {p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    if-eqz p2, :cond_10

    .line 363
    .line 364
    new-instance v0, Lrikka/shizuku/nm;

    .line 365
    .line 366
    invoke-direct {v0, p0, p1, p3}, Lrikka/shizuku/nm;-><init>(Lrikka/shizuku/sa0;ZI)V

    .line 367
    .line 368
    .line 369
    iput-object v0, p2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 370
    .line 371
    :cond_10
    return-void
.end method

.method public static final r(Lrikka/shizuku/aH;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/aH;->e:Lrikka/shizuku/La0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lrikka/shizuku/aH;->d:Lrikka/shizuku/xC;

    .line 7
    .line 8
    iget-object v2, v2, Lrikka/shizuku/xC;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lrikka/shizuku/ya0;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    invoke-static {v2, v1, v4, v5, v3}, Lrikka/shizuku/ya0;->a(Lrikka/shizuku/ya0;Lrikka/shizuku/S7;JI)Lrikka/shizuku/ya0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lrikka/shizuku/aH;->v:Lrikka/shizuku/im;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lrikka/shizuku/im;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lrikka/shizuku/La0;->a:Lrikka/shizuku/Ha0;

    .line 25
    .line 26
    iget-object v3, v2, Lrikka/shizuku/Ha0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Lrikka/shizuku/Ha0;->a:Lrikka/shizuku/sU;

    .line 35
    .line 36
    invoke-interface {v0}, Lrikka/shizuku/sU;->g()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eq v4, v0, :cond_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lrikka/shizuku/aH;->e:Lrikka/shizuku/La0;

    .line 47
    .line 48
    return-void
.end method

.method public static final s(Lrikka/shizuku/Ha0;Lrikka/shizuku/aH;Lrikka/shizuku/ya0;Lrikka/shizuku/HB;Lrikka/shizuku/IQ;)V
    .locals 5

    .line 1
    new-instance v0, Lrikka/shizuku/tX;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrikka/shizuku/b7;

    .line 7
    .line 8
    iget-object v2, p1, Lrikka/shizuku/aH;->d:Lrikka/shizuku/xC;

    .line 9
    .line 10
    iget-object v3, p1, Lrikka/shizuku/aH;->v:Lrikka/shizuku/im;

    .line 11
    .line 12
    const/16 v4, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0, v4}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lrikka/shizuku/Ha0;->a:Lrikka/shizuku/sU;

    .line 18
    .line 19
    iget-object v3, p1, Lrikka/shizuku/aH;->w:Lrikka/shizuku/im;

    .line 20
    .line 21
    invoke-interface {v2, p2, p3, v1, v3}, Lrikka/shizuku/sU;->c(Lrikka/shizuku/ya0;Lrikka/shizuku/HB;Lrikka/shizuku/b7;Lrikka/shizuku/im;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lrikka/shizuku/La0;

    .line 25
    .line 26
    invoke-direct {p3, p0, v2}, Lrikka/shizuku/La0;-><init>(Lrikka/shizuku/Ha0;Lrikka/shizuku/sU;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lrikka/shizuku/Ha0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p3, p1, Lrikka/shizuku/aH;->e:Lrikka/shizuku/La0;

    .line 37
    .line 38
    invoke-static {p1, p2, p4}, Lrikka/shizuku/XJ;->K(Lrikka/shizuku/aH;Lrikka/shizuku/ya0;Lrikka/shizuku/IQ;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final t(Lrikka/shizuku/Q0;Lrikka/shizuku/g20;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lrikka/shizuku/P4;->a(Lrikka/shizuku/g20;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lrikka/shizuku/a20;->h:Lrikka/shizuku/o20;

    .line 8
    .line 9
    iget-object p1, p1, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 10
    .line 11
    iget-object p1, p1, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_0
    check-cast p1, Lrikka/shizuku/r0;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lrikka/shizuku/M0;

    .line 25
    .line 26
    const v1, 0x102003d

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lrikka/shizuku/r0;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/M0;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lrikka/shizuku/Q0;->b(Lrikka/shizuku/M0;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static u(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/GD;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x13

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lrikka/shizuku/dU;->a:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public static v(Landroid/content/IContentProvider;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lrikka/shizuku/dB;->k()V

    .line 9
    .line 10
    .line 11
    sget v0, Lrikka/shizuku/RR;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Lrikka/shizuku/x3;->d(I)Landroid/content/AttributionSource$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lrikka/shizuku/dB;->q(Landroid/content/AttributionSource$Builder;)Landroid/content/AttributionSource$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lrikka/shizuku/dB;->b(Landroid/content/AttributionSource$Builder;)Landroid/content/AttributionSource;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move-object v2, p0

    .line 26
    move-object v4, p1

    .line 27
    move-object v5, p2

    .line 28
    move-object v7, p3

    .line 29
    invoke-interface/range {v2 .. v7}, Landroid/content/IContentProvider;->call(Landroid/content/AttributionSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    move-object v2, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v7, p3

    .line 38
    const/16 p0, 0x1e

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-lt v0, p0, :cond_1

    .line 42
    .line 43
    move-object v8, v7

    .line 44
    move-object v7, v6

    .line 45
    move-object v6, v5

    .line 46
    move-object v5, v4

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-interface/range {v2 .. v8}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    const/16 p0, 0x1d

    .line 54
    .line 55
    if-lt v0, p0, :cond_2

    .line 56
    .line 57
    invoke-interface/range {v2 .. v7}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-interface {v2, v3, v5, v6, v7}, Landroid/content/IContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final w(JLrikka/shizuku/PR;)V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne p2, v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0, p1}, Lrikka/shizuku/Pk;->g(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 16
    .line 17
    invoke-static {p0}, Lrikka/shizuku/lC;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lrikka/shizuku/Pk;->h(J)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eq p0, v1, :cond_2

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 29
    .line 30
    invoke-static {p0}, Lrikka/shizuku/lC;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final x(Lrikka/shizuku/KW;J)Z
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lrikka/shizuku/KW;->a:F

    .line 11
    .line 12
    cmpg-float v1, v1, v0

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lrikka/shizuku/KW;->c:F

    .line 17
    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    const-wide v0, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v0

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget p2, p0, Lrikka/shizuku/KW;->b:F

    .line 34
    .line 35
    cmpg-float p2, p2, p1

    .line 36
    .line 37
    if-gtz p2, :cond_0

    .line 38
    .line 39
    iget p0, p0, Lrikka/shizuku/KW;->d:F

    .line 40
    .line 41
    cmpg-float p0, p1, p0

    .line 42
    .line 43
    if-gtz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final y(Landroid/content/Context;)Lrikka/shizuku/sw;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/sw;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/n00;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lrikka/shizuku/n00;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v3, 0x1f

    .line 16
    .line 17
    if-lt v2, v3, :cond_0

    .line 18
    .line 19
    sget-object v2, Lrikka/shizuku/Qw;->a:Lrikka/shizuku/Qw;

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Lrikka/shizuku/Qw;->a(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    new-instance v2, Lrikka/shizuku/B5;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lrikka/shizuku/B5;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/sw;-><init>(Lrikka/shizuku/n00;Lrikka/shizuku/B5;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final z(Lrikka/shizuku/if;F)Lrikka/shizuku/D5;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    float-to-double v1, v3

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    double-to-float v1, v1

    .line 11
    float-to-int v1, v1

    .line 12
    mul-int/lit8 v1, v1, 0x2

    .line 13
    .line 14
    sget-object v2, Lrikka/shizuku/XJ;->s:Lrikka/shizuku/D5;

    .line 15
    .line 16
    sget-object v4, Lrikka/shizuku/XJ;->t:Lrikka/shizuku/k4;

    .line 17
    .line 18
    sget-object v5, Lrikka/shizuku/XJ;->u:Lrikka/shizuku/If;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v6, v2, Lrikka/shizuku/D5;->a:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-gt v1, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-le v1, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    move-object v8, v2

    .line 40
    move-object v9, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v1, v2}, Lrikka/shizuku/F40;->a(III)Lrikka/shizuku/D5;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sput-object v2, Lrikka/shizuku/XJ;->s:Lrikka/shizuku/D5;

    .line 48
    .line 49
    invoke-static {v2}, Lrikka/shizuku/qo;->c(Lrikka/shizuku/D5;)Lrikka/shizuku/k4;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sput-object v4, Lrikka/shizuku/XJ;->t:Lrikka/shizuku/k4;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_2
    if-nez v5, :cond_2

    .line 57
    .line 58
    new-instance v5, Lrikka/shizuku/If;

    .line 59
    .line 60
    invoke-direct {v5}, Lrikka/shizuku/If;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v5, Lrikka/shizuku/XJ;->u:Lrikka/shizuku/If;

    .line 64
    .line 65
    :cond_2
    move-object v10, v5

    .line 66
    iget-object v1, v0, Lrikka/shizuku/if;->k:Lrikka/shizuku/Ue;

    .line 67
    .line 68
    invoke-interface {v1}, Lrikka/shizuku/Ue;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, v8, Lrikka/shizuku/D5;->a:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-long v4, v4

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-long v6, v2

    .line 94
    const/16 v2, 0x20

    .line 95
    .line 96
    shl-long/2addr v4, v2

    .line 97
    const-wide v20, 0xffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long v6, v6, v20

    .line 103
    .line 104
    or-long/2addr v4, v6

    .line 105
    iget-object v6, v10, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 106
    .line 107
    iget-object v7, v6, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 108
    .line 109
    iget-object v11, v6, Lrikka/shizuku/Hf;->b:Lrikka/shizuku/XE;

    .line 110
    .line 111
    iget-object v12, v6, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 112
    .line 113
    iget-wide v13, v6, Lrikka/shizuku/Hf;->d:J

    .line 114
    .line 115
    iput-object v0, v6, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 116
    .line 117
    iput-object v1, v6, Lrikka/shizuku/Hf;->b:Lrikka/shizuku/XE;

    .line 118
    .line 119
    iput-object v9, v6, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 120
    .line 121
    iput-wide v4, v6, Lrikka/shizuku/Hf;->d:J

    .line 122
    .line 123
    invoke-virtual {v9}, Lrikka/shizuku/k4;->g()V

    .line 124
    .line 125
    .line 126
    move-object v0, v11

    .line 127
    move-object v1, v12

    .line 128
    sget-wide v11, Lrikka/shizuku/Dh;->b:J

    .line 129
    .line 130
    invoke-interface {v10}, Lrikka/shizuku/Rr;->e()J

    .line 131
    .line 132
    .line 133
    move-result-wide v15

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    move-wide v4, v13

    .line 139
    const-wide/16 v13, 0x0

    .line 140
    .line 141
    const/16 v19, 0x3a

    .line 142
    .line 143
    invoke-static/range {v10 .. v19}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 144
    .line 145
    .line 146
    const-wide v22, 0xff000000L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static/range {v22 .. v23}, Lrikka/shizuku/Ze0;->i(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    int-to-long v13, v13

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move/from16 v24, v2

    .line 165
    .line 166
    int-to-long v2, v15

    .line 167
    shl-long v13, v13, v24

    .line 168
    .line 169
    and-long v2, v2, v20

    .line 170
    .line 171
    or-long v15, v13, v2

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    const/16 v19, 0x78

    .line 180
    .line 181
    invoke-static/range {v10 .. v19}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 182
    .line 183
    .line 184
    invoke-static/range {v22 .. v23}, Lrikka/shizuku/Ze0;->i(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    int-to-long v11, v11

    .line 193
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    int-to-long v13, v13

    .line 198
    shl-long v11, v11, v24

    .line 199
    .line 200
    and-long v13, v13, v20

    .line 201
    .line 202
    or-long/2addr v11, v13

    .line 203
    move-object v13, v7

    .line 204
    const/16 v7, 0x78

    .line 205
    .line 206
    move-object v14, v6

    .line 207
    const/4 v6, 0x0

    .line 208
    move-object v15, v10

    .line 209
    move-object v10, v0

    .line 210
    move-object v0, v15

    .line 211
    move-object v15, v9

    .line 212
    move-wide/from16 v25, v2

    .line 213
    .line 214
    move/from16 v3, p1

    .line 215
    .line 216
    move-wide/from16 v27, v11

    .line 217
    .line 218
    move-object v11, v1

    .line 219
    move-wide/from16 v1, v25

    .line 220
    .line 221
    move-object v12, v8

    .line 222
    move-wide v8, v4

    .line 223
    move-wide/from16 v4, v27

    .line 224
    .line 225
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/Rr;->z(Lrikka/shizuku/Rr;JFJLrikka/shizuku/Sr;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15}, Lrikka/shizuku/k4;->a()V

    .line 229
    .line 230
    .line 231
    iput-object v13, v14, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 232
    .line 233
    iput-object v10, v14, Lrikka/shizuku/Hf;->b:Lrikka/shizuku/XE;

    .line 234
    .line 235
    iput-object v11, v14, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 236
    .line 237
    iput-wide v8, v14, Lrikka/shizuku/Hf;->d:J

    .line 238
    .line 239
    return-object v12
.end method
