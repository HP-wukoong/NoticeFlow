.class public final LP0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/X;
.implements LP0/v;


# instance fields
.field public final synthetic d:LP0/v;

.field public final e:Lo1/n;


# direct methods
.method public constructor <init>(LP0/v;Lo1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/y;->d:LP0/v;

    iput-object p2, p0, LP0/y;->e:Lo1/n;

    return-void
.end method


# virtual methods
.method public final D0(J)F
    .locals 0

    iget-object p0, p0, LP0/y;->d:LP0/v;

    invoke-interface {p0, p1, p2}, Lo1/c;->D0(J)F

    move-result p0

    return p0
.end method

.method public final D1(F)J
    .locals 0

    iget-object p0, p0, LP0/y;->d:LP0/v;

    invoke-interface {p0, p1}, Lo1/c;->D1(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H()F
    .locals 0

    iget-object p0, p0, LP0/y;->d:LP0/v;

    invoke-interface {p0}, Lo1/c;->H()F

    move-result p0

    return p0
.end method

.method public final L1(I)F
    .locals 0

    iget-object p0, p0, LP0/y;->d:LP0/v;

    invoke-interface {p0, p1}, Lo1/c;->L1(I)F

    move-result p0

    return p0
.end method

.method public final O()Z
    .locals 0

    iget-object p0, p0, LP0/y;->d:LP0/v;

    invoke-interface {p0}, LP0/v;->O()Z

    move-result p0

    return p0
.end method

.method public final O0(F)I
    .locals 0

    iget-object p0, p0, LP0/y;->d:LP0/v;

    invoke-interface {p0, p1}, Lo1/c;->O0(F)I

    move-result p0

    return p0
.end method

.method public final S1(F)F
    .locals 0

    iget-object p0, p0, LP0/y;->d:LP0/v;

    invoke-interface {p0, p1}, Lo1/c;->S1(F)F

    move-result p0

    return p0
.end method

.method public final V(F)J
    .locals 0

    iget-object p0, p0, LP0/y;->d:LP0/v;

    invoke-interface {p0, p1}, Lo1/c;->V(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(J)J
    .locals 0

    iget-object p0, p0, LP0/y;->d:LP0/v;

    invoke-interface {p0, p1, p2}, Lo1/c;->W(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a0(F)F
    .locals 0

    iget-object p0, p0, LP0/y;->d:LP0/v;

    invoke-interface {p0, p1}, Lo1/c;->a0(F)F

    move-result p0

    return p0
.end method

.method public final e1(J)J
    .locals 0

    iget-object p0, p0, LP0/y;->d:LP0/v;

    invoke-interface {p0, p1, p2}, Lo1/c;->e1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, LP0/y;->d:LP0/v;

    invoke-interface {p0}, Lo1/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lo1/n;
    .locals 0

    iget-object p0, p0, LP0/y;->e:Lo1/n;

    return-object p0
.end method

.method public final k1(J)F
    .locals 0

    iget-object p0, p0, LP0/y;->d:LP0/v;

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

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    if-gez p2, :cond_1

    move p2, p0

    :cond_1
    const/high16 p0, -0x1000000

    and-int p5, p1, p0

    if-nez p5, :cond_2

    and-int/2addr p0, p2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p5, "Size("

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " x "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LO0/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance p0, LP0/y$a;

    invoke-direct {p0, p1, p2, p3, p4}, LP0/y$a;-><init>(IILjava/util/Map;LE3/l;)V

    return-object p0
.end method
