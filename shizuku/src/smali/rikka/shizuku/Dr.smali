.class public final Lrikka/shizuku/Dr;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/tX;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lrikka/shizuku/tX;

.field public final synthetic s:Lrikka/shizuku/P00;


# direct methods
.method public constructor <init>(Lrikka/shizuku/tX;Lrikka/shizuku/P00;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Dr;->r:Lrikka/shizuku/tX;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Dr;->s:Lrikka/shizuku/P00;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Sx;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Dr;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Dr;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Dr;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/Dr;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Dr;->r:Lrikka/shizuku/tX;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/Dr;->s:Lrikka/shizuku/P00;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lrikka/shizuku/Dr;-><init>(Lrikka/shizuku/tX;Lrikka/shizuku/P00;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/Dr;->q:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/Dr;->p:I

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
    iget-object v1, p0, Lrikka/shizuku/Dr;->o:Lrikka/shizuku/tX;

    .line 11
    .line 12
    iget-object v3, p0, Lrikka/shizuku/Dr;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lrikka/shizuku/Sx;

    .line 15
    .line 16
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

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
    iget-object p1, p0, Lrikka/shizuku/Dr;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lrikka/shizuku/Sx;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/Dr;->r:Lrikka/shizuku/tX;

    .line 37
    .line 38
    iget-object p1, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v4, p1, Lrikka/shizuku/nr;

    .line 41
    .line 42
    if-nez v4, :cond_6

    .line 43
    .line 44
    instance-of v4, p1, Lrikka/shizuku/kr;

    .line 45
    .line 46
    if-nez v4, :cond_6

    .line 47
    .line 48
    instance-of v4, p1, Lrikka/shizuku/lr;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    check-cast p1, Lrikka/shizuku/lr;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object p1, v5

    .line 57
    :goto_1
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-interface {v3, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Lrikka/shizuku/Dr;->s:Lrikka/shizuku/P00;

    .line 63
    .line 64
    iget-object p1, p1, Lrikka/shizuku/P00;->E:Lrikka/shizuku/Qe;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iput-object v3, p0, Lrikka/shizuku/Dr;->q:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, p0, Lrikka/shizuku/Dr;->o:Lrikka/shizuku/tX;

    .line 71
    .line 72
    iput v2, p0, Lrikka/shizuku/Dr;->p:I

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lrikka/shizuku/Qe;->m(Lrikka/shizuku/o80;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_4
    :goto_2
    move-object v5, p1

    .line 82
    check-cast v5, Lrikka/shizuku/or;

    .line 83
    .line 84
    :cond_5
    iput-object v5, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 88
    .line 89
    return-object p1
.end method
