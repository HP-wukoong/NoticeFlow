.class public final Lrikka/shizuku/RE;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qr;
.implements Lrikka/shizuku/oy;


# instance fields
.field public y:Lrikka/shizuku/QE;


# virtual methods
.method public final E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/RE;->y:Lrikka/shizuku/QE;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lrikka/shizuku/QE;->c(Lrikka/shizuku/dQ;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final H(Lrikka/shizuku/dQ;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/dQ;->V0()Lrikka/shizuku/vM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/RE;->y:Lrikka/shizuku/QE;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lrikka/shizuku/QE;->c(Lrikka/shizuku/dQ;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final W(Lrikka/shizuku/pF;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/pF;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrikka/shizuku/RE;->y:Lrikka/shizuku/QE;

    .line 5
    .line 6
    iget-object v0, v0, Lrikka/shizuku/QE;->a:Lrikka/shizuku/Ay;

    .line 7
    .line 8
    new-instance v1, Lrikka/shizuku/p3;

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    invoke-direct {v1, v2, p0, p1}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 15
    .line 16
    invoke-interface {v2}, Lrikka/shizuku/Rr;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v5, v2, v4

    .line 23
    .line 24
    long-to-int v5, v5

    .line 25
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    float-to-int v5, v5

    .line 30
    const-wide v6, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v6

    .line 36
    long-to-int v2, v2

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    float-to-int v2, v2

    .line 42
    int-to-long v8, v5

    .line 43
    shl-long v3, v8, v4

    .line 44
    .line 45
    int-to-long v8, v2

    .line 46
    and-long v5, v8, v6

    .line 47
    .line 48
    or-long v2, v3, v5

    .line 49
    .line 50
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v4, v4, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 55
    .line 56
    new-instance v5, Lrikka/shizuku/p3;

    .line 57
    .line 58
    const/16 v6, 0x8

    .line 59
    .line 60
    invoke-direct {v5, v6, v4, v1}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v3, v5, v0}, Lrikka/shizuku/pF;->Q(JLrikka/shizuku/Sx;Lrikka/shizuku/Ay;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
