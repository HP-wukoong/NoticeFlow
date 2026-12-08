.class public abstract Lrikka/shizuku/C;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lrikka/shizuku/C;->a:I

    iput-object p2, p0, Lrikka/shizuku/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/RenderEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/RenderEffect;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/C;->c()Landroid/graphics/RenderEffect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lrikka/shizuku/C;->b:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public b(Lrikka/shizuku/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "unexpected object: "

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public abstract c()Landroid/graphics/RenderEffect;
.end method

.method public d(Lrikka/shizuku/x;)Lrikka/shizuku/u;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "unexpected implicit constructed encoding"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public e(Lrikka/shizuku/yn;)Lrikka/shizuku/u;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "unexpected implicit primitive encoding"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/C;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_0
    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lrikka/shizuku/xc;Z)Lrikka/shizuku/u;
    .locals 2

    .line 1
    invoke-static {p1}, Lrikka/shizuku/Qi0;->y(Lrikka/shizuku/xc;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lrikka/shizuku/xc;->n:Lrikka/shizuku/f;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lrikka/shizuku/xc;->s()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lrikka/shizuku/C;->b(Lrikka/shizuku/u;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p2, "object implicit - explicit expected."

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    const/4 p2, 0x1

    .line 31
    iget v1, p1, Lrikka/shizuku/xc;->k:I

    .line 32
    .line 33
    if-eq p2, v1, :cond_5

    .line 34
    .line 35
    invoke-interface {v0}, Lrikka/shizuku/f;->d()Lrikka/shizuku/u;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq v1, v0, :cond_4

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    if-eq v1, p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lrikka/shizuku/C;->b(Lrikka/shizuku/u;)V

    .line 46
    .line 47
    .line 48
    move-object p1, p2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    instance-of p1, p2, Lrikka/shizuku/x;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    check-cast p2, Lrikka/shizuku/x;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lrikka/shizuku/C;->d(Lrikka/shizuku/x;)Lrikka/shizuku/u;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    check-cast p2, Lrikka/shizuku/yn;

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lrikka/shizuku/C;->e(Lrikka/shizuku/yn;)Lrikka/shizuku/u;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    iget p1, p1, Lrikka/shizuku/xc;->o:I

    .line 69
    .line 70
    packed-switch p1, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    new-instance p1, Lrikka/shizuku/Mn;

    .line 74
    .line 75
    invoke-direct {p1, p2}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/u;)V

    .line 76
    .line 77
    .line 78
    const/4 p2, -0x1

    .line 79
    iput p2, p1, Lrikka/shizuku/Mn;->m:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_0
    new-instance p1, Lrikka/shizuku/Bn;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/u;)V

    .line 85
    .line 86
    .line 87
    const/4 p2, -0x1

    .line 88
    iput p2, p1, Lrikka/shizuku/Bn;->m:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    new-instance p1, Lrikka/shizuku/uc;

    .line 92
    .line 93
    invoke-direct {p1, p2}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/u;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/C;->d(Lrikka/shizuku/x;)Lrikka/shizuku/u;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    invoke-virtual {p0, p1}, Lrikka/shizuku/C;->b(Lrikka/shizuku/u;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string p2, "object explicit - implicit expected."

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/C;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrikka/shizuku/s60;

    .line 4
    .line 5
    iget-object v1, v0, Lrikka/shizuku/s60;->c:Lrikka/shizuku/mx;

    .line 6
    .line 7
    iget-object v1, v1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    cmpg-float v4, v4, v5

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eq v1, v5, :cond_4

    .line 37
    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string v2, "Unknown visibility "

    .line 47
    .line 48
    invoke-static {v1, v2}, Lrikka/shizuku/wE;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    move v5, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v5, v2

    .line 59
    :cond_4
    :goto_0
    iget v0, v0, Lrikka/shizuku/s60;->a:I

    .line 60
    .line 61
    if-eq v5, v0, :cond_6

    .line 62
    .line 63
    if-eq v5, v3, :cond_5

    .line 64
    .line 65
    if-eq v0, v3, :cond_5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    return v2

    .line 69
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 70
    return v0
.end method
