.class public abstract LL0/h;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/K0;
.implements LR0/B0;
.implements LR0/h;


# instance fields
.field public r:LR0/q;

.field public s:LL0/u;

.field public t:Z


# direct methods
.method public constructor <init>(LL0/u;LR0/q;)V
    .locals 0

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p2, p0, LL0/h;->r:LR0/q;

    iput-object p1, p0, LL0/h;->s:LL0/u;

    return-void
.end method


# virtual methods
.method public final M()J
    .locals 4

    iget-object v0, p0, LL0/h;->r:LR0/q;

    if-eqz v0, :cond_0

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->A:Lo1/c;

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

    :cond_0
    sget-wide v0, LR0/I0;->a:J

    return-wide v0
.end method

.method public final c2()V
    .locals 0

    invoke-virtual {p0}, LL0/h;->n2()V

    return-void
.end method

.method public final h1(LL0/o;LL0/q;J)V
    .locals 1

    sget-object p3, LL0/q;->e:LL0/q;

    if-ne p2, p3, :cond_2

    iget-object p2, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/x;

    iget v0, v0, LL0/x;->i:I

    invoke-virtual {p0, v0}, LL0/h;->m2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, LL0/o;->f:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LL0/h;->t:Z

    invoke-virtual {p0}, LL0/h;->l2()V

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, LL0/h;->n2()V

    return-void

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j2()V
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v1, LL0/i;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkotlin/jvm/internal/p;-><init>(I)V

    invoke-static {p0, v1}, LR0/L0;->c(LR0/K0;LE3/l;)V

    iget-object v0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, LL0/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, LL0/h;->s:LL0/u;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LL0/h;->s:LL0/u;

    :cond_1
    invoke-virtual {p0, v0}, LL0/h;->k2(LL0/u;)V

    return-void
.end method

.method public abstract k2(LL0/u;)V
.end method

.method public final l2()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/v;

    invoke-direct {v0}, Lkotlin/jvm/internal/v;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/v;->d:Z

    new-instance v1, LL0/h$a;

    invoke-direct {v1, v0}, LL0/h$a;-><init>(Lkotlin/jvm/internal/v;)V

    invoke-static {p0, v1}, LR0/L0;->d(LR0/K0;LE3/l;)V

    iget-boolean v0, v0, Lkotlin/jvm/internal/v;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LL0/h;->j2()V

    :cond_0
    return-void
.end method

.method public abstract m2(I)Z
.end method

.method public final n2()V
    .locals 2

    iget-boolean v0, p0, LL0/h;->t:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LL0/h;->t:Z

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v1, LL0/g;

    invoke-direct {v1, v0}, LL0/g;-><init>(Lkotlin/jvm/internal/z;)V

    invoke-static {p0, v1}, LR0/L0;->c(LR0/K0;LE3/l;)V

    iget-object v0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, LL0/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL0/h;->j2()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LL0/h;->k2(LL0/u;)V

    :cond_1
    return-void
.end method

.method public final r1()V
    .locals 0

    invoke-virtual {p0}, LL0/h;->n2()V

    return-void
.end method
