.class public final Lrikka/shizuku/da0;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/fO;

.field public p:I

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Z

.field public final synthetic s:Lrikka/shizuku/JN;


# direct methods
.method public constructor <init>(Lrikka/shizuku/fO;ZLrikka/shizuku/JN;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/da0;->q:Lrikka/shizuku/fO;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrikka/shizuku/da0;->r:Z

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/da0;->s:Lrikka/shizuku/JN;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/da0;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/da0;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/da0;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/da0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lrikka/shizuku/da0;->r:Z

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/da0;->s:Lrikka/shizuku/JN;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/da0;->q:Lrikka/shizuku/fO;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrikka/shizuku/da0;-><init>(Lrikka/shizuku/fO;ZLrikka/shizuku/JN;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/da0;->p:I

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
    iget-object v0, p0, Lrikka/shizuku/da0;->o:Lrikka/shizuku/fO;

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
    iget-object p1, p0, Lrikka/shizuku/da0;->q:Lrikka/shizuku/fO;

    .line 28
    .line 29
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lrikka/shizuku/cV;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget-boolean v3, p0, Lrikka/shizuku/da0;->r:Z

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    new-instance v3, Lrikka/shizuku/dV;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Lrikka/shizuku/dV;-><init>(Lrikka/shizuku/cV;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v3, Lrikka/shizuku/bV;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Lrikka/shizuku/bV;-><init>(Lrikka/shizuku/cV;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/da0;->s:Lrikka/shizuku/JN;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iput-object p1, p0, Lrikka/shizuku/da0;->o:Lrikka/shizuku/fO;

    .line 57
    .line 58
    iput v2, p0, Lrikka/shizuku/da0;->p:I

    .line 59
    .line 60
    invoke-virtual {v1, v3, p0}, Lrikka/shizuku/JN;->b(Lrikka/shizuku/eD;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    move-object v0, p1

    .line 68
    :goto_1
    move-object p1, v0

    .line 69
    :cond_4
    const/4 v0, 0x0

    .line 70
    invoke-interface {p1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 74
    .line 75
    return-object p1
.end method
