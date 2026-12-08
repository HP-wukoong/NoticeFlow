.class public final LT/c;
.super LR0/m;
.source "SourceFile"

# interfaces
.implements LR0/B0;
.implements Lx0/i;
.implements Lx0/D;


# instance fields
.field public t:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public u:Z

.field public final v:LL0/N;


# direct methods
.method public constructor <init>(LE3/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LR0/m;-><init>()V

    iput-object p1, p0, LT/c;->t:LE3/a;

    new-instance p1, LT/c$a;

    invoke-direct {p1, p0}, LT/c$a;-><init>(LT/c;)V

    sget-object v0, LL0/L;->a:LL0/o;

    new-instance v0, LL0/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1}, LL0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, LR0/m;->j2(LR0/j;)LR0/j;

    iput-object v0, p0, LT/c;->v:LL0/N;

    return-void
.end method


# virtual methods
.method public final M()J
    .locals 4

    sget-object v0, LT/b;->a:LR0/q;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->A:Lo1/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LR0/I0;->b:I

    iget v1, v0, LR0/q;->a:F

    invoke-interface {p0, v1}, Lo1/c;->O0(F)I

    move-result v1

    iget v2, v0, LR0/q;->b:F

    invoke-interface {p0, v2}, Lo1/c;->O0(F)I

    move-result v2

    iget v3, v0, LR0/q;->c:F

    invoke-interface {p0, v3}, Lo1/c;->O0(F)I

    move-result v3

    iget v0, v0, LR0/q;->d:F

    invoke-interface {p0, v0}, Lo1/c;->O0(F)I

    move-result p0

    invoke-static {v1, v2, v3, p0}, LR0/I0$a;->b(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final T1(Lx0/G;)V
    .locals 0

    invoke-virtual {p1}, Lx0/G;->a()Z

    move-result p1

    iput-boolean p1, p0, LT/c;->u:Z

    return-void
.end method

.method public final h1(LL0/o;LL0/q;J)V
    .locals 0

    iget-object p0, p0, LT/c;->v:LL0/N;

    invoke-interface {p0, p1, p2, p3, p4}, LR0/B0;->h1(LL0/o;LL0/q;J)V

    return-void
.end method

.method public final r1()V
    .locals 0

    iget-object p0, p0, LT/c;->v:LL0/N;

    invoke-interface {p0}, LR0/B0;->r1()V

    return-void
.end method
