.class public final LP0/K$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/J0;
.implements LP0/X;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP0/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:LP0/K$c;

.field public final synthetic e:LP0/K;


# direct methods
.method public constructor <init>(LP0/K;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/K$a;->e:LP0/K;

    iget-object p1, p1, LP0/K;->k:LP0/K$c;

    iput-object p1, p0, LP0/K$a;->d:LP0/K$c;

    return-void
.end method


# virtual methods
.method public final D(IILjava/util/Map;LE3/l;)LP0/W;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "LP0/a;",
            "Ljava/lang/Integer;",
            ">;",
            "LE3/l<",
            "-",
            "LP0/r0$a;",
            "Lp3/C;",
            ">;)",
            "LP0/W;"
        }
    .end annotation

    iget-object v0, p0, LP0/K$a;->d:LP0/K$c;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LP0/K$c;->n0(IILjava/util/Map;LE3/l;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final D0(J)F
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    invoke-interface {p0, p1, p2}, Lo1/c;->D0(J)F

    move-result p0

    return p0
.end method

.method public final D1(F)J
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    invoke-interface {p0, p1}, Lo1/c;->D1(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H()F
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    iget p0, p0, LP0/K$c;->f:F

    return p0
.end method

.method public final L1(I)F
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    invoke-interface {p0, p1}, Lo1/c;->L1(I)F

    move-result p0

    return p0
.end method

.method public final O()Z
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    invoke-virtual {p0}, LP0/K$c;->O()Z

    move-result p0

    return p0
.end method

.method public final O0(F)I
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    invoke-interface {p0, p1}, Lo1/c;->O0(F)I

    move-result p0

    return p0
.end method

.method public final S1(F)F
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    invoke-virtual {p0}, LP0/K$c;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final V(F)J
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    invoke-interface {p0, p1}, Lo1/c;->V(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(J)J
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    invoke-interface {p0, p1, p2}, Lo1/c;->W(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a0(F)F
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    invoke-virtual {p0}, LP0/K$c;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final e0(LE3/p;Ljava/lang/Object;)Ljava/util/List;
    .locals 9

    iget-object p0, p0, LP0/K$a;->e:LP0/K;

    iget-object v0, p0, LP0/K;->d:LR0/E;

    iget-object v1, p0, LP0/K;->j:Lr/E;

    invoke-virtual {v1, p2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR0/E;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lc0/c$a;

    iget-object v3, v3, Lc0/c$a;->d:Lc0/c;

    invoke-virtual {v3, v2}, Lc0/c;->i(Ljava/lang/Object;)I

    move-result v3

    iget v4, p0, LP0/K;->g:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v2}, LR0/E;->A()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p0, LP0/K;->o:Lr/E;

    iget-object v3, p0, LP0/K;->m:Lr/E;

    iget-object v4, p0, LP0/K;->p:Lc0/c;

    iget v5, v4, Lc0/c;->f:I

    iget v6, p0, LP0/K;->h:I

    if-lt v5, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, LO0/a;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR0/E;

    iget v6, v4, Lc0/c;->f:I

    iget v7, p0, LP0/K;->h:I

    if-ne v6, v7, :cond_2

    invoke-virtual {v4, p2}, Lc0/c;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v6, v4, v7

    aput-object p2, v4, v7

    :goto_1
    iget v4, p0, LP0/K;->h:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, p0, LP0/K;->h:I

    invoke-virtual {v3, p2}, Lr/M;->a(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    invoke-virtual {p0, p2, p1, v7}, LP0/K;->j(Ljava/lang/Object;LE3/p;Z)V

    invoke-virtual {p0, p2}, LP0/K;->d(Ljava/lang/Object;)LP0/I0$b;

    move-result-object p0

    invoke-virtual {v2, p2, p0}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lc0/c$a;

    iget-object v4, v4, Lc0/c$a;->d:Lc0/c;

    invoke-virtual {v4, v5}, Lc0/c;->i(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, LR0/E;->C()Ljava/util/List;

    move-result-object v8

    check-cast v8, Lc0/c$a;

    iget-object v8, v8, Lc0/c$a;->d:Lc0/c;

    iget v8, v8, Lc0/c;->f:I

    invoke-virtual {p0, v4, v8}, LP0/K;->i(II)V

    iget v4, p0, LP0/K;->r:I

    add-int/2addr v4, v6

    iput v4, p0, LP0/K;->r:I

    invoke-virtual {v1, p2}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p2, v5}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LP0/K;->d(Ljava/lang/Object;)LP0/I0$b;

    move-result-object v1

    invoke-virtual {v2, p2, v1}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LR0/E;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LP0/K;->f()V

    :cond_4
    invoke-virtual {v3, p2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/E;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, LP0/K;->i:Lr/E;

    invoke-virtual {v2, v0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/K$b;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_6

    iget-boolean v4, v2, LP0/K$b;->d:Z

    if-ne v4, v6, :cond_6

    invoke-virtual {p0, v0, p2, v7, p1}, LP0/K;->l(LR0/E;Ljava/lang/Object;ZLE3/p;)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v1, v2, LP0/K$b;->f:Lb0/T0;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, v2, v6}, LP0/K;->b(LP0/K$b;Z)V

    :cond_8
    :goto_3
    invoke-virtual {v3, p2}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR0/E;

    if-eqz p0, :cond_a

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    invoke-virtual {p0}, LR0/Q;->s0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lc0/c$a;

    iget-object p2, p1, Lc0/c$a;->d:Lc0/c;

    iget p2, p2, Lc0/c;->f:I

    :goto_4
    if-ge v7, p2, :cond_9

    invoke-virtual {p1, v7}, Lc0/c$a;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR0/Q;

    iget-object v0, v0, LR0/Q;->i:LR0/J;

    iput-boolean v6, v0, LR0/J;->b:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    return-object p0

    :cond_a
    sget-object p0, Lq3/w;->d:Lq3/w;

    return-object p0
.end method

.method public final e1(J)J
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    invoke-interface {p0, p1, p2}, Lo1/c;->e1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    iget p0, p0, LP0/K$c;->e:F

    return p0
.end method

.method public final getLayoutDirection()Lo1/n;
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    iget-object p0, p0, LP0/K$c;->d:Lo1/n;

    return-object p0
.end method

.method public final k1(J)F
    .locals 0

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    invoke-interface {p0, p1, p2}, Lo1/c;->k1(J)F

    move-result p0

    return p0
.end method

.method public final n0(IILjava/util/Map;LE3/l;LE3/l;)LP0/W;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "LP0/a;",
            "Ljava/lang/Integer;",
            ">;",
            "LE3/l<",
            "-",
            "LP0/A0;",
            "Lp3/C;",
            ">;",
            "LE3/l<",
            "-",
            "LP0/r0$a;",
            "Lp3/C;",
            ">;)",
            "LP0/W;"
        }
    .end annotation

    iget-object p0, p0, LP0/K$a;->d:LP0/K$c;

    invoke-virtual/range {p0 .. p5}, LP0/K$c;->n0(IILjava/util/Map;LE3/l;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
