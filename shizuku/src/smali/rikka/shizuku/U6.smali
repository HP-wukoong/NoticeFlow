.class public final Lrikka/shizuku/U6;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrikka/shizuku/T6;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lrikka/shizuku/T6;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/U6;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/U6;->q:Lrikka/shizuku/T6;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/U6;->r:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/U6;->s:Lrikka/shizuku/fO;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/U6;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/U6;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/U6;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/U6;

    .line 2
    .line 3
    iget-object v3, p0, Lrikka/shizuku/U6;->r:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/U6;->s:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/U6;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/U6;->q:Lrikka/shizuku/T6;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/U6;-><init>(Ljava/lang/Object;Lrikka/shizuku/T6;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/U6;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/U6;->q:Lrikka/shizuku/T6;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object v8, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v2, Lrikka/shizuku/T6;->e:Lrikka/shizuku/QS;

    .line 29
    .line 30
    invoke-virtual {p1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lrikka/shizuku/U6;->p:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lrikka/shizuku/W6;->a:Lrikka/shizuku/w60;

    .line 43
    .line 44
    iget-object p1, p0, Lrikka/shizuku/U6;->r:Lrikka/shizuku/fO;

    .line 45
    .line 46
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Lrikka/shizuku/G7;

    .line 52
    .line 53
    iput v3, p0, Lrikka/shizuku/U6;->o:I

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/16 v9, 0xc

    .line 57
    .line 58
    iget-object v4, p0, Lrikka/shizuku/U6;->q:Lrikka/shizuku/T6;

    .line 59
    .line 60
    iget-object v5, p0, Lrikka/shizuku/U6;->p:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v8, p0

    .line 63
    invoke-static/range {v4 .. v9}, Lrikka/shizuku/T6;->d(Lrikka/shizuku/T6;Ljava/lang/Object;Lrikka/shizuku/G7;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    sget-object p1, Lrikka/shizuku/W6;->a:Lrikka/shizuku/w60;

    .line 71
    .line 72
    iget-object p1, v8, Lrikka/shizuku/U6;->s:Lrikka/shizuku/fO;

    .line 73
    .line 74
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lrikka/shizuku/Sx;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v8, p0

    .line 91
    :cond_4
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 92
    .line 93
    return-object p1
.end method
