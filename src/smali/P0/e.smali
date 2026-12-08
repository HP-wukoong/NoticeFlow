.class public final LP0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/c;
.implements LP0/X;


# instance fields
.field public final d:LR0/C;

.field public e:LP0/d;

.field public f:Z


# direct methods
.method public constructor <init>(LR0/C;LP0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/e;->d:LR0/C;

    iput-object p2, p0, LP0/e;->e:LP0/d;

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

    iget-object v0, p0, LP0/e;->d:LR0/C;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LR0/M;->n0(IILjava/util/Map;LE3/l;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final D0(J)F
    .locals 0

    iget-object p0, p0, LP0/e;->d:LR0/C;

    invoke-interface {p0, p1, p2}, Lo1/c;->D0(J)F

    move-result p0

    return p0
.end method

.method public final D1(F)J
    .locals 0

    iget-object p0, p0, LP0/e;->d:LR0/C;

    invoke-interface {p0, p1}, Lo1/c;->D1(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H()F
    .locals 0

    iget-object p0, p0, LP0/e;->d:LR0/C;

    invoke-virtual {p0}, LR0/Y;->H()F

    move-result p0

    return p0
.end method

.method public final L1(I)F
    .locals 0

    iget-object p0, p0, LP0/e;->d:LR0/C;

    invoke-interface {p0, p1}, Lo1/c;->L1(I)F

    move-result p0

    return p0
.end method

.method public final O()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final O0(F)I
    .locals 0

    iget-object p0, p0, LP0/e;->d:LR0/C;

    invoke-interface {p0, p1}, Lo1/c;->O0(F)I

    move-result p0

    return p0
.end method

.method public final S1(F)F
    .locals 0

    iget-object p0, p0, LP0/e;->d:LR0/C;

    invoke-virtual {p0}, LR0/Y;->getDensity()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final V(F)J
    .locals 0

    iget-object p0, p0, LP0/e;->d:LR0/C;

    invoke-interface {p0, p1}, Lo1/c;->V(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(J)J
    .locals 0

    iget-object p0, p0, LP0/e;->d:LR0/C;

    invoke-interface {p0, p1, p2}, Lo1/c;->W(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a0(F)F
    .locals 0

    iget-object p0, p0, LP0/e;->d:LR0/C;

    invoke-virtual {p0}, LR0/Y;->getDensity()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final e1(J)J
    .locals 0

    iget-object p0, p0, LP0/e;->d:LR0/C;

    invoke-interface {p0, p1, p2}, Lo1/c;->e1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, LP0/e;->d:LR0/C;

    invoke-virtual {p0}, LR0/Y;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lo1/n;
    .locals 0

    iget-object p0, p0, LP0/e;->d:LR0/C;

    iget-object p0, p0, LR0/Y;->r:LR0/E;

    iget-object p0, p0, LR0/E;->B:Lo1/n;

    return-object p0
.end method

.method public final k1(J)F
    .locals 0

    iget-object p0, p0, LP0/e;->d:LR0/C;

    invoke-interface {p0, p1, p2}, Lo1/c;->k1(J)F

    move-result p0

    return p0
.end method

.method public final n0(IILjava/util/Map;LE3/l;LE3/l;)LP0/W;
    .locals 8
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

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance v1, LP0/e$a;

    move-object v7, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, LP0/e$a;-><init>(IILjava/util/Map;LE3/l;LE3/l;LP0/e;)V

    return-object v1
.end method
