.class public final Lrikka/shizuku/TJ;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/UJ;


# direct methods
.method public constructor <init>(Lrikka/shizuku/UJ;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/TJ;->p:Lrikka/shizuku/UJ;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/TJ;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/TJ;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/TJ;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 17
    .line 18
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/TJ;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/TJ;->p:Lrikka/shizuku/UJ;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/TJ;-><init>(Lrikka/shizuku/UJ;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/TJ;->o:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lrikka/shizuku/TJ;->p:Lrikka/shizuku/UJ;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    iget-object p1, v4, Lrikka/shizuku/UJ;->I:Lrikka/shizuku/Qe;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iput v3, p0, Lrikka/shizuku/TJ;->o:I

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lrikka/shizuku/Qe;->m(Lrikka/shizuku/o80;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    :goto_1
    iget-object p1, v4, Lrikka/shizuku/UJ;->D:Lrikka/shizuku/fU;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    sget-object p1, Lrikka/shizuku/Dt;->I:Lrikka/shizuku/Dt;

    .line 52
    .line 53
    iput v2, p0, Lrikka/shizuku/TJ;->o:I

    .line 54
    .line 55
    iget-object v1, p0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 56
    .line 57
    invoke-static {v1}, Lrikka/shizuku/eG;->A(Lrikka/shizuku/Am;)Lrikka/shizuku/DM;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v5, Lrikka/shizuku/EM;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct {v5, p1, v6}, Lrikka/shizuku/EM;-><init>(Lrikka/shizuku/Sx;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v5, p0}, Lrikka/shizuku/DM;->n(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    :goto_2
    return-object v0

    .line 74
    :cond_5
    :goto_3
    iget-object p1, v4, Lrikka/shizuku/UJ;->D:Lrikka/shizuku/fU;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    check-cast p1, Lrikka/shizuku/hU;

    .line 79
    .line 80
    invoke-virtual {p1}, Lrikka/shizuku/hU;->d()V

    .line 81
    .line 82
    .line 83
    goto :goto_0
.end method
