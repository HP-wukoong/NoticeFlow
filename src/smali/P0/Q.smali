.class public final LP0/Q;
.super LP0/r0$a;
.source "SourceFile"


# instance fields
.field public final e:LR0/M;


# direct methods
.method public constructor <init>(LR0/M;)V
    .locals 0

    invoke-direct {p0}, LP0/r0$a;-><init>()V

    iput-object p1, p0, LP0/Q;->e:LR0/M;

    return-void
.end method


# virtual methods
.method public final H()F
    .locals 0

    iget-object p0, p0, LP0/Q;->e:LR0/M;

    invoke-interface {p0}, Lo1/c;->H()F

    move-result p0

    return p0
.end method

.method public final d(LP0/y0;)F
    .locals 4

    iget-object v0, p1, LP0/y0;->a:LE3/p;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, LP0/Q;->e:LR0/M;

    iget-boolean v0, p0, LR0/M;->n:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    move-object v0, p0

    :goto_0
    iget-object v2, v0, LR0/M;->p:LR0/D0;

    if-eqz v2, :cond_3

    iget-object v3, v2, LR0/D0;->b:[LP0/y0;

    invoke-static {v3, p1}, Lq3/n;->w([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, LR0/D0;->c:[F

    aget v2, v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, LR0/M;->E0()LR0/E;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LR0/M;->s0(LR0/E;LP0/y0;)V

    invoke-virtual {v0}, LR0/M;->S0()LP0/z;

    move-result-object v0

    invoke-virtual {p0}, LR0/M;->S0()LP0/z;

    move-result-object p0

    invoke-virtual {p1, v2, v0, p0}, LP0/y0;->a(FLP0/z;LP0/z;)F

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0}, LR0/M;->L0()LR0/M;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, LR0/M;->E0()LR0/E;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, LR0/M;->s0(LR0/E;LP0/y0;)V

    return v1

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final f()Lo1/n;
    .locals 0

    iget-object p0, p0, LP0/Q;->e:LR0/M;

    invoke-interface {p0}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, LP0/Q;->e:LR0/M;

    invoke-virtual {p0}, LP0/r0;->b0()I

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, LP0/Q;->e:LR0/M;

    invoke-interface {p0}, Lo1/c;->getDensity()F

    move-result p0

    return p0
.end method
