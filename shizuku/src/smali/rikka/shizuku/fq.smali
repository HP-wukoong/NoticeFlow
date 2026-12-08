.class public final Lrikka/shizuku/fq;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Landroid/content/Context;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/fq;->q:Lrikka/shizuku/fO;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/fq;->r:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/fq;->s:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/fq;->t:Lrikka/shizuku/fO;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/fq;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/fq;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/fq;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/fq;

    .line 2
    .line 3
    iget-object v3, p0, Lrikka/shizuku/fq;->s:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/fq;->t:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/fq;->q:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/fq;->r:Lrikka/shizuku/fO;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/fq;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Landroid/content/Context;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lrikka/shizuku/fq;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/fq;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/fq;->r:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/fq;->q:Lrikka/shizuku/fO;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lrikka/shizuku/fq;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lrikka/shizuku/Hm;

    .line 34
    .line 35
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {v3, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-interface {v2, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lrikka/shizuku/fq;->s:Landroid/content/Context;

    .line 45
    .line 46
    :try_start_1
    sget-object v5, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 47
    .line 48
    sget-object v5, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 49
    .line 50
    new-instance v6, Lrikka/shizuku/eq;

    .line 51
    .line 52
    invoke-direct {v6, v1, p1}, Lrikka/shizuku/eq;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 53
    .line 54
    .line 55
    iput v4, p0, Lrikka/shizuku/fq;->o:I

    .line 56
    .line 57
    invoke-static {v5, v6, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Lrikka/shizuku/aq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    new-instance v0, Lrikka/shizuku/vY;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v0

    .line 73
    :goto_2
    nop

    .line 74
    instance-of v0, p1, Lrikka/shizuku/vY;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    move-object v0, p1

    .line 79
    check-cast v0, Lrikka/shizuku/aq;

    .line 80
    .line 81
    iget-object v1, p0, Lrikka/shizuku/fq;->t:Lrikka/shizuku/fO;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_4
    invoke-interface {v2, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {v3, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 115
    .line 116
    return-object p1
.end method
