.class public final Lrikka/shizuku/mg;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrikka/shizuku/ng;

.field public final synthetic r:Lrikka/shizuku/Av;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ng;Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/mg;->q:Lrikka/shizuku/ng;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/mg;->r:Lrikka/shizuku/Av;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/mg;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/mg;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/mg;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lrikka/shizuku/mg;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/mg;->q:Lrikka/shizuku/ng;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/mg;->r:Lrikka/shizuku/Av;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lrikka/shizuku/mg;-><init>(Lrikka/shizuku/ng;Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/mg;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/mg;->o:I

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
    iget-object p1, p0, Lrikka/shizuku/mg;->p:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    check-cast v5, Lrikka/shizuku/Hm;

    .line 29
    .line 30
    new-instance v4, Lrikka/shizuku/tX;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Lrikka/shizuku/mg;->q:Lrikka/shizuku/ng;

    .line 36
    .line 37
    iget-object p1, v6, Lrikka/shizuku/hg;->n:Lrikka/shizuku/yv;

    .line 38
    .line 39
    new-instance v3, Lrikka/shizuku/lg;

    .line 40
    .line 41
    iget-object v7, p0, Lrikka/shizuku/mg;->r:Lrikka/shizuku/Av;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lrikka/shizuku/mg;->o:I

    .line 48
    .line 49
    invoke-interface {p1, v3, p0}, Lrikka/shizuku/yv;->r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 57
    .line 58
    return-object p1
.end method
