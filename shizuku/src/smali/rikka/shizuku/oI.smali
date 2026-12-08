.class public final Lrikka/shizuku/oI;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/NS;

.field public final synthetic q:Lrikka/shizuku/ko;


# direct methods
.method public constructor <init>(Lrikka/shizuku/NS;Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/oI;->p:Lrikka/shizuku/NS;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/oI;->q:Lrikka/shizuku/ko;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/oI;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/oI;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/oI;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/oI;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/oI;->p:Lrikka/shizuku/NS;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/oI;->q:Lrikka/shizuku/ko;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/oI;-><init>(Lrikka/shizuku/NS;Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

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
    iget v1, p0, Lrikka/shizuku/oI;->o:I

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
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lrikka/shizuku/Ia;

    .line 26
    .line 27
    iget-object v1, p0, Lrikka/shizuku/oI;->p:Lrikka/shizuku/NS;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {p1, v1, v3}, Lrikka/shizuku/Ia;-><init>(Lrikka/shizuku/NS;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lrikka/shizuku/eH;->e0(Lrikka/shizuku/Qx;)Lrikka/shizuku/FG;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lrikka/shizuku/s;

    .line 38
    .line 39
    const/16 v3, 0x19

    .line 40
    .line 41
    invoke-direct {v1, v3, p1}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lrikka/shizuku/nI;

    .line 45
    .line 46
    iget-object v3, p0, Lrikka/shizuku/oI;->q:Lrikka/shizuku/ko;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {p1, v3, v4}, Lrikka/shizuku/nI;-><init>(Lrikka/shizuku/ko;Lrikka/shizuku/Ol;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lrikka/shizuku/oI;->o:I

    .line 53
    .line 54
    invoke-static {v1, p1, p0}, Lrikka/shizuku/qo;->r(Lrikka/shizuku/yv;Lrikka/shizuku/Ux;Lrikka/shizuku/o80;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 62
    .line 63
    return-object p1
.end method
