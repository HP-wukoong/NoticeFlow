.class public final Lrikka/shizuku/S10;
.super Lrikka/shizuku/uY;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public m:I

.field public synthetic n:Lrikka/shizuku/Ol;

.field public final synthetic o:Lrikka/shizuku/T10;

.field public final synthetic p:Lrikka/shizuku/v10;


# direct methods
.method public constructor <init>(Lrikka/shizuku/T10;Lrikka/shizuku/v10;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/S10;->o:Lrikka/shizuku/T10;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/S10;->p:Lrikka/shizuku/v10;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lrikka/shizuku/uY;-><init>(Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/u80;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/S10;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/S10;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/S10;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/S10;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/S10;->o:Lrikka/shizuku/T10;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/S10;->p:Lrikka/shizuku/v10;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lrikka/shizuku/S10;-><init>(Lrikka/shizuku/T10;Lrikka/shizuku/v10;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lrikka/shizuku/Ol;

    .line 11
    .line 12
    iput-object p1, v0, Lrikka/shizuku/S10;->n:Lrikka/shizuku/Ol;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/S10;->m:I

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
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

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
    iget-object v1, p0, Lrikka/shizuku/S10;->n:Lrikka/shizuku/Ol;

    .line 26
    .line 27
    check-cast v1, Lrikka/shizuku/u80;

    .line 28
    .line 29
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lrikka/shizuku/S10;->n:Lrikka/shizuku/Ol;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lrikka/shizuku/u80;

    .line 40
    .line 41
    iput-object v1, p0, Lrikka/shizuku/S10;->n:Lrikka/shizuku/Ol;

    .line 42
    .line 43
    iput v3, p0, Lrikka/shizuku/S10;->m:I

    .line 44
    .line 45
    sget-object p1, Lrikka/shizuku/m90;->a:Lrikka/shizuku/Ir;

    .line 46
    .line 47
    sget-object p1, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 48
    .line 49
    invoke-static {v1, p1, p0}, Lrikka/shizuku/m90;->d(Lrikka/shizuku/u80;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Lrikka/shizuku/BU;

    .line 57
    .line 58
    sget-object v3, Lrikka/shizuku/wU;->k:Lrikka/shizuku/wU;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    iput-object v4, p0, Lrikka/shizuku/S10;->n:Lrikka/shizuku/Ol;

    .line 62
    .line 63
    iput v2, p0, Lrikka/shizuku/S10;->m:I

    .line 64
    .line 65
    invoke-static {v1, p1, v3, p0}, Lrikka/shizuku/wr;->a(Lrikka/shizuku/u80;Lrikka/shizuku/BU;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_4

    .line 70
    .line 71
    :goto_1
    return-object v0

    .line 72
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    iget-object p1, p0, Lrikka/shizuku/S10;->o:Lrikka/shizuku/T10;

    .line 81
    .line 82
    invoke-virtual {p1}, Lrikka/shizuku/T10;->d()Lrikka/shizuku/az;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iget-object p1, p0, Lrikka/shizuku/S10;->p:Lrikka/shizuku/v10;

    .line 90
    .line 91
    invoke-virtual {p1}, Lrikka/shizuku/v10;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 95
    .line 96
    return-object p1
.end method
