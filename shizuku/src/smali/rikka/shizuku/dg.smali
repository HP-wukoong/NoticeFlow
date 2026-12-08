.class public final Lrikka/shizuku/dg;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrikka/shizuku/Av;

.field public final synthetic r:Lrikka/shizuku/fg;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Av;Lrikka/shizuku/fg;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/dg;->q:Lrikka/shizuku/Av;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/dg;->r:Lrikka/shizuku/fg;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/dg;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/dg;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/dg;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/dg;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/dg;->q:Lrikka/shizuku/Av;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/dg;->r:Lrikka/shizuku/fg;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lrikka/shizuku/dg;-><init>(Lrikka/shizuku/Av;Lrikka/shizuku/fg;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/dg;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/dg;->o:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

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
    return-object v2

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
    iget-object p1, p0, Lrikka/shizuku/dg;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lrikka/shizuku/Hm;

    .line 30
    .line 31
    iget-object v1, p0, Lrikka/shizuku/dg;->r:Lrikka/shizuku/fg;

    .line 32
    .line 33
    iget v4, v1, Lrikka/shizuku/fg;->l:I

    .line 34
    .line 35
    const/4 v5, -0x3

    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    const/4 v4, -0x2

    .line 39
    :cond_2
    new-instance v5, Lrikka/shizuku/eg;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct {v5, v1, v6}, Lrikka/shizuku/eg;-><init>(Lrikka/shizuku/fg;Lrikka/shizuku/Ol;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    iget v7, v1, Lrikka/shizuku/fg;->m:I

    .line 47
    .line 48
    invoke-static {v4, v7, v6}, Lrikka/shizuku/Ud0;->a(III)Lrikka/shizuku/Qe;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {p1}, Lrikka/shizuku/Hm;->k()Lrikka/shizuku/Am;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, v1, Lrikka/shizuku/fg;->k:Lrikka/shizuku/Am;

    .line 57
    .line 58
    invoke-static {p1, v1, v3}, Lrikka/shizuku/F40;->r(Lrikka/shizuku/Am;Lrikka/shizuku/Am;Z)Lrikka/shizuku/Am;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 63
    .line 64
    if-eq p1, v1, :cond_3

    .line 65
    .line 66
    sget-object v6, Lrikka/shizuku/As;->H:Lrikka/shizuku/As;

    .line 67
    .line 68
    invoke-interface {p1, v6}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-nez v6, :cond_3

    .line 73
    .line 74
    invoke-interface {p1, v1}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_3
    new-instance v1, Lrikka/shizuku/oV;

    .line 79
    .line 80
    invoke-direct {v1, p1, v4}, Lrikka/shizuku/oV;-><init>(Lrikka/shizuku/Am;Lrikka/shizuku/Qe;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    invoke-virtual {v1, p1, v1, v5}, Lrikka/shizuku/Z;->g0(ILrikka/shizuku/Z;Lrikka/shizuku/Ux;)V

    .line 85
    .line 86
    .line 87
    iput v3, p0, Lrikka/shizuku/dg;->o:I

    .line 88
    .line 89
    iget-object p1, p0, Lrikka/shizuku/dg;->q:Lrikka/shizuku/Av;

    .line 90
    .line 91
    invoke-static {p1, v1, v3, p0}, Lrikka/shizuku/wD;->s(Lrikka/shizuku/Av;Lrikka/shizuku/oV;ZLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    move-object p1, v2

    .line 99
    :goto_0
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_5
    return-object v2
.end method
