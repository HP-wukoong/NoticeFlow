.class public final Lrikka/shizuku/h90;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrikka/shizuku/FU;

.field public final synthetic r:Lrikka/shizuku/o80;

.field public final synthetic s:Lrikka/shizuku/di;

.field public final synthetic t:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/FU;Lrikka/shizuku/Vx;Lrikka/shizuku/di;Lrikka/shizuku/ci;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/h90;->q:Lrikka/shizuku/FU;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/o80;

    .line 4
    .line 5
    iput-object p2, p0, Lrikka/shizuku/h90;->r:Lrikka/shizuku/o80;

    .line 6
    .line 7
    iput-object p3, p0, Lrikka/shizuku/h90;->s:Lrikka/shizuku/di;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/h90;->t:Lrikka/shizuku/Sx;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/h90;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/h90;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/h90;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 7

    .line 1
    new-instance v0, Lrikka/shizuku/h90;

    .line 2
    .line 3
    iget-object v5, p0, Lrikka/shizuku/h90;->t:Lrikka/shizuku/Sx;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/h90;->r:Lrikka/shizuku/o80;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/h90;->s:Lrikka/shizuku/di;

    .line 8
    .line 9
    iget-object v1, p0, Lrikka/shizuku/h90;->q:Lrikka/shizuku/FU;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/h90;-><init>(Lrikka/shizuku/FU;Lrikka/shizuku/Vx;Lrikka/shizuku/di;Lrikka/shizuku/ci;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lrikka/shizuku/h90;->p:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/h90;->o:I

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
    iget-object p1, p0, Lrikka/shizuku/h90;->p:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Lrikka/shizuku/Hm;

    .line 29
    .line 30
    new-instance v9, Lrikka/shizuku/aV;

    .line 31
    .line 32
    iget-object p1, p0, Lrikka/shizuku/h90;->q:Lrikka/shizuku/FU;

    .line 33
    .line 34
    invoke-direct {v9, p1}, Lrikka/shizuku/aV;-><init>(Lrikka/shizuku/Jp;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lrikka/shizuku/g90;

    .line 38
    .line 39
    iget-object v8, p0, Lrikka/shizuku/h90;->t:Lrikka/shizuku/Sx;

    .line 40
    .line 41
    iget-object v5, p0, Lrikka/shizuku/h90;->r:Lrikka/shizuku/o80;

    .line 42
    .line 43
    iget-object v6, p0, Lrikka/shizuku/h90;->s:Lrikka/shizuku/di;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-direct/range {v3 .. v10}, Lrikka/shizuku/g90;-><init>(Lrikka/shizuku/Hm;Lrikka/shizuku/Vx;Lrikka/shizuku/di;Lrikka/shizuku/ci;Lrikka/shizuku/Sx;Lrikka/shizuku/aV;Lrikka/shizuku/Ol;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lrikka/shizuku/h90;->o:I

    .line 51
    .line 52
    invoke-static {p1, v3, p0}, Lrikka/shizuku/qo;->o(Lrikka/shizuku/FU;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 60
    .line 61
    return-object p1
.end method
