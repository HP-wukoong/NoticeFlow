.class public final Lrikka/shizuku/J00;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/P00;

.field public final synthetic q:J


# direct methods
.method public constructor <init>(Lrikka/shizuku/P00;JLrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/J00;->p:Lrikka/shizuku/P00;

    .line 2
    .line 3
    iput-wide p2, p0, Lrikka/shizuku/J00;->q:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/J00;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/J00;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/J00;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/J00;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/J00;->p:Lrikka/shizuku/P00;

    .line 4
    .line 5
    iget-wide v1, p0, Lrikka/shizuku/J00;->q:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lrikka/shizuku/J00;-><init>(Lrikka/shizuku/P00;JLrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/J00;->o:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lrikka/shizuku/J00;->p:Lrikka/shizuku/P00;

    .line 26
    .line 27
    iget-object p1, p1, Lrikka/shizuku/P00;->N:Lrikka/shizuku/Y00;

    .line 28
    .line 29
    iput v2, p0, Lrikka/shizuku/J00;->o:I

    .line 30
    .line 31
    iget-wide v1, p0, Lrikka/shizuku/J00;->q:J

    .line 32
    .line 33
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 34
    .line 35
    iget-object v4, p1, Lrikka/shizuku/Y00;->d:Lrikka/shizuku/PR;

    .line 36
    .line 37
    sget-object v5, Lrikka/shizuku/PR;->l:Lrikka/shizuku/PR;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    if-ne v4, v5, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    :goto_0
    invoke-static {v1, v2, v6, v6, v4}, Lrikka/shizuku/If0;->a(JFFI)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x2

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    new-instance v4, Lrikka/shizuku/W00;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct {v4, p1, v5}, Lrikka/shizuku/W00;-><init>(Lrikka/shizuku/Y00;Lrikka/shizuku/Ol;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p1, Lrikka/shizuku/Y00;->b:Lrikka/shizuku/w5;

    .line 57
    .line 58
    sget-object v6, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    iget-object v7, p1, Lrikka/shizuku/Y00;->a:Lrikka/shizuku/Q00;

    .line 63
    .line 64
    invoke-interface {v7}, Lrikka/shizuku/Q00;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    iget-object v7, p1, Lrikka/shizuku/Y00;->a:Lrikka/shizuku/Q00;

    .line 71
    .line 72
    invoke-interface {v7}, Lrikka/shizuku/Q00;->d()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v5, v1, v2, v4, p0}, Lrikka/shizuku/w5;->b(JLrikka/shizuku/W00;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v6, :cond_5

    .line 83
    .line 84
    :goto_2
    move-object v3, p1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    new-instance v4, Lrikka/shizuku/W00;

    .line 87
    .line 88
    invoke-direct {v4, p1, p0}, Lrikka/shizuku/W00;-><init>(Lrikka/shizuku/Y00;Lrikka/shizuku/Ol;)V

    .line 89
    .line 90
    .line 91
    iput-wide v1, v4, Lrikka/shizuku/W00;->q:J

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Lrikka/shizuku/W00;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v6, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    :goto_3
    if-ne v3, v0, :cond_6

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_6
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 104
    .line 105
    return-object p1
.end method
