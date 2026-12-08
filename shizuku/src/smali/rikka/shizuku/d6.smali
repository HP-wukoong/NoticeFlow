.class public final Lrikka/shizuku/d6;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrikka/shizuku/MU;


# direct methods
.method public constructor <init>(Lrikka/shizuku/MU;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/d6;->q:Lrikka/shizuku/MU;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/d6;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/d6;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/d6;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/d6;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/d6;->q:Lrikka/shizuku/MU;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/d6;-><init>(Lrikka/shizuku/MU;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrikka/shizuku/d6;->p:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/d6;->o:I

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
    iget-object v1, p0, Lrikka/shizuku/d6;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrikka/shizuku/Hm;

    .line 13
    .line 14
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lrikka/shizuku/d6;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lrikka/shizuku/Hm;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    :cond_2
    :goto_0
    invoke-static {v1}, Lrikka/shizuku/Qi0;->b0(Lrikka/shizuku/Hm;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    sget-object p1, Lrikka/shizuku/s4;->q:Lrikka/shizuku/s4;

    .line 41
    .line 42
    iput-object v1, p0, Lrikka/shizuku/d6;->p:Ljava/lang/Object;

    .line 43
    .line 44
    iput v2, p0, Lrikka/shizuku/d6;->o:I

    .line 45
    .line 46
    sget-object v3, Lrikka/shizuku/As;->S:Lrikka/shizuku/As;

    .line 47
    .line 48
    iget-object v4, p0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 49
    .line 50
    invoke-interface {v4, v3}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-static {v4}, Lrikka/shizuku/eG;->A(Lrikka/shizuku/Am;)Lrikka/shizuku/DM;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3, p1, p0}, Lrikka/shizuku/DM;->n(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    iget-object p1, p0, Lrikka/shizuku/d6;->q:Lrikka/shizuku/MU;

    .line 68
    .line 69
    iget-object v3, p1, Lrikka/shizuku/MU;->K:[I

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    aget v5, v3, v4

    .line 73
    .line 74
    aget v6, v3, v2

    .line 75
    .line 76
    iget-object v7, p1, Lrikka/shizuku/MU;->v:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 79
    .line 80
    .line 81
    aget v4, v3, v4

    .line 82
    .line 83
    if-ne v5, v4, :cond_4

    .line 84
    .line 85
    aget v3, v3, v2

    .line 86
    .line 87
    if-eq v6, v3, :cond_2

    .line 88
    .line 89
    :cond_4
    invoke-virtual {p1}, Lrikka/shizuku/MU;->l()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 100
    .line 101
    return-object p1
.end method
