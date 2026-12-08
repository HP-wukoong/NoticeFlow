.class public final LF/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/X;


# instance fields
.field public final d:LF/H;

.field public final e:LP0/J0;

.field public final f:LF/K;

.field public final g:Lr/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/t<",
            "Ljava/util/List<",
            "LP0/U;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LF/H;LP0/J0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/X;->d:LF/H;

    iput-object p2, p0, LF/X;->e:LP0/J0;

    iget-object p1, p1, LF/H;->b:LF/Q;

    invoke-virtual {p1}, LF/Q;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF/K;

    iput-object p1, p0, LF/X;->f:LF/K;

    invoke-static {}, Lr/h;->a()Lr/t;

    new-instance p1, Lr/t;

    invoke-direct {p1}, Lr/t;-><init>()V

    iput-object p1, p0, LF/X;->g:Lr/t;

    return-void
.end method


# virtual methods
.method public final D(IILjava/util/Map;LE3/l;)LP0/W;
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
            "LP0/r0$a;",
            "Lp3/C;",
            ">;)",
            "LP0/W;"
        }
    .end annotation

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0, p1, p2, p3, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final D0(J)F
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0, p1, p2}, Lo1/c;->D0(J)F

    move-result p0

    return p0
.end method

.method public final D1(F)J
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0, p1}, Lo1/c;->D1(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H()F
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0}, Lo1/c;->H()F

    move-result p0

    return p0
.end method

.method public final L1(I)F
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0, p1}, Lo1/c;->L1(I)F

    move-result p0

    return p0
.end method

.method public final O()Z
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0}, LP0/v;->O()Z

    move-result p0

    return p0
.end method

.method public final O0(F)I
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0, p1}, Lo1/c;->O0(F)I

    move-result p0

    return p0
.end method

.method public final S1(F)F
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0, p1}, Lo1/c;->S1(F)F

    move-result p0

    return p0
.end method

.method public final V(F)J
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0, p1}, Lo1/c;->V(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(J)J
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0, p1, p2}, Lo1/c;->W(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a0(F)F
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0, p1}, Lo1/c;->a0(F)F

    move-result p0

    return p0
.end method

.method public final c(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "LP0/U;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LF/X;->g:Lr/t;

    invoke-virtual {v0, p1}, Lr/g;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LF/X;->f:LF/K;

    invoke-interface {v1, p1}, LF/K;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, LF/K;->e(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LF/X;->d:LF/H;

    invoke-virtual {v3, p1, v2, v1}, LF/H;->a(ILjava/lang/Object;Ljava/lang/Object;)LE3/p;

    move-result-object v1

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0, v1, v2}, LP0/J0;->e0(LE3/p;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lr/t;->i(ILjava/lang/Object;)V

    return-object p0
.end method

.method public final e1(J)J
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0, p1, p2}, Lo1/c;->e1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0}, Lo1/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lo1/n;
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface {p0}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object p0

    return-object p0
.end method

.method public final k1(J)F
    .locals 0

    iget-object p0, p0, LF/X;->e:LP0/J0;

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

    iget-object p0, p0, LF/X;->e:LP0/J0;

    invoke-interface/range {p0 .. p5}, LP0/X;->n0(IILjava/util/Map;LE3/l;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
