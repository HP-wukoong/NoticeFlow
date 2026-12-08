.class public final Lrikka/shizuku/yl;
.super Lrikka/shizuku/uY;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public m:I

.field public synthetic n:Lrikka/shizuku/Ol;

.field public final synthetic o:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/yl;->o:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lrikka/shizuku/uY;-><init>(Lrikka/shizuku/Ol;)V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/yl;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/yl;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/yl;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/yl;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/yl;->o:Lrikka/shizuku/Sx;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/yl;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrikka/shizuku/Ol;

    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/yl;->n:Lrikka/shizuku/Ol;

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
    iget v1, p0, Lrikka/shizuku/yl;->m:I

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
    iget-object v1, p0, Lrikka/shizuku/yl;->n:Lrikka/shizuku/Ol;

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
    iget-object p1, p0, Lrikka/shizuku/yl;->n:Lrikka/shizuku/Ol;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lrikka/shizuku/u80;

    .line 40
    .line 41
    iput-object v1, p0, Lrikka/shizuku/yl;->n:Lrikka/shizuku/Ol;

    .line 42
    .line 43
    iput v3, p0, Lrikka/shizuku/yl;->m:I

    .line 44
    .line 45
    invoke-static {v1, p0}, Lrikka/shizuku/F40;->d(Lrikka/shizuku/u80;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Lrikka/shizuku/BU;

    .line 53
    .line 54
    invoke-virtual {p1}, Lrikka/shizuku/BU;->a()V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lrikka/shizuku/GQ;

    .line 58
    .line 59
    iget-wide v4, p1, Lrikka/shizuku/BU;->c:J

    .line 60
    .line 61
    invoke-direct {v3, v4, v5}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lrikka/shizuku/yl;->o:Lrikka/shizuku/Sx;

    .line 65
    .line 66
    invoke-interface {p1, v3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, Lrikka/shizuku/yl;->n:Lrikka/shizuku/Ol;

    .line 71
    .line 72
    iput v2, p0, Lrikka/shizuku/yl;->m:I

    .line 73
    .line 74
    sget-object p1, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 75
    .line 76
    invoke-static {v1, p1, p0}, Lrikka/shizuku/m90;->i(Lrikka/shizuku/u80;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    :goto_1
    return-object v0

    .line 83
    :cond_4
    :goto_2
    check-cast p1, Lrikka/shizuku/BU;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lrikka/shizuku/BU;->a()V

    .line 88
    .line 89
    .line 90
    :cond_5
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 91
    .line 92
    return-object p1
.end method
