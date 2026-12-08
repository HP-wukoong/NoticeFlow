.class public final Lrikka/shizuku/Aa;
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

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Aa;->q:Lrikka/shizuku/fO;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Aa;->r:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/Aa;->s:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/Aa;->t:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/Aa;->u:Lrikka/shizuku/fO;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Aa;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Aa;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Aa;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/Aa;

    .line 2
    .line 3
    iget-object v4, p0, Lrikka/shizuku/Aa;->t:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lrikka/shizuku/Aa;->u:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/Aa;->q:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/Aa;->r:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iget-object v3, p0, Lrikka/shizuku/Aa;->s:Landroid/content/Context;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/Aa;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lrikka/shizuku/Aa;->p:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/Aa;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/Aa;->r:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/Aa;->q:Lrikka/shizuku/fO;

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
    iget-object p1, p0, Lrikka/shizuku/Aa;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lrikka/shizuku/Hm;

    .line 34
    .line 35
    sget-object p1, Lrikka/shizuku/Pa;->a:Ljava/text/SimpleDateFormat;

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {v3, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {v2, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lrikka/shizuku/Aa;->s:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v5, p0, Lrikka/shizuku/Aa;->t:Ljava/lang/String;

    .line 49
    .line 50
    :try_start_1
    sget-object v6, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 51
    .line 52
    sget-object v6, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 53
    .line 54
    new-instance v7, Lrikka/shizuku/za;

    .line 55
    .line 56
    invoke-direct {v7, v1, v5, p1}, Lrikka/shizuku/za;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 57
    .line 58
    .line 59
    iput v4, p0, Lrikka/shizuku/Aa;->o:I

    .line 60
    .line 61
    invoke-static {v6, v7, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    check-cast p1, Lrikka/shizuku/ka;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_1
    new-instance v0, Lrikka/shizuku/vY;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v0

    .line 77
    :goto_2
    nop

    .line 78
    instance-of v0, p1, Lrikka/shizuku/vY;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Lrikka/shizuku/ka;

    .line 84
    .line 85
    sget-object v1, Lrikka/shizuku/Pa;->a:Ljava/text/SimpleDateFormat;

    .line 86
    .line 87
    iget-object v1, p0, Lrikka/shizuku/Aa;->u:Lrikka/shizuku/fO;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_4
    sget-object p1, Lrikka/shizuku/Pa;->a:Ljava/text/SimpleDateFormat;

    .line 113
    .line 114
    invoke-interface {v2, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    sget-object p1, Lrikka/shizuku/Pa;->a:Ljava/text/SimpleDateFormat;

    .line 118
    .line 119
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-interface {v3, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 125
    .line 126
    return-object p1
.end method
