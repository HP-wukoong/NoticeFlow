.class public final Lrikka/shizuku/b90;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Lrikka/shizuku/o80;

.field public final synthetic q:Lrikka/shizuku/aV;

.field public final synthetic r:Lrikka/shizuku/BU;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Vx;Lrikka/shizuku/aV;Lrikka/shizuku/BU;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/o80;

    .line 2
    .line 3
    iput-object p1, p0, Lrikka/shizuku/b90;->p:Lrikka/shizuku/o80;

    .line 4
    .line 5
    iput-object p2, p0, Lrikka/shizuku/b90;->q:Lrikka/shizuku/aV;

    .line 6
    .line 7
    iput-object p3, p0, Lrikka/shizuku/b90;->r:Lrikka/shizuku/BU;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/b90;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/b90;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/b90;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lrikka/shizuku/b90;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/b90;->q:Lrikka/shizuku/aV;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/b90;->r:Lrikka/shizuku/BU;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/b90;->p:Lrikka/shizuku/o80;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrikka/shizuku/b90;-><init>(Lrikka/shizuku/Vx;Lrikka/shizuku/aV;Lrikka/shizuku/BU;Lrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/b90;->o:I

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
    iget-object p1, p0, Lrikka/shizuku/b90;->r:Lrikka/shizuku/BU;

    .line 26
    .line 27
    new-instance v1, Lrikka/shizuku/GQ;

    .line 28
    .line 29
    iget-wide v3, p1, Lrikka/shizuku/BU;->c:J

    .line 30
    .line 31
    invoke-direct {v1, v3, v4}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Lrikka/shizuku/b90;->o:I

    .line 35
    .line 36
    iget-object p1, p0, Lrikka/shizuku/b90;->p:Lrikka/shizuku/o80;

    .line 37
    .line 38
    iget-object v2, p0, Lrikka/shizuku/b90;->q:Lrikka/shizuku/aV;

    .line 39
    .line 40
    invoke-interface {p1, v2, v1, p0}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 48
    .line 49
    return-object p1
.end method
