.class public final Lrikka/shizuku/H10;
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
    iput-object p1, p0, Lrikka/shizuku/H10;->o:Lrikka/shizuku/Sx;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/H10;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/H10;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/H10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 17
    .line 18
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/H10;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/H10;->o:Lrikka/shizuku/Sx;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/H10;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrikka/shizuku/Ol;

    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/H10;->n:Lrikka/shizuku/Ol;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/H10;->m:I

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
    iget-object v1, p0, Lrikka/shizuku/H10;->n:Lrikka/shizuku/Ol;

    .line 11
    .line 12
    check-cast v1, Lrikka/shizuku/u80;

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
    iget-object p1, p0, Lrikka/shizuku/H10;->n:Lrikka/shizuku/Ol;

    .line 30
    .line 31
    check-cast p1, Lrikka/shizuku/u80;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    :goto_0
    sget-object p1, Lrikka/shizuku/wU;->k:Lrikka/shizuku/wU;

    .line 35
    .line 36
    iput-object v1, p0, Lrikka/shizuku/H10;->n:Lrikka/shizuku/Ol;

    .line 37
    .line 38
    iput v2, p0, Lrikka/shizuku/H10;->m:I

    .line 39
    .line 40
    invoke-virtual {v1, p1, p0}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_1
    check-cast p1, Lrikka/shizuku/vU;

    .line 48
    .line 49
    invoke-static {p1}, Lrikka/shizuku/QG;->D(Lrikka/shizuku/vU;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/2addr p1, v2

    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v3, p0, Lrikka/shizuku/H10;->o:Lrikka/shizuku/Sx;

    .line 59
    .line 60
    invoke-interface {v3, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0
.end method
