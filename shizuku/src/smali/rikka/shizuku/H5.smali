.class public final Lrikka/shizuku/H5;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/L5;

.field public final synthetic q:Lrikka/shizuku/xC;


# direct methods
.method public constructor <init>(Lrikka/shizuku/L5;Lrikka/shizuku/xC;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/H5;->p:Lrikka/shizuku/L5;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/H5;->q:Lrikka/shizuku/xC;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/H5;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/H5;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/H5;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/H5;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/H5;->q:Lrikka/shizuku/xC;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/H5;->p:Lrikka/shizuku/L5;

    .line 6
    .line 7
    invoke-direct {p1, v1, v0, p2}, Lrikka/shizuku/H5;-><init>(Lrikka/shizuku/L5;Lrikka/shizuku/xC;Lrikka/shizuku/Ol;)V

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
    iget v1, p0, Lrikka/shizuku/H5;->o:I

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
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lrikka/shizuku/Gi;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lrikka/shizuku/s4;->p:Lrikka/shizuku/s4;

    .line 38
    .line 39
    iput v3, p0, Lrikka/shizuku/H5;->o:I

    .line 40
    .line 41
    iget-object v1, p0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 42
    .line 43
    invoke-static {v1}, Lrikka/shizuku/eG;->A(Lrikka/shizuku/Am;)Lrikka/shizuku/DM;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Lrikka/shizuku/EM;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, p1, v4}, Lrikka/shizuku/EM;-><init>(Lrikka/shizuku/Sx;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3, p0}, Lrikka/shizuku/DM;->n(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_3
    :goto_0
    iget-object p1, p0, Lrikka/shizuku/H5;->p:Lrikka/shizuku/L5;

    .line 61
    .line 62
    invoke-virtual {p1}, Lrikka/shizuku/L5;->i()Lrikka/shizuku/dO;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    new-instance v1, Lrikka/shizuku/G5;

    .line 69
    .line 70
    iget-object v3, p0, Lrikka/shizuku/H5;->q:Lrikka/shizuku/xC;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v1, v4, v3}, Lrikka/shizuku/G5;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput v2, p0, Lrikka/shizuku/H5;->o:I

    .line 77
    .line 78
    check-cast p1, Lrikka/shizuku/W30;

    .line 79
    .line 80
    invoke-static {p1, v1, p0}, Lrikka/shizuku/W30;->j(Lrikka/shizuku/W30;Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 85
    .line 86
    return-object p1
.end method
