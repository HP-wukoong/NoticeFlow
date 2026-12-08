.class public final Lrikka/shizuku/T6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/ld0;

.field public final b:Ljava/lang/Object;

.field public final c:Lrikka/shizuku/H7;

.field public final d:Lrikka/shizuku/QS;

.field public final e:Lrikka/shizuku/QS;

.field public final f:Lrikka/shizuku/vO;

.field public final g:Lrikka/shizuku/w60;

.field public final h:Lrikka/shizuku/N7;

.field public final i:Lrikka/shizuku/N7;

.field public final j:Lrikka/shizuku/N7;

.field public final k:Lrikka/shizuku/N7;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lrikka/shizuku/ld0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lrikka/shizuku/T6;->a:Lrikka/shizuku/ld0;

    .line 3
    iput-object p3, p0, Lrikka/shizuku/T6;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Lrikka/shizuku/H7;

    const/16 v1, 0x3c

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Lrikka/shizuku/H7;-><init>(Lrikka/shizuku/ld0;Ljava/lang/Object;Lrikka/shizuku/N7;I)V

    iput-object v0, p0, Lrikka/shizuku/T6;->c:Lrikka/shizuku/H7;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object p2

    iput-object p2, p0, Lrikka/shizuku/T6;->d:Lrikka/shizuku/QS;

    .line 6
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object p1

    iput-object p1, p0, Lrikka/shizuku/T6;->e:Lrikka/shizuku/QS;

    .line 7
    new-instance p1, Lrikka/shizuku/vO;

    invoke-direct {p1}, Lrikka/shizuku/vO;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/T6;->f:Lrikka/shizuku/vO;

    .line 8
    new-instance p1, Lrikka/shizuku/w60;

    invoke-direct {p1, p3}, Lrikka/shizuku/w60;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrikka/shizuku/T6;->g:Lrikka/shizuku/w60;

    .line 9
    iget-object p1, v0, Lrikka/shizuku/H7;->m:Lrikka/shizuku/N7;

    .line 10
    instance-of p2, p1, Lrikka/shizuku/J7;

    if-eqz p2, :cond_0

    sget-object p3, Lrikka/shizuku/zL;->e:Lrikka/shizuku/J7;

    goto :goto_0

    .line 11
    :cond_0
    instance-of p3, p1, Lrikka/shizuku/K7;

    if-eqz p3, :cond_1

    sget-object p3, Lrikka/shizuku/zL;->f:Lrikka/shizuku/K7;

    goto :goto_0

    .line 12
    :cond_1
    instance-of p3, p1, Lrikka/shizuku/L7;

    if-eqz p3, :cond_2

    sget-object p3, Lrikka/shizuku/zL;->g:Lrikka/shizuku/L7;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p3, Lrikka/shizuku/zL;->h:Lrikka/shizuku/M7;

    .line 14
    :goto_0
    iput-object p3, p0, Lrikka/shizuku/T6;->h:Lrikka/shizuku/N7;

    if-eqz p2, :cond_3

    .line 15
    sget-object p1, Lrikka/shizuku/zL;->a:Lrikka/shizuku/J7;

    goto :goto_1

    .line 16
    :cond_3
    instance-of p2, p1, Lrikka/shizuku/K7;

    if-eqz p2, :cond_4

    sget-object p1, Lrikka/shizuku/zL;->b:Lrikka/shizuku/K7;

    goto :goto_1

    .line 17
    :cond_4
    instance-of p1, p1, Lrikka/shizuku/L7;

    if-eqz p1, :cond_5

    sget-object p1, Lrikka/shizuku/zL;->c:Lrikka/shizuku/L7;

    goto :goto_1

    .line 18
    :cond_5
    sget-object p1, Lrikka/shizuku/zL;->d:Lrikka/shizuku/M7;

    .line 19
    :goto_1
    iput-object p1, p0, Lrikka/shizuku/T6;->i:Lrikka/shizuku/N7;

    .line 20
    iput-object p3, p0, Lrikka/shizuku/T6;->j:Lrikka/shizuku/N7;

    .line 21
    iput-object p1, p0, Lrikka/shizuku/T6;->k:Lrikka/shizuku/N7;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lrikka/shizuku/ld0;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lrikka/shizuku/T6;-><init>(Ljava/lang/Object;Lrikka/shizuku/ld0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lrikka/shizuku/T6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/T6;->h:Lrikka/shizuku/N7;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/T6;->j:Lrikka/shizuku/N7;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lrikka/shizuku/T6;->k:Lrikka/shizuku/N7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lrikka/shizuku/T6;->i:Lrikka/shizuku/N7;

    .line 14
    .line 15
    invoke-static {v2, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object p0, p0, Lrikka/shizuku/T6;->a:Lrikka/shizuku/ld0;

    .line 23
    .line 24
    iget-object v0, p0, Lrikka/shizuku/ld0;->a:Lrikka/shizuku/Sx;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lrikka/shizuku/N7;

    .line 31
    .line 32
    invoke-virtual {v0}, Lrikka/shizuku/N7;->b()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v4

    .line 38
    :goto_0
    if-ge v4, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lrikka/shizuku/N7;->a(I)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v1, v4}, Lrikka/shizuku/N7;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    cmpg-float v6, v6, v7

    .line 49
    .line 50
    if-ltz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lrikka/shizuku/N7;->a(I)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v2, v4}, Lrikka/shizuku/N7;->a(I)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    cmpl-float v6, v6, v7

    .line 61
    .line 62
    if-lez v6, :cond_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0, v4}, Lrikka/shizuku/N7;->a(I)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1, v4}, Lrikka/shizuku/N7;->a(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v2, v4}, Lrikka/shizuku/N7;->a(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v5, v6, v7}, Lrikka/shizuku/eH;->z(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v0, v4, v5}, Lrikka/shizuku/N7;->e(IF)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lrikka/shizuku/ld0;->b:Lrikka/shizuku/Sx;

    .line 90
    .line 91
    invoke-interface {p0, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Lrikka/shizuku/T6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/T6;->c:Lrikka/shizuku/H7;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/H7;->m:Lrikka/shizuku/N7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lrikka/shizuku/N7;->d()V

    .line 6
    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, v0, Lrikka/shizuku/H7;->n:J

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object p0, p0, Lrikka/shizuku/T6;->d:Lrikka/shizuku/QS;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static d(Lrikka/shizuku/T6;Ljava/lang/Object;Lrikka/shizuku/G7;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lrikka/shizuku/T6;->g:Lrikka/shizuku/w60;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    iget-object p2, p0, Lrikka/shizuku/T6;->a:Lrikka/shizuku/ld0;

    .line 9
    .line 10
    iget-object p2, p2, Lrikka/shizuku/ld0;->b:Lrikka/shizuku/Sx;

    .line 11
    .line 12
    iget-object v0, p0, Lrikka/shizuku/T6;->c:Lrikka/shizuku/H7;

    .line 13
    .line 14
    iget-object v0, v0, Lrikka/shizuku/H7;->m:Lrikka/shizuku/N7;

    .line 15
    .line 16
    invoke-interface {p2, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 p2, p5, 0x8

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_1
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/T6;->c(Ljava/lang/Object;Lrikka/shizuku/G7;Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lrikka/shizuku/G7;Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v2, Lrikka/shizuku/n90;

    .line 6
    .line 7
    iget-object v4, p0, Lrikka/shizuku/T6;->a:Lrikka/shizuku/ld0;

    .line 8
    .line 9
    iget-object v0, v4, Lrikka/shizuku/ld0;->a:Lrikka/shizuku/Sx;

    .line 10
    .line 11
    invoke-interface {v0, p3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Lrikka/shizuku/N7;

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    move-object v3, p2

    .line 20
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/n90;-><init>(Lrikka/shizuku/G7;Lrikka/shizuku/ld0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/N7;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lrikka/shizuku/T6;->c:Lrikka/shizuku/H7;

    .line 24
    .line 25
    iget-wide v4, v0, Lrikka/shizuku/H7;->n:J

    .line 26
    .line 27
    new-instance v0, Lrikka/shizuku/P6;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v1, p0

    .line 31
    move-object v6, p4

    .line 32
    move-object v3, v2

    .line 33
    move-object v2, p3

    .line 34
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/P6;-><init>(Lrikka/shizuku/T6;Ljava/lang/Object;Lrikka/shizuku/n90;JLrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lrikka/shizuku/T6;->f:Lrikka/shizuku/vO;

    .line 38
    .line 39
    invoke-static {v2, v0, p5}, Lrikka/shizuku/vO;->a(Lrikka/shizuku/vO;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/T6;->c:Lrikka/shizuku/H7;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/H7;->l:Lrikka/shizuku/QS;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/T6;->d:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final g(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Q6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lrikka/shizuku/Q6;-><init>(Lrikka/shizuku/T6;Ljava/lang/Object;Lrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lrikka/shizuku/T6;->f:Lrikka/shizuku/vO;

    .line 8
    .line 9
    invoke-static {p1, v0, p2}, Lrikka/shizuku/vO;->a(Lrikka/shizuku/vO;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 19
    .line 20
    return-object p1
.end method

.method public final h(Lrikka/shizuku/o80;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/R6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/R6;-><init>(Lrikka/shizuku/T6;Lrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/T6;->f:Lrikka/shizuku/vO;

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lrikka/shizuku/vO;->a(Lrikka/shizuku/vO;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 19
    .line 20
    return-object p1
.end method
