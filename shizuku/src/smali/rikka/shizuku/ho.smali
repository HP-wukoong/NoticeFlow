.class public final Lrikka/shizuku/ho;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/ko;

.field public final synthetic q:F


# direct methods
.method public constructor <init>(Lrikka/shizuku/ko;FLrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/ho;->p:Lrikka/shizuku/ko;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/ho;->q:F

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/ho;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/ho;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/ho;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/ho;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/ho;->p:Lrikka/shizuku/ko;

    .line 4
    .line 5
    iget v1, p0, Lrikka/shizuku/ho;->q:F

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/ho;-><init>(Lrikka/shizuku/ko;FLrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/ho;->o:I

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
    iget-object p1, p0, Lrikka/shizuku/ho;->p:Lrikka/shizuku/ko;

    .line 26
    .line 27
    iget-object v3, p1, Lrikka/shizuku/ko;->k:Lrikka/shizuku/T6;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/Float;

    .line 30
    .line 31
    iget v1, p0, Lrikka/shizuku/ho;->q:F

    .line 32
    .line 33
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p1, Lrikka/shizuku/ko;->f:Lrikka/shizuku/w60;

    .line 37
    .line 38
    new-instance v6, Lrikka/shizuku/Tn;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v6, p1, v1}, Lrikka/shizuku/Tn;-><init>(Lrikka/shizuku/ko;I)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Lrikka/shizuku/ho;->o:I

    .line 45
    .line 46
    const/4 v8, 0x4

    .line 47
    move-object v7, p0

    .line 48
    invoke-static/range {v3 .. v8}, Lrikka/shizuku/T6;->d(Lrikka/shizuku/T6;Ljava/lang/Object;Lrikka/shizuku/G7;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 56
    .line 57
    return-object p1
.end method
