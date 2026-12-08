.class public final Lrikka/shizuku/i90;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrikka/shizuku/KD;

.field public final synthetic r:Lrikka/shizuku/o80;


# direct methods
.method public constructor <init>(Lrikka/shizuku/KD;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/i90;->q:Lrikka/shizuku/KD;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/o80;

    .line 4
    .line 5
    iput-object p2, p0, Lrikka/shizuku/i90;->r:Lrikka/shizuku/o80;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/i90;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/i90;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/i90;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/i90;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/i90;->r:Lrikka/shizuku/o80;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/i90;->q:Lrikka/shizuku/KD;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p2}, Lrikka/shizuku/i90;-><init>(Lrikka/shizuku/KD;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/i90;->p:Ljava/lang/Object;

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
    iget v1, p0, Lrikka/shizuku/i90;->o:I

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
    iget-object v1, p0, Lrikka/shizuku/i90;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lrikka/shizuku/Hm;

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
    iget-object p1, p0, Lrikka/shizuku/i90;->p:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lrikka/shizuku/Hm;

    .line 40
    .line 41
    iput-object v1, p0, Lrikka/shizuku/i90;->p:Ljava/lang/Object;

    .line 42
    .line 43
    iput v3, p0, Lrikka/shizuku/i90;->o:I

    .line 44
    .line 45
    iget-object p1, p0, Lrikka/shizuku/i90;->q:Lrikka/shizuku/KD;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lrikka/shizuku/KD;->q(Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lrikka/shizuku/i90;->p:Ljava/lang/Object;

    .line 56
    .line 57
    iput v2, p0, Lrikka/shizuku/i90;->o:I

    .line 58
    .line 59
    iget-object p1, p0, Lrikka/shizuku/i90;->r:Lrikka/shizuku/o80;

    .line 60
    .line 61
    invoke-interface {p1, v1, p0}, Lrikka/shizuku/Ux;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    :goto_1
    return-object v0

    .line 68
    :cond_4
    :goto_2
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 69
    .line 70
    return-object p1
.end method
