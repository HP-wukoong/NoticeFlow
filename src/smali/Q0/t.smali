.class public final LQ0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/S;
.implements LQ0/p;


# instance fields
.field public final synthetic i:LQ0/p;

.field public final j:Lp1/m;


# direct methods
.method public constructor <init>(LQ0/p;Lp1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/t;->i:LQ0/p;

    iput-object p2, p0, LQ0/t;->j:Lp1/m;

    return-void
.end method


# virtual methods
.method public final C(F)J
    .locals 0

    iget-object p0, p0, LQ0/t;->i:LQ0/p;

    invoke-interface {p0, p1}, Lp1/c;->C(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(J)J
    .locals 0

    iget-object p0, p0, LQ0/t;->i:LQ0/p;

    invoke-interface {p0, p1, p2}, Lp1/c;->D(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final E(F)F
    .locals 0

    iget-object p0, p0, LQ0/t;->i:LQ0/p;

    invoke-interface {p0, p1}, Lp1/c;->E(F)F

    move-result p0

    return p0
.end method

.method public final H0(F)J
    .locals 0

    iget-object p0, p0, LQ0/t;->i:LQ0/p;

    invoke-interface {p0, p1}, Lp1/c;->H0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final M(IILjava/util/Map;LE3/c;LE3/c;)LQ0/Q;
    .locals 0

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

    invoke-static {p0}, LP0/a;->b(Ljava/lang/String;)V

    :goto_0
    new-instance p0, LQ0/s;

    invoke-direct {p0, p1, p2, p3, p4}, LQ0/s;-><init>(IILjava/util/Map;LE3/c;)V

    return-object p0
.end method

.method public final O0(I)F
    .locals 0

    iget-object p0, p0, LQ0/t;->i:LQ0/p;

    invoke-interface {p0, p1}, Lp1/c;->O0(I)F

    move-result p0

    return p0
.end method

.method public final T0(F)F
    .locals 0

    iget-object p0, p0, LQ0/t;->i:LQ0/p;

    invoke-interface {p0, p1}, Lp1/c;->T0(F)F

    move-result p0

    return p0
.end method

.method public final U(J)F
    .locals 0

    iget-object p0, p0, LQ0/t;->i:LQ0/p;

    invoke-interface {p0, p1, p2}, Lp1/c;->U(J)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, LQ0/t;->i:LQ0/p;

    invoke-interface {p0}, Lp1/c;->c()F

    move-result p0

    return p0
.end method

.method public final c0(F)I
    .locals 0

    iget-object p0, p0, LQ0/t;->i:LQ0/p;

    invoke-interface {p0, p1}, Lp1/c;->c0(F)I

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lp1/m;
    .locals 0

    iget-object p0, p0, LQ0/t;->j:Lp1/m;

    return-object p0
.end method

.method public final q0(J)J
    .locals 0

    iget-object p0, p0, LQ0/t;->i:LQ0/p;

    invoke-interface {p0, p1, p2}, Lp1/c;->q0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, LQ0/t;->i:LQ0/p;

    invoke-interface {p0}, Lp1/c;->s()F

    move-result p0

    return p0
.end method

.method public final x0(J)F
    .locals 0

    iget-object p0, p0, LQ0/t;->i:LQ0/p;

    invoke-interface {p0, p1, p2}, Lp1/c;->x0(J)F

    move-result p0

    return p0
.end method

.method public final z()Z
    .locals 0

    iget-object p0, p0, LQ0/t;->i:LQ0/p;

    invoke-interface {p0}, LQ0/p;->z()Z

    move-result p0

    return p0
.end method
