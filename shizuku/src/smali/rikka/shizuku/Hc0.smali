.class public final Lrikka/shizuku/Hc0;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:F

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lrikka/shizuku/Jc0;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Jc0;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Hc0;->r:Lrikka/shizuku/Jc0;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Hc0;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Hc0;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Hc0;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/Hc0;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Hc0;->r:Lrikka/shizuku/Jc0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/Hc0;-><init>(Lrikka/shizuku/Jc0;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrikka/shizuku/Hc0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/Hc0;->p:I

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
    iget v1, p0, Lrikka/shizuku/Hc0;->o:F

    .line 11
    .line 12
    iget-object v3, p0, Lrikka/shizuku/Hc0;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lrikka/shizuku/Hm;

    .line 15
    .line 16
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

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
    iget-object p1, p0, Lrikka/shizuku/Hc0;->q:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lrikka/shizuku/Hm;

    .line 34
    .line 35
    invoke-interface {p1}, Lrikka/shizuku/Hm;->k()Lrikka/shizuku/Am;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lrikka/shizuku/CG;->w(Lrikka/shizuku/Am;)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    move-object v3, p1

    .line 44
    :cond_2
    :goto_0
    invoke-static {v3}, Lrikka/shizuku/Qi0;->b0(Lrikka/shizuku/Hm;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    new-instance p1, Lrikka/shizuku/Q90;

    .line 51
    .line 52
    iget-object v4, p0, Lrikka/shizuku/Hc0;->r:Lrikka/shizuku/Jc0;

    .line 53
    .line 54
    invoke-direct {p1, v4, v1}, Lrikka/shizuku/Q90;-><init>(Lrikka/shizuku/Jc0;F)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lrikka/shizuku/Hc0;->q:Ljava/lang/Object;

    .line 58
    .line 59
    iput v1, p0, Lrikka/shizuku/Hc0;->o:F

    .line 60
    .line 61
    iput v2, p0, Lrikka/shizuku/Hc0;->p:I

    .line 62
    .line 63
    iget-object v4, p0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 64
    .line 65
    invoke-static {v4}, Lrikka/shizuku/eG;->A(Lrikka/shizuku/Am;)Lrikka/shizuku/DM;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4, p1, p0}, Lrikka/shizuku/DM;->n(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 77
    .line 78
    return-object p1
.end method
