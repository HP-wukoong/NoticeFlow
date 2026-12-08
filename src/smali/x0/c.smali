.class public final Lx0/c;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/n0;
.implements Lx0/b;
.implements LS0/k;


# instance fields
.field public final w:Lx0/d;

.field public x:Z

.field public y:LE3/c;


# direct methods
.method public constructor <init>(Lx0/d;LE3/c;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, Lx0/c;->w:Lx0/d;

    iput-object p2, p0, Lx0/c;->y:LE3/c;

    iput-object p0, p1, Lx0/d;->i:Lx0/b;

    return-void
.end method


# virtual methods
.method public final L0()V
    .locals 0

    invoke-virtual {p0}, Lx0/c;->n1()V

    return-void
.end method

.method public final S0()V
    .locals 0

    invoke-virtual {p0}, Lx0/c;->n1()V

    return-void
.end method

.method public final V()V
    .locals 0

    invoke-virtual {p0}, Lx0/c;->n1()V

    return-void
.end method

.method public final W0(LS0/J;)V
    .locals 3

    iget-boolean v0, p0, Lx0/c;->x:Z

    iget-object v1, p0, Lx0/c;->w:Lx0/d;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lx0/d;->j:Lb2/d;

    new-instance v0, LM0/d;

    const/4 v2, 0x6

    invoke-direct {v0, v2, p0, v1}, LM0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LS0/l;->r(Lt0/p;LE3/a;)V

    iget-object v0, v1, Lx0/d;->j:Lb2/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx0/c;->x:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Lx0/d;->j:Lb2/d;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    check-cast p0, LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object p0

    iget-wide v0, p0, LQ0/d0;->k:J

    invoke-static {v0, v1}, Lk/a;->T(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lx0/c;->n1()V

    return-void
.end method

.method public final c()Lp1/c;
    .locals 0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->F:Lp1/c;

    return-object p0
.end method

.method public final g1()V
    .locals 0

    return-void
.end method

.method public final getLayoutDirection()Lp1/m;
    .locals 0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->G:Lp1/m;

    return-object p0
.end method

.method public final h1()V
    .locals 0

    invoke-virtual {p0}, Lx0/c;->n1()V

    return-void
.end method

.method public final n1()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx0/c;->x:Z

    iget-object v0, p0, Lx0/c;->w:Lx0/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lx0/d;->j:Lb2/d;

    invoke-static {p0}, LS0/l;->l(LS0/k;)V

    return-void
.end method
