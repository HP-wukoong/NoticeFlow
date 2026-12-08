.class public final LP0/n0;
.super LP0/r0$a;
.source "SourceFile"


# instance fields
.field public final e:LR0/o0;


# direct methods
.method public constructor <init>(LR0/o0;)V
    .locals 0

    invoke-direct {p0}, LP0/r0$a;-><init>()V

    iput-object p1, p0, LP0/n0;->e:LR0/o0;

    return-void
.end method


# virtual methods
.method public final H()F
    .locals 0

    iget-object p0, p0, LP0/n0;->e:LR0/o0;

    invoke-interface {p0}, LR0/o0;->getDensity()Lo1/c;

    move-result-object p0

    invoke-interface {p0}, Lo1/c;->H()F

    move-result p0

    return p0
.end method

.method public final f()Lo1/n;
    .locals 0

    iget-object p0, p0, LP0/n0;->e:LR0/o0;

    invoke-interface {p0}, LR0/o0;->getLayoutDirection()Lo1/n;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, LP0/n0;->e:LR0/o0;

    invoke-interface {p0}, LR0/o0;->getRoot()LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->I:LR0/J;

    iget-object p0, p0, LR0/J;->p:LR0/Q;

    iget p0, p0, LP0/r0;->d:I

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, LP0/n0;->e:LR0/o0;

    invoke-interface {p0}, LR0/o0;->getDensity()Lo1/c;

    move-result-object p0

    invoke-interface {p0}, Lo1/c;->getDensity()F

    move-result p0

    return p0
.end method
