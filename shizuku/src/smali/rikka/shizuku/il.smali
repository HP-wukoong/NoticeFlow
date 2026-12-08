.class public final Lrikka/shizuku/il;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrikka/shizuku/Le0;

.field public final synthetic r:Lrikka/shizuku/kl;

.field public final synthetic s:Lrikka/shizuku/Ge;

.field public final synthetic t:Lrikka/shizuku/KD;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Le0;Lrikka/shizuku/kl;Lrikka/shizuku/Ge;Lrikka/shizuku/KD;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/il;->q:Lrikka/shizuku/Le0;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/il;->r:Lrikka/shizuku/kl;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/il;->s:Lrikka/shizuku/Ge;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/il;->t:Lrikka/shizuku/KD;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/V00;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/il;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/il;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/il;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/il;

    .line 2
    .line 3
    iget-object v3, p0, Lrikka/shizuku/il;->s:Lrikka/shizuku/Ge;

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/il;->t:Lrikka/shizuku/KD;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/il;->q:Lrikka/shizuku/Le0;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/il;->r:Lrikka/shizuku/kl;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/il;-><init>(Lrikka/shizuku/Le0;Lrikka/shizuku/kl;Lrikka/shizuku/Ge;Lrikka/shizuku/KD;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lrikka/shizuku/il;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/il;->o:I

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
    iget-object p1, p0, Lrikka/shizuku/il;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lrikka/shizuku/V00;

    .line 28
    .line 29
    iget-object v1, p0, Lrikka/shizuku/il;->r:Lrikka/shizuku/kl;

    .line 30
    .line 31
    iget-object v3, p0, Lrikka/shizuku/il;->s:Lrikka/shizuku/Ge;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lrikka/shizuku/kl;->L0(Lrikka/shizuku/kl;Lrikka/shizuku/Ge;)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lrikka/shizuku/il;->q:Lrikka/shizuku/Le0;

    .line 38
    .line 39
    iput v4, v5, Lrikka/shizuku/Le0;->e:F

    .line 40
    .line 41
    new-instance v4, Lrikka/shizuku/b7;

    .line 42
    .line 43
    iget-object v6, p0, Lrikka/shizuku/il;->t:Lrikka/shizuku/KD;

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    invoke-direct {v4, v1, v6, p1, v7}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lrikka/shizuku/Ce;

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    invoke-direct {p1, v1, v5, v3, v6}, Lrikka/shizuku/Ce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, Lrikka/shizuku/il;->o:I

    .line 56
    .line 57
    invoke-virtual {v5, v4, p1, p0}, Lrikka/shizuku/Le0;->a(Lrikka/shizuku/b7;Lrikka/shizuku/Ce;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 65
    .line 66
    return-object p1
.end method
