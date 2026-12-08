.class public final LR/c;
.super LS0/i;
.source "SourceFile"

# interfaces
.implements LS0/x0;
.implements Ly0/g;
.implements Ly0/u;


# instance fields
.field public final A:LM0/L;

.field public y:LE3/a;

.field public z:Z


# direct methods
.method public constructor <init>(LE3/a;)V
    .locals 2

    invoke-direct {p0}, LS0/i;-><init>()V

    iput-object p1, p0, LR/c;->y:LE3/a;

    new-instance p1, LF/g;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, LF/g;-><init>(ILjava/lang/Object;)V

    sget-object v0, LM0/G;->a:LM0/n;

    new-instance v0, LM0/L;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1}, LM0/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, LS0/i;->n1(LS0/h;)LS0/h;

    iput-object v0, p0, LR/c;->A:LM0/L;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 0

    iget-object p0, p0, LR/c;->A:LM0/L;

    invoke-virtual {p0}, LM0/L;->B0()V

    return-void
.end method

.method public final f0(Ly0/x;)V
    .locals 0

    invoke-virtual {p1}, Ly0/x;->a()Z

    move-result p1

    iput-boolean p1, p0, LR/c;->z:Z

    return-void
.end method

.method public final j(LM0/n;LM0/o;J)V
    .locals 0

    iget-object p0, p0, LR/c;->A:LM0/L;

    invoke-virtual {p0, p1, p2, p3, p4}, LM0/L;->j(LM0/n;LM0/o;J)V

    return-void
.end method

.method public final x()J
    .locals 4

    sget-object v0, LR/b;->a:LS0/j;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->F:Lp1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LS0/E0;->b:I

    iget v1, v0, LS0/j;->a:F

    invoke-interface {p0, v1}, Lp1/c;->c0(F)I

    move-result v1

    iget v2, v0, LS0/j;->b:F

    invoke-interface {p0, v2}, Lp1/c;->c0(F)I

    move-result v2

    iget v3, v0, LS0/j;->c:F

    invoke-interface {p0, v3}, Lp1/c;->c0(F)I

    move-result v3

    iget v0, v0, LS0/j;->d:F

    invoke-interface {p0, v0}, Lp1/c;->c0(F)I

    move-result p0

    invoke-static {v1, v2, v3, p0}, LS0/g0;->h(IIII)J

    move-result-wide v0

    return-wide v0
.end method
