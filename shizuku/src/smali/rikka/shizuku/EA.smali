.class public final Lrikka/shizuku/EA;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/JG;

.field public final synthetic q:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Lrikka/shizuku/JG;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/EA;->p:Lrikka/shizuku/JG;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/EA;->q:Lrikka/shizuku/fO;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/EA;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/EA;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/EA;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/EA;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/EA;->p:Lrikka/shizuku/JG;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/EA;->q:Lrikka/shizuku/fO;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrikka/shizuku/EA;-><init>(Lrikka/shizuku/JG;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/EA;->o:I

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
    iget-object p1, p0, Lrikka/shizuku/EA;->q:Lrikka/shizuku/fO;

    .line 26
    .line 27
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lrikka/shizuku/EA;->p:Lrikka/shizuku/JG;

    .line 40
    .line 41
    iget-object v1, p1, Lrikka/shizuku/JG;->d:Lrikka/shizuku/Jg;

    .line 42
    .line 43
    iget-object v1, v1, Lrikka/shizuku/Jg;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lrikka/shizuku/NS;

    .line 46
    .line 47
    invoke-virtual {v1}, Lrikka/shizuku/NS;->g()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p1, Lrikka/shizuku/JG;->d:Lrikka/shizuku/Jg;

    .line 54
    .line 55
    iget-object v1, v1, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lrikka/shizuku/NS;

    .line 58
    .line 59
    invoke-virtual {v1}, Lrikka/shizuku/NS;->g()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-gt v1, v2, :cond_2

    .line 64
    .line 65
    iput v2, p0, Lrikka/shizuku/EA;->o:I

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {p1, v1, p0}, Lrikka/shizuku/JG;->i(Lrikka/shizuku/JG;ILrikka/shizuku/o80;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 76
    .line 77
    return-object p1
.end method
