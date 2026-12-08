.class public final Lrikka/shizuku/Z20;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/fO;

.field public p:I

.field public final synthetic q:Lrikka/shizuku/fO;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Lrikka/shizuku/fO;

.field public final synthetic t:Lmoe/shizuku/manager/MainActivity;

.field public final synthetic u:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Z20;->q:Lrikka/shizuku/fO;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/Z20;->r:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/Z20;->s:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/Z20;->t:Lmoe/shizuku/manager/MainActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/Z20;->u:Lrikka/shizuku/fO;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Z20;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Z20;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Z20;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/Z20;

    .line 2
    .line 3
    iget-object v4, p0, Lrikka/shizuku/Z20;->t:Lmoe/shizuku/manager/MainActivity;

    .line 4
    .line 5
    iget-object v5, p0, Lrikka/shizuku/Z20;->u:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/Z20;->q:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/Z20;->r:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iget-object v3, p0, Lrikka/shizuku/Z20;->s:Lrikka/shizuku/fO;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/Z20;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/Z20;->p:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lrikka/shizuku/Z20;->o:Lrikka/shizuku/fO;

    .line 14
    .line 15
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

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
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lrikka/shizuku/NM;->a:Lrikka/shizuku/NM;

    .line 35
    .line 36
    iput v3, p0, Lrikka/shizuku/Z20;->p:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lrikka/shizuku/NM;->d(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    check-cast p1, Lrikka/shizuku/OM;

    .line 46
    .line 47
    iget-object v1, p1, Lrikka/shizuku/OM;->a:Ljava/util/List;

    .line 48
    .line 49
    iget-object v3, p0, Lrikka/shizuku/Z20;->q:Lrikka/shizuku/fO;

    .line 50
    .line 51
    invoke-interface {v3, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, p1, Lrikka/shizuku/OM;->b:Z

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v3, p0, Lrikka/shizuku/Z20;->r:Lrikka/shizuku/fO;

    .line 61
    .line 62
    invoke-interface {v3, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    iget-object v3, p0, Lrikka/shizuku/Z20;->s:Lrikka/shizuku/fO;

    .line 68
    .line 69
    invoke-interface {v3, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 73
    .line 74
    sget-object v1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 75
    .line 76
    new-instance v3, Lrikka/shizuku/Y20;

    .line 77
    .line 78
    iget-object v4, p0, Lrikka/shizuku/Z20;->t:Lmoe/shizuku/manager/MainActivity;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct {v3, v4, p1, v5}, Lrikka/shizuku/Y20;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/OM;Lrikka/shizuku/Ol;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lrikka/shizuku/Z20;->u:Lrikka/shizuku/fO;

    .line 85
    .line 86
    iput-object p1, p0, Lrikka/shizuku/Z20;->o:Lrikka/shizuku/fO;

    .line 87
    .line 88
    iput v2, p0, Lrikka/shizuku/Z20;->p:I

    .line 89
    .line 90
    invoke-static {v1, v3, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v0, :cond_4

    .line 95
    .line 96
    :goto_1
    return-object v0

    .line 97
    :cond_4
    move-object v0, p1

    .line 98
    move-object p1, v1

    .line 99
    :goto_2
    check-cast p1, Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 105
    .line 106
    return-object p1
.end method
