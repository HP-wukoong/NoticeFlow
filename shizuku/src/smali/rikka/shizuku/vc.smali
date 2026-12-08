.class public final Lrikka/shizuku/vc;
.super Ljava/lang/Object;

# interfaces
.implements Lrikka/shizuku/f;
.implements Lrikka/shizuku/LB;


# instance fields
.field public final synthetic k:I

.field public l:Lrikka/shizuku/z;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/vc;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/z;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/vc;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/vc;->l:Lrikka/shizuku/z;

    return-void
.end method

.method public static e(Lrikka/shizuku/z;)Lrikka/shizuku/uc;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/uc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/z;->k()Lrikka/shizuku/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static g(Lrikka/shizuku/z;)Lrikka/shizuku/rn;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lrikka/shizuku/rn;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/Mn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/z;->k()Lrikka/shizuku/g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v1, p0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    iput p0, v1, Lrikka/shizuku/Mn;->m:I

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lrikka/shizuku/rn;-><init>(Lrikka/shizuku/x;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance v0, Lrikka/shizuku/i;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/i;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public final a()Lrikka/shizuku/u;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/vc;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/vc;->l:Lrikka/shizuku/z;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrikka/shizuku/z;->k()Lrikka/shizuku/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lrikka/shizuku/Kn;->a:Lrikka/shizuku/Mn;

    .line 13
    .line 14
    iget v1, v0, Lrikka/shizuku/g;->b:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v0, Lrikka/shizuku/Kn;->b:Lrikka/shizuku/Nn;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lrikka/shizuku/Nn;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lrikka/shizuku/y;-><init>(Lrikka/shizuku/g;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    iput v0, v1, Lrikka/shizuku/Nn;->m:I

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :goto_0
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/vc;->l:Lrikka/shizuku/z;

    .line 33
    .line 34
    invoke-virtual {v0}, Lrikka/shizuku/z;->k()Lrikka/shizuku/g;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lrikka/shizuku/Kn;->a(Lrikka/shizuku/g;)Lrikka/shizuku/Mn;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/vc;->l:Lrikka/shizuku/z;

    .line 44
    .line 45
    invoke-static {v0}, Lrikka/shizuku/vc;->g(Lrikka/shizuku/z;)Lrikka/shizuku/rn;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/vc;->l:Lrikka/shizuku/z;

    .line 51
    .line 52
    new-instance v1, Lrikka/shizuku/wc;

    .line 53
    .line 54
    invoke-virtual {v0}, Lrikka/shizuku/z;->k()Lrikka/shizuku/g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Lrikka/shizuku/y;-><init>(Lrikka/shizuku/g;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/vc;->l:Lrikka/shizuku/z;

    .line 63
    .line 64
    invoke-static {v0}, Lrikka/shizuku/vc;->e(Lrikka/shizuku/z;)Lrikka/shizuku/uc;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lrikka/shizuku/u;
    .locals 4

    .line 1
    iget v0, p0, Lrikka/shizuku/vc;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/vc;->a()Lrikka/shizuku/u;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Lrikka/shizuku/t;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/t;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Lrikka/shizuku/vc;->a()Lrikka/shizuku/u;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    return-object v0

    .line 28
    :catch_1
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :pswitch_1
    const-string v0, "unable to get DER object"

    .line 40
    .line 41
    :try_start_2
    iget-object v1, p0, Lrikka/shizuku/vc;->l:Lrikka/shizuku/z;

    .line 42
    .line 43
    invoke-static {v1}, Lrikka/shizuku/vc;->g(Lrikka/shizuku/z;)Lrikka/shizuku/rn;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 47
    return-object v0

    .line 48
    :catch_2
    move-exception v1

    .line 49
    new-instance v2, Lrikka/shizuku/t;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v2, v0, v1, v3}, Lrikka/shizuku/t;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :catch_3
    move-exception v1

    .line 57
    new-instance v2, Lrikka/shizuku/t;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v0, v1, v3}, Lrikka/shizuku/t;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :pswitch_2
    :try_start_3
    iget-object v0, p0, Lrikka/shizuku/vc;->l:Lrikka/shizuku/z;

    .line 65
    .line 66
    new-instance v1, Lrikka/shizuku/wc;

    .line 67
    .line 68
    invoke-virtual {v0}, Lrikka/shizuku/z;->k()Lrikka/shizuku/g;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v1, v0}, Lrikka/shizuku/y;-><init>(Lrikka/shizuku/g;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :catch_4
    move-exception v0

    .line 77
    new-instance v1, Lrikka/shizuku/t;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v1, v2, v0, v3}, Lrikka/shizuku/t;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :pswitch_3
    :try_start_4
    iget-object v0, p0, Lrikka/shizuku/vc;->l:Lrikka/shizuku/z;

    .line 89
    .line 90
    invoke-static {v0}, Lrikka/shizuku/vc;->e(Lrikka/shizuku/z;)Lrikka/shizuku/uc;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 94
    return-object v0

    .line 95
    :catch_5
    move-exception v0

    .line 96
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
