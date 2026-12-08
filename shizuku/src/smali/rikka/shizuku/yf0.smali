.class public final Lrikka/shizuku/yf0;
.super Lrikka/shizuku/zS;
.source "SourceFile"


# instance fields
.field public final e:Lrikka/shizuku/QS;

.field public final f:Lrikka/shizuku/QS;

.field public final g:Lrikka/shizuku/if0;

.field public final h:Lrikka/shizuku/NS;

.field public i:F

.field public j:Lrikka/shizuku/Fh;

.field public k:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/Ky;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/zS;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/i50;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/i50;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrikka/shizuku/yf0;->e:Lrikka/shizuku/QS;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lrikka/shizuku/yf0;->f:Lrikka/shizuku/QS;

    .line 24
    .line 25
    new-instance v0, Lrikka/shizuku/if0;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lrikka/shizuku/if0;-><init>(Lrikka/shizuku/Ky;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lrikka/shizuku/KU;

    .line 31
    .line 32
    const/16 v1, 0xf

    .line 33
    .line 34
    invoke-direct {p1, v1, p0}, Lrikka/shizuku/KU;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lrikka/shizuku/if0;->f:Lrikka/shizuku/NE;

    .line 38
    .line 39
    iput-object v0, p0, Lrikka/shizuku/yf0;->g:Lrikka/shizuku/if0;

    .line 40
    .line 41
    new-instance p1, Lrikka/shizuku/NS;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0}, Lrikka/shizuku/NS;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lrikka/shizuku/yf0;->h:Lrikka/shizuku/NS;

    .line 48
    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    iput p1, p0, Lrikka/shizuku/yf0;->i:F

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lrikka/shizuku/yf0;->k:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/yf0;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public final b(Lrikka/shizuku/Fh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/yf0;->j:Lrikka/shizuku/Fh;

    .line 2
    .line 3
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yf0;->e:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/i50;

    .line 8
    .line 9
    iget-wide v0, v0, Lrikka/shizuku/i50;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final e(Lrikka/shizuku/pF;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/yf0;->j:Lrikka/shizuku/Fh;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/yf0;->g:Lrikka/shizuku/if0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lrikka/shizuku/if0;->g:Lrikka/shizuku/QS;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrikka/shizuku/Fh;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/yf0;->f:Lrikka/shizuku/QS;

    .line 16
    .line 17
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lrikka/shizuku/pF;->getLayoutDirection()Lrikka/shizuku/XE;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lrikka/shizuku/XE;->l:Lrikka/shizuku/XE;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v2, p1, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 38
    .line 39
    invoke-interface {v2}, Lrikka/shizuku/Rr;->w()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v2, v2, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 44
    .line 45
    invoke-virtual {v2}, Lrikka/shizuku/Ua;->A()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v2}, Lrikka/shizuku/Ua;->s()Lrikka/shizuku/Gf;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Lrikka/shizuku/Gf;->g()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v2, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lrikka/shizuku/s;

    .line 59
    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v7, v8, v9, v3, v4}, Lrikka/shizuku/s;->K(FFJ)V

    .line 65
    .line 66
    .line 67
    iget v3, p0, Lrikka/shizuku/yf0;->i:F

    .line 68
    .line 69
    invoke-virtual {v1, p1, v3, v0}, Lrikka/shizuku/if0;->e(Lrikka/shizuku/Rr;FLrikka/shizuku/Fh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v5, v6}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    invoke-static {v2, v5, v6}, Lrikka/shizuku/D7;->s(Lrikka/shizuku/Ua;J)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_1
    iget v2, p0, Lrikka/shizuku/yf0;->i:F

    .line 82
    .line 83
    invoke-virtual {v1, p1, v2, v0}, Lrikka/shizuku/if0;->e(Lrikka/shizuku/Rr;FLrikka/shizuku/Fh;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Lrikka/shizuku/yf0;->h:Lrikka/shizuku/NS;

    .line 87
    .line 88
    invoke-virtual {p1}, Lrikka/shizuku/NS;->g()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lrikka/shizuku/yf0;->k:I

    .line 93
    .line 94
    return-void
.end method
