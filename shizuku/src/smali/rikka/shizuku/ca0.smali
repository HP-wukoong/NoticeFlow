.class public final Lrikka/shizuku/ca0;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Ljava/lang/Object;

.field public p:I

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:J

.field public final synthetic s:Lrikka/shizuku/JN;


# direct methods
.method public constructor <init>(Lrikka/shizuku/fO;JLrikka/shizuku/JN;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ca0;->q:Lrikka/shizuku/fO;

    .line 2
    .line 3
    iput-wide p2, p0, Lrikka/shizuku/ca0;->r:J

    .line 4
    .line 5
    iput-object p4, p0, Lrikka/shizuku/ca0;->s:Lrikka/shizuku/JN;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ca0;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/ca0;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/ca0;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/ca0;

    .line 2
    .line 3
    iget-wide v2, p0, Lrikka/shizuku/ca0;->r:J

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/ca0;->s:Lrikka/shizuku/JN;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/ca0;->q:Lrikka/shizuku/fO;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/ca0;-><init>(Lrikka/shizuku/fO;JLrikka/shizuku/JN;Lrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/ca0;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/ca0;->s:Lrikka/shizuku/JN;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lrikka/shizuku/ca0;->q:Lrikka/shizuku/fO;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/ca0;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrikka/shizuku/cV;

    .line 20
    .line 21
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/ca0;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lrikka/shizuku/fO;

    .line 36
    .line 37
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v5}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lrikka/shizuku/cV;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    new-instance v1, Lrikka/shizuku/bV;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lrikka/shizuku/bV;-><init>(Lrikka/shizuku/cV;)V

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iput-object v5, p0, Lrikka/shizuku/ca0;->o:Ljava/lang/Object;

    .line 60
    .line 61
    iput v4, p0, Lrikka/shizuku/ca0;->p:I

    .line 62
    .line 63
    invoke-virtual {v2, v1, p0}, Lrikka/shizuku/JN;->b(Lrikka/shizuku/eD;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v1, v5

    .line 71
    :goto_0
    const/4 p1, 0x0

    .line 72
    invoke-interface {v1, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    new-instance p1, Lrikka/shizuku/cV;

    .line 76
    .line 77
    iget-wide v6, p0, Lrikka/shizuku/ca0;->r:J

    .line 78
    .line 79
    invoke-direct {p1, v6, v7}, Lrikka/shizuku/cV;-><init>(J)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    iput-object p1, p0, Lrikka/shizuku/ca0;->o:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, p0, Lrikka/shizuku/ca0;->p:I

    .line 87
    .line 88
    invoke-virtual {v2, p1, p0}, Lrikka/shizuku/JN;->b(Lrikka/shizuku/eD;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v0, :cond_5

    .line 93
    .line 94
    :goto_1
    return-object v0

    .line 95
    :cond_5
    move-object v0, p1

    .line 96
    :goto_2
    move-object p1, v0

    .line 97
    :cond_6
    invoke-interface {v5, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 101
    .line 102
    return-object p1
.end method
