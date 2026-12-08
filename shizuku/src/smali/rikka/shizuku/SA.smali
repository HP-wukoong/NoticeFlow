.class public abstract Lrikka/shizuku/SA;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Yc0;
.implements Lrikka/shizuku/EU;
.implements Lrikka/shizuku/ik;


# instance fields
.field public A:Z

.field public y:Lrikka/shizuku/gr;

.field public z:Lrikka/shizuku/a6;


# direct methods
.method public constructor <init>(Lrikka/shizuku/a6;Lrikka/shizuku/gr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrikka/shizuku/SA;->y:Lrikka/shizuku/gr;

    .line 5
    .line 6
    iput-object p1, p0, Lrikka/shizuku/SA;->z:Lrikka/shizuku/a6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B()J
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/SA;->y:Lrikka/shizuku/gr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lrikka/shizuku/nF;->G:Lrikka/shizuku/Jp;

    .line 10
    .line 11
    sget v2, Lrikka/shizuku/oc0;->b:I

    .line 12
    .line 13
    iget v2, v0, Lrikka/shizuku/gr;->a:F

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lrikka/shizuku/Jp;->i(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, v0, Lrikka/shizuku/gr;->b:F

    .line 20
    .line 21
    invoke-interface {v1, v3}, Lrikka/shizuku/Jp;->i(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, v0, Lrikka/shizuku/gr;->c:F

    .line 26
    .line 27
    invoke-interface {v1, v4}, Lrikka/shizuku/Jp;->i(F)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget v0, v0, Lrikka/shizuku/gr;->d:F

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lrikka/shizuku/Jp;->i(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v2, v3, v4, v0}, Lrikka/shizuku/bQ;->n(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_0
    sget-wide v0, Lrikka/shizuku/oc0;->a:J

    .line 43
    .line 44
    return-wide v0
.end method

.method public final E0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/SA;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/tX;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrikka/shizuku/Ht;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lrikka/shizuku/Ht;-><init>(Lrikka/shizuku/tX;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lrikka/shizuku/eG;->Q(Lrikka/shizuku/Yc0;Lrikka/shizuku/Sx;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrikka/shizuku/SA;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lrikka/shizuku/SA;->z:Lrikka/shizuku/a6;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/SA;->z:Lrikka/shizuku/a6;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lrikka/shizuku/SA;->M0(Lrikka/shizuku/zU;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract M0(Lrikka/shizuku/zU;)V
.end method

.method public final N0()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/pX;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lrikka/shizuku/pX;->k:Z

    .line 8
    .line 9
    new-instance v1, Lrikka/shizuku/ir;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/ir;-><init>(Lrikka/shizuku/pX;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lrikka/shizuku/eG;->R(Lrikka/shizuku/Yc0;Lrikka/shizuku/Sx;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v0, Lrikka/shizuku/pX;->k:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lrikka/shizuku/SA;->L0()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public abstract O0(I)Z
.end method

.method public final P0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/SA;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lrikka/shizuku/SA;->A:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lrikka/shizuku/vM;->x:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lrikka/shizuku/tX;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lrikka/shizuku/x4;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/x4;-><init>(Lrikka/shizuku/tX;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lrikka/shizuku/eG;->Q(Lrikka/shizuku/Yc0;Lrikka/shizuku/Sx;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lrikka/shizuku/SA;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lrikka/shizuku/SA;->L0()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v1

    .line 40
    :goto_0
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lrikka/shizuku/SA;->M0(Lrikka/shizuku/zU;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final Z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/SA;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s(Lrikka/shizuku/vU;Lrikka/shizuku/wU;J)V
    .locals 1

    .line 1
    sget-object p3, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lrikka/shizuku/BU;

    .line 19
    .line 20
    iget v0, v0, Lrikka/shizuku/BU;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lrikka/shizuku/SA;->O0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, Lrikka/shizuku/vU;->d:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lrikka/shizuku/SA;->A:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lrikka/shizuku/SA;->N0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lrikka/shizuku/SA;->P0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
