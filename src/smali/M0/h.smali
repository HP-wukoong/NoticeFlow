.class public abstract LM0/h;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/G0;
.implements LS0/x0;
.implements LS0/g;


# instance fields
.field public w:LS0/j;

.field public x:LM0/a;

.field public y:Z


# direct methods
.method public constructor <init>(LM0/a;LS0/j;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p2, p0, LM0/h;->w:LS0/j;

    iput-object p1, p0, LM0/h;->x:LM0/a;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 0

    invoke-virtual {p0}, LM0/h;->r1()V

    return-void
.end method

.method public final g1()V
    .locals 0

    invoke-virtual {p0}, LM0/h;->r1()V

    return-void
.end method

.method public final j(LM0/n;LM0/o;J)V
    .locals 1

    sget-object p3, LM0/o;->j:LM0/o;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/w;

    iget v0, v0, LM0/w;->i:I

    invoke-virtual {p0, v0}, LM0/h;->q1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, LM0/n;->f:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LM0/h;->y:Z

    invoke-virtual {p0}, LM0/h;->p1()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, LM0/h;->r1()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final n1()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LM0/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkotlin/jvm/internal/n;-><init>(I)V

    invoke-static {p0, v1}, LS0/l;->A(LS0/G0;LE3/c;)V

    iget-object v0, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v0, LM0/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, LM0/h;->x:LM0/a;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LM0/h;->x:LM0/a;

    :cond_1
    invoke-virtual {p0, v0}, LM0/h;->o1(LM0/t;)V

    return-void
.end method

.method public abstract o1(LM0/t;)V
.end method

.method public final p1()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/s;->i:Z

    new-instance v1, LM0/f;

    invoke-direct {v1, v0}, LM0/f;-><init>(Lkotlin/jvm/internal/s;)V

    invoke-static {p0, v1}, LS0/l;->B(LS0/G0;LE3/c;)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/s;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LM0/h;->n1()V

    :cond_0
    return-void
.end method

.method public abstract q1(I)Z
.end method

.method public final r1()V
    .locals 3

    iget-boolean v0, p0, LM0/h;->y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LM0/h;->y:Z

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/jvm/internal/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LL0/i;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LL0/i;-><init>(Lkotlin/jvm/internal/x;I)V

    invoke-static {p0, v1}, LS0/l;->A(LS0/G0;LE3/c;)V

    iget-object v0, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v0, LM0/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LM0/h;->n1()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LM0/h;->o1(LM0/t;)V

    :cond_1
    return-void
.end method

.method public final x()J
    .locals 4

    iget-object v0, p0, LM0/h;->w:LS0/j;

    if-eqz v0, :cond_0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->F:Lp1/c;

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

    :cond_0
    sget-wide v0, LS0/E0;->a:J

    return-wide v0
.end method
