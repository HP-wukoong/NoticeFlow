.class public final Lrikka/shizuku/cA;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/fO;

.field public p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/cA;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/cA;->r:Lrikka/shizuku/fO;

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
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/cA;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/cA;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/cA;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance p1, Lrikka/shizuku/cA;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/cA;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/cA;->r:Lrikka/shizuku/fO;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/cA;-><init>(Ljava/lang/String;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/cA;->p:I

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
    iget-object v0, p0, Lrikka/shizuku/cA;->o:Lrikka/shizuku/fO;

    .line 11
    .line 12
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lrikka/shizuku/cA;->q:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lrikka/shizuku/cA;->r:Lrikka/shizuku/fO;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget-object v1, Lrikka/shizuku/fA;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    iput-object v4, p0, Lrikka/shizuku/cA;->o:Lrikka/shizuku/fO;

    .line 42
    .line 43
    iput v2, p0, Lrikka/shizuku/cA;->p:I

    .line 44
    .line 45
    const-string v1, "https://"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    const-string v1, "http://"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    move-object p1, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    sget-object v1, Lrikka/shizuku/fA;->d:Lrikka/shizuku/Qa;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lrikka/shizuku/QJ;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lrikka/shizuku/D5;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    move-object p1, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object v1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 76
    .line 77
    sget-object v1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 78
    .line 79
    new-instance v2, Lrikka/shizuku/eA;

    .line 80
    .line 81
    invoke-direct {v2, p1, v3}, Lrikka/shizuku/eA;-><init>(Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    if-ne p1, v0, :cond_5

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_5
    move-object v0, v4

    .line 92
    :goto_1
    move-object v3, p1

    .line 93
    check-cast v3, Lrikka/shizuku/D5;

    .line 94
    .line 95
    move-object v4, v0

    .line 96
    :goto_2
    invoke-interface {v4, v3}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 100
    .line 101
    return-object p1
.end method
