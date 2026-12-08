.class public final Lrikka/shizuku/QF;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Z

.field public final synthetic q:Lrikka/shizuku/XF;

.field public final synthetic r:Lrikka/shizuku/w60;

.field public final synthetic s:Lrikka/shizuku/Ay;


# direct methods
.method public constructor <init>(ZLrikka/shizuku/XF;Lrikka/shizuku/w60;Lrikka/shizuku/Ay;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrikka/shizuku/QF;->p:Z

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/QF;->q:Lrikka/shizuku/XF;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/QF;->r:Lrikka/shizuku/w60;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/QF;->s:Lrikka/shizuku/Ay;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/QF;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/QF;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/QF;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/QF;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrikka/shizuku/QF;->p:Z

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/QF;->q:Lrikka/shizuku/XF;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/QF;->r:Lrikka/shizuku/w60;

    .line 8
    .line 9
    iget-object v4, p0, Lrikka/shizuku/QF;->s:Lrikka/shizuku/Ay;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/QF;-><init>(ZLrikka/shizuku/XF;Lrikka/shizuku/w60;Lrikka/shizuku/Ay;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 3
    .line 4
    iget v2, p0, Lrikka/shizuku/QF;->o:I

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lrikka/shizuku/QF;->q:Lrikka/shizuku/XF;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :try_start_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_2
    iget-boolean p1, p0, Lrikka/shizuku/QF;->p:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, v5, Lrikka/shizuku/XF;->p:Lrikka/shizuku/T6;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/Float;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    .line 50
    iput v4, p0, Lrikka/shizuku/QF;->o:I

    .line 51
    .line 52
    invoke-virtual {p1, v2, p0}, Lrikka/shizuku/T6;->g(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    iget-object v6, v5, Lrikka/shizuku/XF;->p:Lrikka/shizuku/T6;

    .line 60
    .line 61
    new-instance v7, Ljava/lang/Float;

    .line 62
    .line 63
    const/high16 p1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 66
    .line 67
    .line 68
    iget-object v8, p0, Lrikka/shizuku/QF;->r:Lrikka/shizuku/w60;

    .line 69
    .line 70
    new-instance v9, Lrikka/shizuku/PF;

    .line 71
    .line 72
    iget-object p1, p0, Lrikka/shizuku/QF;->s:Lrikka/shizuku/Ay;

    .line 73
    .line 74
    invoke-direct {v9, p1, v5, v1}, Lrikka/shizuku/PF;-><init>(Lrikka/shizuku/Ay;Lrikka/shizuku/XF;I)V

    .line 75
    .line 76
    .line 77
    iput v3, p0, Lrikka/shizuku/QF;->o:I

    .line 78
    .line 79
    const/4 v11, 0x4

    .line 80
    move-object v10, p0

    .line 81
    invoke-static/range {v6 .. v11}, Lrikka/shizuku/T6;->d(Lrikka/shizuku/T6;Ljava/lang/Object;Lrikka/shizuku/G7;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :cond_4
    :goto_2
    sget p1, Lrikka/shizuku/XF;->t:I

    .line 89
    .line 90
    invoke-virtual {v5, v1}, Lrikka/shizuku/XF;->d(Z)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 94
    .line 95
    return-object p1

    .line 96
    :goto_3
    sget v0, Lrikka/shizuku/XF;->t:I

    .line 97
    .line 98
    invoke-virtual {v5, v1}, Lrikka/shizuku/XF;->d(Z)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method
