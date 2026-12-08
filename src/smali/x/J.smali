.class public abstract Lx/J;
.super LS0/i;
.source "SourceFile"

# interfaces
.implements LS0/x0;
.implements LJ0/c;
.implements LS0/g;
.implements Lv/F;


# instance fields
.field public A:Z

.field public B:Lz/i;

.field public C:Lv/G;

.field public D:LQ3/e;

.field public E:Lz/b;

.field public F:Z

.field public G:Z

.field public H:Lx/n;

.field public I:Lx/q;

.field public J:Lx/p;

.field public K:Lx/o;

.field public L:Lx/W0;

.field public M:LA0/v;

.field public N:J

.field public O:Lm2/b;

.field public P:Lx/Z;

.field public Q:J

.field public y:Lx/n0;

.field public z:LE3/c;


# direct methods
.method public constructor <init>(LE3/c;ZLz/i;Lx/n0;)V
    .locals 0

    invoke-direct {p0}, LS0/i;-><init>()V

    iput-object p4, p0, Lx/J;->y:Lx/n0;

    iput-object p1, p0, Lx/J;->z:LE3/c;

    iput-boolean p2, p0, Lx/J;->A:Z

    iput-object p3, p0, Lx/J;->B:Lz/i;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lx/J;->N:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lx/J;->Q:J

    return-void
.end method

.method public static final q1(Lx/J;Lx3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lx/F;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx/F;

    iget v1, v0, Lx/F;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/F;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/F;

    invoke-direct {v0, p0, p1}, Lx/F;-><init>(Lx/J;Lx3/c;)V

    :goto_0
    iget-object p1, v0, Lx/F;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lx/F;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/J;->E:Lz/b;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lx/J;->B:Lz/i;

    if-eqz v2, :cond_3

    new-instance v4, Lz/a;

    invoke-direct {v4, p1}, Lz/a;-><init>(Lz/b;)V

    iput v3, v0, Lx/F;->k:I

    invoke-virtual {v2, v4, v0}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lx/J;->E:Lz/b;

    :cond_4
    new-instance p1, Lx/u;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lx/u;-><init>(JZ)V

    invoke-virtual {p0, p1}, Lx/J;->A1(Lx/u;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static final r1(Lx/J;Lx/t;Lx3/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lx/G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx/G;

    iget v1, v0, Lx/G;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/G;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/G;

    invoke-direct {v0, p0, p2}, Lx/G;-><init>(Lx/J;Lx3/c;)V

    :goto_0
    iget-object p2, v0, Lx/G;->k:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lx/G;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx/G;->j:Lz/b;

    iget-object v0, v0, Lx/G;->i:Lx/t;

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lx/G;->i:Lx/t;

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, Lx/J;->E:Lz/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lx/J;->B:Lz/i;

    if-eqz v2, :cond_4

    new-instance v5, Lz/a;

    invoke-direct {v5, p2}, Lz/a;-><init>(Lz/b;)V

    iput-object p1, v0, Lx/G;->i:Lx/t;

    iput v4, v0, Lx/G;->m:I

    invoke-virtual {v2, v5, v0}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lz/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lx/J;->B:Lz/i;

    if-eqz v2, :cond_6

    iput-object p1, v0, Lx/G;->i:Lx/t;

    iput-object p2, v0, Lx/G;->j:Lz/b;

    iput v3, v0, Lx/G;->m:I

    invoke-virtual {v2, p2, v0}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, p2

    :goto_3
    move-object p2, p1

    move-object p1, v0

    :cond_6
    iput-object p2, p0, Lx/J;->E:Lz/b;

    iget-wide p1, p1, Lx/t;->a:J

    invoke-virtual {p0, p1, p2}, Lx/J;->z1(J)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static final s1(Lx/J;Lx/u;Lx3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lx/H;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx/H;

    iget v1, v0, Lx/H;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/H;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/H;

    invoke-direct {v0, p0, p2}, Lx/H;-><init>(Lx/J;Lx3/c;)V

    :goto_0
    iget-object p2, v0, Lx/H;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lx/H;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx/H;->i:Lx/u;

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, Lx/J;->E:Lz/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lx/J;->B:Lz/i;

    if-eqz v2, :cond_3

    new-instance v4, Lz/c;

    invoke-direct {v4, p2}, Lz/c;-><init>(Lz/b;)V

    iput-object p1, v0, Lx/H;->i:Lx/u;

    iput v3, v0, Lx/H;->l:I

    invoke-virtual {v2, v4, v0}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p2, 0x0

    iput-object p2, p0, Lx/J;->E:Lz/b;

    :cond_4
    invoke-virtual {p0, p1}, Lx/J;->A1(Lx/u;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static x1(Lx/J;LM0/w;JJI)V
    .locals 3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Lx/J;->J:Lx/p;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Lx/p;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p6, Lx/p;->b:LM0/w;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Lx/p;->c:J

    iput-boolean v0, p6, Lx/p;->d:Z

    iput-object p6, p0, Lx/J;->J:Lx/p;

    :cond_1
    iput-object p1, p6, Lx/p;->b:LM0/w;

    iput-wide p2, p6, Lx/p;->c:J

    iget-object p1, p0, Lx/J;->O:Lm2/b;

    if-nez p1, :cond_2

    new-instance p1, Lm2/b;

    iget-object p2, p0, Lx/J;->y:Lx/n0;

    invoke-direct {p1, p2}, Lm2/b;-><init>(Lx/n0;)V

    iput-object p1, p0, Lx/J;->O:Lm2/b;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lx/J;->y:Lx/n0;

    iput-object p2, p1, Lm2/b;->c:Ljava/lang/Object;

    iput-wide p4, p1, Lm2/b;->b:J

    :goto_0
    iput-boolean v0, p6, Lx/p;->d:Z

    iput-object p6, p0, Lx/J;->L:Lx/W0;

    return-void
.end method


# virtual methods
.method public abstract A1(Lx/u;)V
.end method

.method public final B0()V
    .locals 2

    iget-boolean v0, p0, Lx/J;->G:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lx/J;->v1()V

    iget-boolean v0, p0, Lx/J;->F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx/J;->B1()LQ3/i;

    move-result-object v0

    sget-object v1, Lx/r;->a:Lx/r;

    invoke-interface {v0, v1}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx/J;->M:LA0/v;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/J;->G:Z

    return-void
.end method

.method public final B1()LQ3/i;
    .locals 1

    iget-object p0, p0, Lx/J;->D:LQ3/e;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Events channel not initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final C1()LA0/v;
    .locals 1

    iget-object p0, p0, Lx/J;->M:LA0/v;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Velocity Tracker not initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final D1(LM0/w;J)V
    .locals 6

    iget-object v0, p0, Lt0/p;->i:Lt0/p;

    invoke-static {v0}, LS0/l;->v(LS0/h;)LS0/j0;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LS0/j0;->d(J)J

    move-result-wide v0

    iget-wide v2, p0, Lx/J;->N:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v4, v5}, Lz0/b;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lx/J;->N:J

    invoke-static {v0, v1, v2, v3}, Lz0/b;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lx/J;->N:J

    invoke-static {v0, v1, v2, v3}, Lz0/b;->d(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Lx/J;->Q:J

    invoke-static {v4, v5, v2, v3}, Lz0/b;->e(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lx/J;->Q:J

    :cond_0
    iput-wide v0, p0, Lx/J;->N:J

    invoke-virtual {p0}, Lx/J;->C1()LA0/v;

    move-result-object v0

    iget-wide v1, p0, Lx/J;->Q:J

    invoke-static {v0, p1, v1, v2}, LG3/a;->f(LA0/v;LM0/w;J)V

    invoke-virtual {p0}, Lx/J;->B1()LQ3/i;

    move-result-object p0

    new-instance p1, Lx/s;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lx/s;-><init>(JZ)V

    invoke-interface {p0, p1}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final E1(LM0/w;LM0/w;J)V
    .locals 5

    iget-object v0, p0, Lx/J;->M:LA0/v;

    if-nez v0, :cond_0

    new-instance v0, LA0/v;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA0/v;-><init>(I)V

    iput-object v0, p0, Lx/J;->M:LA0/v;

    :cond_0
    invoke-virtual {p0}, Lx/J;->C1()LA0/v;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, LG3/a;->f(LA0/v;LM0/w;J)V

    iget-wide v3, p2, LM0/w;->c:J

    invoke-static {v3, v4, p3, p4}, Lz0/b;->d(JJ)J

    move-result-wide p2

    iput-wide v1, p0, Lx/J;->Q:J

    iget-object p4, p0, Lx/J;->z:LE3/c;

    iget p1, p1, LM0/w;->i:I

    new-instance v0, LM0/C;

    invoke-direct {v0, p1}, LM0/C;-><init>(I)V

    invoke-interface {p4, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lx/J;->F:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lx/J;->D:LQ3/e;

    if-nez p1, :cond_1

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object p1

    iput-object p1, p0, Lx/J;->D:LQ3/e;

    :cond_1
    invoke-virtual {p0}, Lx/J;->G1()V

    :cond_2
    invoke-static {p0}, LS0/l;->v(LS0/h;)LS0/j0;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, LS0/j0;->d(J)J

    move-result-wide v0

    iput-wide v0, p0, Lx/J;->N:J

    invoke-virtual {p0}, Lx/J;->B1()LQ3/i;

    move-result-object p0

    new-instance p1, Lx/t;

    invoke-direct {p1, p2, p3}, Lx/t;-><init>(J)V

    invoke-interface {p0, p1}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public abstract F1()Z
.end method

.method public final G1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/J;->F:Z

    iget-object v0, p0, Lx/J;->D:LQ3/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object v0

    iput-object v0, p0, Lx/J;->D:LQ3/e;

    :cond_0
    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v0

    new-instance v2, Lx/I;

    invoke-direct {v2, p0, v1}, Lx/I;-><init>(Lx/J;Lv3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method public final H1(LE3/c;ZLz/i;Lx/n0;Z)V
    .locals 2

    iput-object p1, p0, Lx/J;->z:LE3/c;

    iget-boolean p1, p0, Lx/J;->A:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_1

    iput-boolean p2, p0, Lx/J;->A:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lx/J;->t1()V

    iput-object v0, p0, Lx/J;->P:Lx/Z;

    :cond_0
    move p5, v1

    :cond_1
    iget-object p1, p0, Lx/J;->B:Lz/i;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lx/J;->t1()V

    iput-object p3, p0, Lx/J;->B:Lz/i;

    :cond_2
    iget-object p1, p0, Lx/J;->y:Lx/n0;

    if-eq p1, p4, :cond_3

    iput-object p4, p0, Lx/J;->y:Lx/n0;

    goto :goto_0

    :cond_3
    move v1, p5

    :goto_0
    if-eqz v1, :cond_7

    iget-boolean p1, p0, Lx/J;->G:Z

    sget-object p2, Lx/r;->a:Lx/r;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lx/J;->v1()V

    iget-boolean p1, p0, Lx/J;->F:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lx/J;->B1()LQ3/i;

    move-result-object p1

    invoke-interface {p1, p2}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v0, p0, Lx/J;->M:LA0/v;

    :cond_5
    iget-object p0, p0, Lx/J;->P:Lx/Z;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lx/Z;->a()V

    iget-object p1, p0, Lx/Z;->a:Lx/J;

    iget-boolean p3, p1, Lx/J;->F:Z

    if-eqz p3, :cond_6

    invoke-virtual {p1, p2}, Lx/J;->y1(Lx/v;)V

    :cond_6
    iput-object v0, p0, Lx/Z;->g:LA0/v;

    iget-object p0, p0, Lx/Z;->k:LD2/e;

    const/4 p1, 0x0

    iput p1, p0, LD2/e;->i:I

    iget-object p0, p0, LD2/e;->j:Ljava/lang/Object;

    check-cast p0, Lq/x;

    iput p1, p0, Lq/x;->b:I

    :cond_7
    return-void
.end method

.method public final K()V
    .locals 2

    iget-object p0, p0, Lx/J;->P:Lx/Z;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lx/Z;->a()V

    iget-object v0, p0, Lx/Z;->a:Lx/J;

    iget-boolean v1, v0, Lx/J;->F:Z

    if-eqz v1, :cond_0

    sget-object v1, Lx/r;->a:Lx/r;

    invoke-virtual {v0, v1}, Lx/J;->y1(Lx/v;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx/Z;->g:LA0/v;

    iget-object p0, p0, Lx/Z;->k:LD2/e;

    const/4 v0, 0x0

    iput v0, p0, LD2/e;->i:I

    iget-object p0, p0, LD2/e;->j:Ljava/lang/Object;

    check-cast p0, Lq/x;

    iput v0, p0, Lq/x;->b:I

    :cond_1
    return-void
.end method

.method public final R(LJ0/b;)Z
    .locals 0

    invoke-static {p1}, Lx/W0;->e(LJ0/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lx/J;->A:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final U0(LE/d0;LM0/o;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, LE/d0;->a:I

    iget-object v1, v1, LE/d0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v4, v0, Lx/J;->C:Lv/G;

    if-nez v4, :cond_0

    new-instance v4, Lv/G;

    invoke-direct {v4, v0}, Lv/G;-><init>(Lv/F;)V

    invoke-virtual {v0, v4}, LS0/i;->n1(LS0/h;)LS0/h;

    iput-object v4, v0, Lx/J;->C:Lv/G;

    :cond_0
    iget-boolean v4, v0, Lx/J;->A:Z

    if-eqz v4, :cond_38

    iget-object v4, v0, Lx/J;->P:Lx/Z;

    if-nez v4, :cond_1

    new-instance v4, Lx/Z;

    invoke-direct {v4, v0}, Lx/Z;-><init>(Lx/J;)V

    iput-object v4, v0, Lx/J;->P:Lx/Z;

    :cond_1
    iget-object v5, v0, Lx/J;->P:Lx/Z;

    if-eqz v5, :cond_38

    iget-object v0, v5, Lx/Z;->a:Lx/J;

    iget-object v4, v5, Lx/Z;->f:Lx/W0;

    const/4 v11, 0x0

    if-nez v4, :cond_3

    iget-object v4, v5, Lx/Z;->b:Lx/U;

    if-nez v4, :cond_2

    new-instance v4, Lx/U;

    sget-object v6, Lx/T;->k:Lx/T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lx/U;->b:Lx/T;

    iput-boolean v11, v4, Lx/U;->c:Z

    iput-object v4, v5, Lx/Z;->b:Lx/U;

    :cond_2
    iput-object v4, v5, Lx/Z;->f:Lx/W0;

    :cond_3
    iget-object v4, v5, Lx/Z;->f:Lx/W0;

    if-eqz v4, :cond_37

    instance-of v6, v4, Lx/U;

    const-wide v12, 0x7fffffffffffffffL

    const-wide/16 v14, 0x0

    const/4 v7, 0x1

    if-eqz v6, :cond_c

    check-cast v4, Lx/U;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_12

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_0
    if-ge v11, v6, :cond_6

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJ0/b;

    invoke-static {v8}, Lx/W0;->e(LJ0/b;)Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_12

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LJ0/b;

    iget-object v1, v4, Lx/U;->b:Lx/T;

    sget-object v8, Lx/Y;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    if-ne v1, v7, :cond_8

    invoke-virtual {v0}, Lx/J;->F1()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lx/T;->i:Lx/T;

    goto :goto_1

    :cond_7
    sget-object v0, Lx/T;->j:Lx/T;

    goto :goto_1

    :cond_8
    iget-object v0, v4, Lx/U;->b:Lx/T;

    :goto_1
    iput-object v0, v4, Lx/U;->b:Lx/T;

    sget-object v1, LM0/o;->i:LM0/o;

    if-ne v2, v1, :cond_9

    sget-object v1, Lx/T;->j:Lx/T;

    if-ne v0, v1, :cond_9

    iput-boolean v7, v6, LJ0/b;->i:Z

    iput-boolean v7, v4, Lx/U;->c:Z

    :cond_9
    sget-object v1, LM0/o;->j:LM0/o;

    if-ne v2, v1, :cond_38

    sget-object v1, Lx/T;->i:Lx/T;

    if-ne v0, v1, :cond_a

    iget-wide v7, v6, LJ0/b;->a:J

    const-wide/16 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v5 .. v11}, Lx/Z;->c(Lx/Z;LJ0/b;JJI)V

    return-void

    :cond_a
    iget-boolean v0, v4, Lx/U;->c:Z

    if-eqz v0, :cond_38

    new-instance v8, LJ0/a;

    invoke-direct {v8, v3}, LJ0/a;-><init>(I)V

    const-wide/16 v9, 0x0

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, Lx/Z;->f(LJ0/b;LJ0/b;LJ0/a;J)V

    new-instance v0, LJ0/a;

    invoke-direct {v0, v3}, LJ0/a;-><init>(I)V

    invoke-virtual {v5, v6, v0, v14, v15}, Lx/Z;->e(LJ0/b;LJ0/a;J)V

    iget-wide v0, v6, LJ0/b;->a:J

    iget-object v2, v5, Lx/Z;->c:Lx/X;

    if-nez v2, :cond_b

    new-instance v2, Lx/X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v2, Lx/X;->b:J

    iput-object v2, v5, Lx/Z;->c:Lx/X;

    :cond_b
    iput-wide v0, v2, Lx/X;->b:J

    iput-object v2, v5, Lx/Z;->f:Lx/W0;

    return-void

    :cond_c
    instance-of v6, v4, Lx/W;

    if-eqz v6, :cond_22

    check-cast v4, Lx/W;

    sget-object v6, LM0/o;->i:LM0/o;

    if-ne v2, v6, :cond_d

    goto/16 :goto_12

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v11

    :goto_2
    if-ge v9, v6, :cond_f

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LJ0/b;

    iget-wide v14, v14, LJ0/b;->a:J

    move/from16 p1, v9

    iget-wide v8, v4, Lx/W;->c:J

    invoke-static {v14, v15, v8, v9}, LM0/v;->e(JJ)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_3

    :cond_e
    add-int/lit8 v9, p1, 0x1

    goto :goto_2

    :cond_f
    const/4 v10, 0x0

    :goto_3
    check-cast v10, LJ0/b;

    if-nez v10, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v11

    :goto_4
    if-ge v8, v6, :cond_11

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LJ0/b;

    iget-boolean v10, v10, LJ0/b;->d:Z

    if-eqz v10, :cond_10

    goto :goto_5

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_11
    const/4 v9, 0x0

    :goto_5
    move-object v10, v9

    check-cast v10, LJ0/b;

    if-nez v10, :cond_12

    invoke-virtual {v5}, Lx/Z;->a()V

    return-void

    :cond_12
    iget-wide v8, v10, LJ0/b;->a:J

    iput-wide v8, v4, Lx/W;->c:J

    :cond_13
    sget-object v6, LM0/o;->j:LM0/o;

    const-string v14, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v15, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v6, :cond_1e

    iget-boolean v6, v10, LJ0/b;->i:Z

    if-nez v6, :cond_1b

    invoke-static {v10}, Lx/W0;->b(LJ0/b;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v11

    :goto_6
    if-ge v3, v0, :cond_15

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LJ0/b;

    iget-boolean v7, v7, LJ0/b;->d:Z

    if-eqz v7, :cond_14

    move-object v8, v6

    goto :goto_7

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_15
    const/4 v8, 0x0

    :goto_7
    check-cast v8, LJ0/b;

    if-nez v8, :cond_16

    invoke-virtual {v5}, Lx/Z;->a()V

    goto/16 :goto_8

    :cond_16
    iget-wide v0, v8, LJ0/b;->a:J

    iput-wide v0, v4, Lx/W;->c:J

    goto/16 :goto_8

    :cond_17
    sget-object v1, LT0/m0;->t:Ld0/R0;

    invoke-static {v0, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT0/P0;

    sget v6, Lx/D;->a:F

    invoke-interface {v1}, LT0/P0;->d()F

    move-result v1

    iget-object v6, v5, Lx/Z;->i:Lm2/b;

    if-eqz v6, :cond_1a

    iget-object v0, v0, Lx/J;->y:Lx/n0;

    new-instance v8, LJ0/a;

    invoke-direct {v8, v3}, LJ0/a;-><init>(I)V

    invoke-static {v10, v0, v8, v7}, Lx/W0;->f(LJ0/b;Lx/n0;LJ0/a;Z)J

    move-result-wide v8

    invoke-virtual {v6, v1, v8, v9, v7}, Lm2/b;->e(FJZ)J

    move-result-wide v0

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v0

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v8, v16

    if-eqz v6, :cond_19

    iput-boolean v7, v10, LJ0/b;->i:Z

    iget-object v6, v4, Lx/W;->b:LJ0/b;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    new-instance v8, LJ0/a;

    invoke-direct {v8, v3}, LJ0/a;-><init>(I)V

    move-object v7, v10

    move-wide v9, v0

    invoke-virtual/range {v5 .. v10}, Lx/Z;->f(LJ0/b;LJ0/b;LJ0/a;J)V

    move-object v10, v7

    new-instance v6, LJ0/a;

    invoke-direct {v6, v3}, LJ0/a;-><init>(I)V

    invoke-virtual {v5, v10, v6, v0, v1}, Lx/Z;->e(LJ0/b;LJ0/a;J)V

    iget-wide v0, v10, LJ0/b;->a:J

    iget-object v3, v5, Lx/Z;->c:Lx/X;

    if-nez v3, :cond_18

    new-instance v3, Lx/X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v3, Lx/X;->b:J

    iput-object v3, v5, Lx/Z;->c:Lx/X;

    :cond_18
    iput-wide v0, v3, Lx/X;->b:J

    iput-object v3, v5, Lx/Z;->f:Lx/W0;

    goto :goto_8

    :cond_19
    iput-boolean v7, v4, Lx/W;->d:Z

    goto :goto_8

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Touch slop detector not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    iget-object v0, v4, Lx/W;->b:LJ0/b;

    if-eqz v0, :cond_1d

    iget-wide v6, v4, Lx/W;->c:J

    iget-object v1, v5, Lx/Z;->i:Lm2/b;

    if-eqz v1, :cond_1c

    invoke-virtual {v5, v0, v6, v7, v1}, Lx/Z;->b(LJ0/b;JLm2/b;)V

    goto :goto_8

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    :goto_8
    sget-object v0, LM0/o;->k:LM0/o;

    if-ne v2, v0, :cond_38

    iget-boolean v0, v4, Lx/W;->d:Z

    if-eqz v0, :cond_38

    iget-boolean v0, v10, LJ0/b;->i:Z

    if-eqz v0, :cond_21

    iget-object v0, v4, Lx/W;->b:LJ0/b;

    if-eqz v0, :cond_20

    iget-wide v1, v4, Lx/W;->c:J

    iget-object v3, v5, Lx/Z;->i:Lm2/b;

    if-eqz v3, :cond_1f

    invoke-virtual {v5, v0, v1, v2, v3}, Lx/Z;->b(LJ0/b;JLm2/b;)V

    return-void

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iput-boolean v11, v4, Lx/W;->d:Z

    return-void

    :cond_22
    instance-of v6, v4, Lx/V;

    if-eqz v6, :cond_2a

    check-cast v4, Lx/V;

    sget-object v6, LM0/o;->k:LM0/o;

    if-eq v2, v6, :cond_23

    goto/16 :goto_12

    :cond_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v11

    :goto_9
    if-ge v6, v2, :cond_25

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJ0/b;

    iget-boolean v8, v8, LJ0/b;->i:Z

    if-eqz v8, :cond_24

    move v7, v11

    goto :goto_a

    :cond_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_25
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_b
    if-ge v11, v2, :cond_29

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJ0/b;

    iget-boolean v6, v6, LJ0/b;->d:Z

    if-eqz v6, :cond_28

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_c

    :cond_26
    if-eqz v7, :cond_38

    invoke-static {v1}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ0/b;

    iget-object v2, v0, Lx/J;->y:Lx/n0;

    new-instance v6, LJ0/a;

    invoke-direct {v6, v3}, LJ0/a;-><init>(I)V

    invoke-static {v1, v2, v6}, Lx/W0;->g(LJ0/b;Lx/n0;LJ0/a;)J

    move-result-wide v1

    iget-object v6, v4, Lx/V;->b:LJ0/b;

    invoke-static {v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lx/J;->y:Lx/n0;

    new-instance v7, LJ0/a;

    invoke-direct {v7, v3}, LJ0/a;-><init>(I)V

    invoke-static {v6, v0, v7}, Lx/W0;->g(LJ0/b;Lx/n0;LJ0/a;)J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Lz0/b;->d(JJ)J

    move-result-wide v9

    iget-object v6, v4, Lx/V;->b:LJ0/b;

    if-eqz v6, :cond_27

    iget-wide v7, v4, Lx/V;->c:J

    const/16 v11, 0x8

    invoke-static/range {v5 .. v11}, Lx/Z;->c(Lx/Z;LJ0/b;JJI)V

    return-void

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_29
    :goto_c
    invoke-virtual {v5}, Lx/Z;->a()V

    return-void

    :cond_2a
    instance-of v6, v4, Lx/X;

    if-eqz v6, :cond_36

    check-cast v4, Lx/X;

    sget-object v6, LM0/o;->j:LM0/o;

    if-eq v2, v6, :cond_2b

    goto/16 :goto_12

    :cond_2b
    iget-wide v8, v4, Lx/X;->b:J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v11

    :goto_d
    if-ge v6, v2, :cond_2d

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LJ0/b;

    iget-wide v12, v12, LJ0/b;->a:J

    invoke-static {v12, v13, v8, v9}, LM0/v;->e(JJ)Z

    move-result v12

    if-eqz v12, :cond_2c

    goto :goto_e

    :cond_2c
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_2d
    const/4 v10, 0x0

    :goto_e
    check-cast v10, LJ0/b;

    if-nez v10, :cond_2e

    goto/16 :goto_12

    :cond_2e
    invoke-static {v10}, Lx/W0;->b(LJ0/b;)Z

    move-result v2

    sget-object v6, Lx/r;->a:Lx/r;

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v8, v11

    :goto_f
    if-ge v8, v2, :cond_30

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, LJ0/b;

    iget-boolean v12, v12, LJ0/b;->d:Z

    if-eqz v12, :cond_2f

    goto :goto_10

    :cond_2f
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_30
    const/4 v9, 0x0

    :goto_10
    check-cast v9, LJ0/b;

    if-nez v9, :cond_32

    iget-boolean v1, v10, LJ0/b;->i:Z

    if-nez v1, :cond_31

    invoke-static {v10}, Lx/W0;->b(LJ0/b;)Z

    move-result v1

    if-eqz v1, :cond_31

    new-instance v1, LJ0/a;

    invoke-direct {v1, v3}, LJ0/a;-><init>(I)V

    invoke-virtual {v5}, Lx/Z;->d()LA0/v;

    move-result-object v16

    iget-object v2, v0, Lx/J;->y:Lx/n0;

    iget-object v3, v5, Lx/Z;->j:LD2/e;

    iget-wide v8, v5, Lx/Z;->l:J

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-wide/from16 v21, v8

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v22}, Lx/W0;->a(LA0/v;LJ0/b;Lx/n0;LJ0/a;LD2/e;J)V

    sget-object v1, LT0/m0;->t:Ld0/R0;

    invoke-static {v0, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT0/P0;

    invoke-interface {v1}, LT0/P0;->a()F

    move-result v1

    invoke-virtual {v5}, Lx/Z;->d()LA0/v;

    move-result-object v2

    invoke-static {v1, v1}, Lk/a;->k(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LA0/v;->h(J)J

    move-result-wide v1

    invoke-virtual {v5}, Lx/Z;->d()LA0/v;

    move-result-object v3

    iget-object v3, v3, LA0/v;->j:Ljava/lang/Object;

    check-cast v3, LN0/b;

    iget-object v4, v3, LN0/b;->a:LN0/d;

    iget-object v6, v4, LN0/d;->d:[LN0/a;

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lr3/k;->k0([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v11, v4, LN0/d;->e:I

    iget-object v4, v3, LN0/b;->b:LN0/d;

    iget-object v6, v4, LN0/d;->d:[LN0/a;

    invoke-static {v6, v8}, Lr3/k;->k0([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v11, v4, LN0/d;->e:I

    iput-wide v14, v3, LN0/b;->c:J

    new-instance v3, Lx/u;

    invoke-static {v1, v2}, Lx/M;->b(J)J

    move-result-wide v1

    invoke-direct {v3, v1, v2, v7}, Lx/u;-><init>(JZ)V

    invoke-virtual {v0, v3}, Lx/J;->y1(Lx/v;)V

    goto :goto_11

    :cond_31
    invoke-virtual {v0, v6}, Lx/J;->y1(Lx/v;)V

    :goto_11
    invoke-virtual {v5}, Lx/Z;->a()V

    return-void

    :cond_32
    iget-wide v0, v9, LJ0/b;->a:J

    iput-wide v0, v4, Lx/X;->b:J

    return-void

    :cond_33
    iget-boolean v1, v10, LJ0/b;->i:Z

    if-eqz v1, :cond_34

    invoke-virtual {v0, v6}, Lx/J;->y1(Lx/v;)V

    return-void

    :cond_34
    iget-object v1, v0, Lx/J;->y:Lx/n0;

    new-instance v2, LJ0/a;

    invoke-direct {v2, v3}, LJ0/a;-><init>(I)V

    invoke-static {v10, v1, v2, v7}, Lx/W0;->f(LJ0/b;Lx/n0;LJ0/a;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lz0/b;->c(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_35

    goto :goto_12

    :cond_35
    iget-object v0, v0, Lx/J;->y:Lx/n0;

    new-instance v1, LJ0/a;

    invoke-direct {v1, v3}, LJ0/a;-><init>(I)V

    invoke-static {v10, v0, v1, v11}, Lx/W0;->f(LJ0/b;Lx/n0;LJ0/a;Z)J

    move-result-wide v0

    new-instance v2, LJ0/a;

    invoke-direct {v2, v3}, LJ0/a;-><init>(I)V

    invoke-virtual {v5, v10, v2, v0, v1}, Lx/Z;->e(LJ0/b;LJ0/a;J)V

    iput-boolean v7, v10, LJ0/b;->i:Z

    return-void

    :cond_36
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "currentDragState should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    :goto_12
    return-void
.end method

.method public final Z0(LM0/w;)Z
    .locals 8

    invoke-static {p1}, LM0/v;->b(LM0/w;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lx/J;->A:Z

    return p0

    :cond_0
    invoke-static {p1}, LM0/v;->d(LM0/w;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lx/J;->O:Lm2/b;

    if-nez v0, :cond_2

    new-instance v0, Lm2/b;

    iget-object v2, p0, Lx/J;->y:Lx/n0;

    invoke-direct {v0, v2}, Lm2/b;-><init>(Lx/n0;)V

    iput-object v0, p0, Lx/J;->O:Lm2/b;

    :cond_2
    sget-object v0, LT0/m0;->t:Ld0/R0;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT0/P0;

    invoke-interface {v0}, LT0/P0;->d()F

    move-result v0

    invoke-static {p1, v1}, LM0/v;->g(LM0/w;Z)J

    move-result-wide v2

    iget-object p0, p0, Lx/J;->O:Lm2/b;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v0, v2, v3, v1}, Lm2/b;->e(FJZ)J

    move-result-wide v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Lz0/b;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_6

    iget-wide v4, p0, Lm2/b;->b:J

    invoke-static {v4, v5, v2, v3}, Lz0/b;->e(JJ)J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long v4, v2, p1

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    float-to-double v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p1, v2

    const/16 v0, 0xb4

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    iget-object p0, p0, Lm2/b;->c:Ljava/lang/Object;

    check-cast p0, Lx/n0;

    if-nez p0, :cond_3

    const/4 p0, -0x1

    goto :goto_0

    :cond_3
    sget-object p1, Lx/X0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    const/4 p1, 0x1

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    if-eq p0, p1, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    goto :goto_2

    :cond_4
    cmpl-double p0, v2, v4

    if-lez p0, :cond_6

    goto :goto_1

    :cond_5
    cmpg-double p0, v2, v4

    if-gez p0, :cond_6

    :goto_1
    return p1

    :cond_6
    :goto_2
    return v1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Touch slop detector not initialized."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g1()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/J;->F:Z

    invoke-virtual {p0}, Lx/J;->t1()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/J;->Q:J

    iget-object v0, p0, Lx/J;->C:Lv/G;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LS0/i;->o1(LS0/h;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx/J;->C:Lv/G;

    return-void
.end method

.method public j(LM0/n;LM0/o;J)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, Lx/J;->G:Z

    iget-object v4, v0, Lx/J;->C:Lv/G;

    if-nez v4, :cond_0

    new-instance v4, Lv/G;

    invoke-direct {v4, v0}, Lv/G;-><init>(Lv/F;)V

    invoke-virtual {v0, v4}, LS0/i;->n1(LS0/h;)LS0/h;

    iput-object v4, v0, Lx/J;->C:Lv/G;

    :cond_0
    iget-boolean v4, v0, Lx/J;->A:Z

    if-eqz v4, :cond_38

    iget-object v4, v0, Lx/J;->L:Lx/W0;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v4, v0, Lx/J;->H:Lx/n;

    if-nez v4, :cond_1

    new-instance v4, Lx/n;

    sget-object v6, Lx/m;->k:Lx/m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lx/n;->b:Lx/m;

    iput-boolean v5, v4, Lx/n;->c:Z

    iput-object v4, v0, Lx/J;->H:Lx/n;

    :cond_1
    iput-object v4, v0, Lx/J;->L:Lx/W0;

    :cond_2
    iget-object v4, v0, Lx/J;->L:Lx/W0;

    if-eqz v4, :cond_37

    instance-of v6, v4, Lx/n;

    const-wide v7, 0x7fffffffffffffffL

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_a

    check-cast v4, Lx/n;

    iget-object v6, v1, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_12

    :cond_3
    invoke-static {v1, v5}, Lx/V0;->e(LM0/n;Z)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_12

    :cond_4
    iget-object v1, v1, LM0/n;->a:Ljava/lang/Object;

    invoke-static {v1}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/w;

    iget-object v5, v4, Lx/n;->b:Lx/m;

    sget-object v6, Lx/E;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-ne v5, v3, :cond_6

    invoke-virtual {v0}, Lx/J;->F1()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lx/m;->i:Lx/m;

    goto :goto_0

    :cond_5
    sget-object v5, Lx/m;->j:Lx/m;

    goto :goto_0

    :cond_6
    iget-object v5, v4, Lx/n;->b:Lx/m;

    :goto_0
    iput-object v5, v4, Lx/n;->b:Lx/m;

    sget-object v6, LM0/o;->i:LM0/o;

    if-ne v2, v6, :cond_7

    sget-object v6, Lx/m;->j:Lx/m;

    if-ne v5, v6, :cond_7

    invoke-virtual {v1}, LM0/w;->a()V

    iput-boolean v3, v4, Lx/n;->c:Z

    :cond_7
    sget-object v3, LM0/o;->j:LM0/o;

    if-ne v2, v3, :cond_38

    sget-object v2, Lx/m;->i:Lx/m;

    if-ne v5, v2, :cond_8

    iget-wide v2, v1, LM0/w;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lx/J;->x1(Lx/J;LM0/w;JJI)V

    return-void

    :cond_8
    iget-boolean v2, v4, Lx/n;->c:Z

    if-eqz v2, :cond_38

    invoke-virtual {v0, v1, v1, v9, v10}, Lx/J;->E1(LM0/w;LM0/w;J)V

    invoke-virtual {v0, v1, v9, v10}, Lx/J;->D1(LM0/w;J)V

    iget-wide v1, v1, LM0/w;->a:J

    iget-object v3, v0, Lx/J;->I:Lx/q;

    if-nez v3, :cond_9

    new-instance v3, Lx/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, Lx/q;->b:J

    iput-object v3, v0, Lx/J;->I:Lx/q;

    :cond_9
    iput-wide v1, v3, Lx/q;->b:J

    iput-object v3, v0, Lx/J;->L:Lx/W0;

    return-void

    :cond_a
    instance-of v6, v4, Lx/p;

    const/4 v11, 0x0

    if-eqz v6, :cond_22

    check-cast v4, Lx/p;

    sget-object v6, LM0/o;->i:LM0/o;

    if-ne v2, v6, :cond_b

    goto/16 :goto_12

    :cond_b
    iget-object v1, v1, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v5

    :goto_1
    if-ge v9, v6, :cond_d

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LM0/w;

    iget-wide v12, v12, LM0/w;->a:J

    iget-wide v14, v4, Lx/p;->c:J

    invoke-static {v12, v13, v14, v15}, LM0/v;->e(JJ)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_2

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_d
    move-object v10, v11

    :goto_2
    check-cast v10, LM0/w;

    if-nez v10, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v5

    :goto_3
    if-ge v9, v6, :cond_f

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LM0/w;

    iget-boolean v12, v12, LM0/w;->d:Z

    if-eqz v12, :cond_e

    goto :goto_4

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_f
    move-object v10, v11

    :goto_4
    check-cast v10, LM0/w;

    if-nez v10, :cond_10

    invoke-virtual {v0}, Lx/J;->v1()V

    return-void

    :cond_10
    iget-wide v12, v10, LM0/w;->a:J

    iput-wide v12, v4, Lx/p;->c:J

    :cond_11
    sget-object v6, LM0/o;->j:LM0/o;

    const-string v9, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v6, :cond_1e

    invoke-virtual {v10}, LM0/w;->b()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-static {v10}, LM0/v;->d(LM0/w;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_5
    if-ge v6, v3, :cond_13

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LM0/w;

    iget-boolean v8, v8, LM0/w;->d:Z

    if-eqz v8, :cond_12

    move-object v11, v7

    goto :goto_6

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_13
    :goto_6
    check-cast v11, LM0/w;

    if-nez v11, :cond_14

    invoke-virtual {v0}, Lx/J;->v1()V

    goto/16 :goto_8

    :cond_14
    iget-wide v6, v11, LM0/w;->a:J

    iput-wide v6, v4, Lx/p;->c:J

    goto/16 :goto_8

    :cond_15
    sget-object v1, LT0/m0;->t:Ld0/R0;

    invoke-static {v0, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT0/P0;

    iget v6, v10, LM0/w;->i:I

    invoke-static {v1, v6}, Lx/D;->g(LT0/P0;I)F

    move-result v1

    iget-object v6, v0, Lx/J;->O:Lm2/b;

    if-eqz v6, :cond_1a

    invoke-static {v10, v3}, LM0/v;->g(LM0/w;Z)J

    move-result-wide v13

    invoke-virtual {v6, v1, v13, v14, v3}, Lm2/b;->e(FJZ)J

    move-result-wide v13

    const-wide v15, 0x7fffffff7fffffffL

    and-long/2addr v15, v13

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v15, v17

    if-eqz v1, :cond_19

    invoke-virtual {v0, v10}, Lx/J;->Z0(LM0/w;)Z

    move-result v1

    invoke-static {v0}, Lv/k;->l(LS0/i;)Lv/F;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-interface {v6, v10}, Lv/F;->Z0(LM0/w;)Z

    move-result v6

    if-ne v6, v3, :cond_16

    move v6, v3

    goto :goto_7

    :cond_16
    move v6, v5

    :goto_7
    if-nez v1, :cond_17

    if-eqz v6, :cond_17

    iput-boolean v3, v4, Lx/p;->d:Z

    goto :goto_8

    :cond_17
    invoke-virtual {v10}, LM0/w;->a()V

    iget-object v1, v4, Lx/p;->b:LM0/w;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v10, v13, v14}, Lx/J;->E1(LM0/w;LM0/w;J)V

    invoke-virtual {v0, v10, v13, v14}, Lx/J;->D1(LM0/w;J)V

    iget-wide v13, v10, LM0/w;->a:J

    iget-object v1, v0, Lx/J;->I:Lx/q;

    if-nez v1, :cond_18

    new-instance v1, Lx/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, Lx/q;->b:J

    iput-object v1, v0, Lx/J;->I:Lx/q;

    :cond_18
    iput-wide v13, v1, Lx/q;->b:J

    iput-object v1, v0, Lx/J;->L:Lx/W0;

    goto :goto_8

    :cond_19
    iput-boolean v3, v4, Lx/p;->d:Z

    goto :goto_8

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Touch slop detector not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    iget-object v1, v4, Lx/p;->b:LM0/w;

    if-eqz v1, :cond_1d

    iget-wide v6, v4, Lx/p;->c:J

    iget-object v3, v0, Lx/J;->O:Lm2/b;

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v1, v6, v7, v3}, Lx/J;->w1(LM0/w;JLm2/b;)V

    goto :goto_8

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    :goto_8
    sget-object v1, LM0/o;->k:LM0/o;

    if-ne v2, v1, :cond_38

    iget-boolean v1, v4, Lx/p;->d:Z

    if-eqz v1, :cond_38

    invoke-virtual {v10}, LM0/w;->b()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v4, Lx/p;->b:LM0/w;

    if-eqz v1, :cond_20

    iget-wide v2, v4, Lx/p;->c:J

    iget-object v4, v0, Lx/J;->O:Lm2/b;

    if-eqz v4, :cond_1f

    invoke-virtual {v0, v1, v2, v3, v4}, Lx/J;->w1(LM0/w;JLm2/b;)V

    return-void

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iput-boolean v5, v4, Lx/p;->d:Z

    return-void

    :cond_22
    instance-of v6, v4, Lx/o;

    if-eqz v6, :cond_2a

    check-cast v4, Lx/o;

    sget-object v6, LM0/o;->k:LM0/o;

    if-eq v2, v6, :cond_23

    goto/16 :goto_12

    :cond_23
    iget-object v1, v1, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v6, v5

    :goto_9
    if-ge v6, v2, :cond_25

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LM0/w;

    invoke-virtual {v7}, LM0/w;->b()Z

    move-result v7

    if-eqz v7, :cond_24

    move v3, v5

    goto :goto_a

    :cond_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_25
    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_b
    if-ge v5, v2, :cond_29

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/w;

    iget-boolean v6, v6, LM0/w;->d:Z

    if-eqz v6, :cond_28

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_c

    :cond_26
    if-eqz v3, :cond_38

    invoke-static {v1}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/w;

    iget-wide v1, v1, LM0/w;->c:J

    iget-object v3, v4, Lx/o;->b:LM0/w;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v5, v3, LM0/w;->c:J

    invoke-static {v1, v2, v5, v6}, Lz0/b;->d(JJ)J

    move-result-wide v1

    move-wide v2, v1

    iget-object v1, v4, Lx/o;->b:LM0/w;

    if-eqz v1, :cond_27

    move-wide v5, v2

    iget-wide v2, v4, Lx/o;->c:J

    move-wide v4, v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lx/J;->x1(Lx/J;LM0/w;JJI)V

    return-void

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_29
    :goto_c
    invoke-virtual {v0}, Lx/J;->v1()V

    return-void

    :cond_2a
    instance-of v6, v4, Lx/q;

    if-eqz v6, :cond_36

    check-cast v4, Lx/q;

    sget-object v6, LM0/o;->j:LM0/o;

    if-eq v2, v6, :cond_2b

    goto/16 :goto_12

    :cond_2b
    iget-wide v6, v4, Lx/q;->b:J

    iget-object v2, v1, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    move v12, v5

    :goto_d
    if-ge v12, v8, :cond_2d

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LM0/w;

    iget-wide v14, v14, LM0/w;->a:J

    invoke-static {v14, v15, v6, v7}, LM0/v;->e(JJ)Z

    move-result v14

    if-eqz v14, :cond_2c

    goto :goto_e

    :cond_2c
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_2d
    move-object v13, v11

    :goto_e
    check-cast v13, LM0/w;

    if-nez v13, :cond_2e

    goto/16 :goto_12

    :cond_2e
    invoke-static {v13}, LM0/v;->d(LM0/w;)Z

    move-result v2

    sget-object v6, Lx/r;->a:Lx/r;

    if-eqz v2, :cond_33

    iget-object v1, v1, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v5

    :goto_f
    if-ge v3, v2, :cond_30

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LM0/w;

    iget-boolean v8, v8, LM0/w;->d:Z

    if-eqz v8, :cond_2f

    goto :goto_10

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_30
    move-object v7, v11

    :goto_10
    check-cast v7, LM0/w;

    if-nez v7, :cond_32

    invoke-virtual {v13}, LM0/w;->b()Z

    move-result v1

    if-nez v1, :cond_31

    invoke-static {v13}, LM0/v;->d(LM0/w;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, Lx/J;->C1()LA0/v;

    move-result-object v1

    invoke-static {v1, v13, v9, v10}, LG3/a;->f(LA0/v;LM0/w;J)V

    sget-object v1, LT0/m0;->t:Ld0/R0;

    invoke-static {v0, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT0/P0;

    invoke-interface {v1}, LT0/P0;->a()F

    move-result v1

    invoke-virtual {v0}, Lx/J;->C1()LA0/v;

    move-result-object v2

    invoke-static {v1, v1}, Lk/a;->k(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LA0/v;->h(J)J

    move-result-wide v1

    invoke-virtual {v0}, Lx/J;->C1()LA0/v;

    move-result-object v3

    iget-object v3, v3, LA0/v;->j:Ljava/lang/Object;

    check-cast v3, LN0/b;

    iget-object v4, v3, LN0/b;->a:LN0/d;

    iget-object v6, v4, LN0/d;->d:[LN0/a;

    invoke-static {v6, v11}, Lr3/k;->k0([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v4, LN0/d;->e:I

    iget-object v4, v3, LN0/b;->b:LN0/d;

    iget-object v6, v4, LN0/d;->d:[LN0/a;

    invoke-static {v6, v11}, Lr3/k;->k0([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v5, v4, LN0/d;->e:I

    iput-wide v9, v3, LN0/b;->c:J

    invoke-virtual {v0}, Lx/J;->B1()LQ3/i;

    move-result-object v3

    new-instance v4, Lx/u;

    invoke-static {v1, v2}, Lx/M;->b(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v5}, Lx/u;-><init>(JZ)V

    invoke-interface {v3, v4}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Lx/J;->G:Z

    goto :goto_11

    :cond_31
    invoke-virtual {v0}, Lx/J;->B1()LQ3/i;

    move-result-object v1

    invoke-interface {v1, v6}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-virtual {v0}, Lx/J;->v1()V

    return-void

    :cond_32
    iget-wide v0, v7, LM0/w;->a:J

    iput-wide v0, v4, Lx/q;->b:J

    return-void

    :cond_33
    invoke-virtual {v13}, LM0/w;->b()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lx/J;->B1()LQ3/i;

    move-result-object v0

    invoke-interface {v0, v6}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_34
    invoke-static {v13, v3}, LM0/v;->g(LM0/w;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Lz0/b;->c(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_35

    goto :goto_12

    :cond_35
    invoke-static {v13, v5}, LM0/v;->g(LM0/w;Z)J

    move-result-wide v1

    invoke-virtual {v0, v13, v1, v2}, Lx/J;->D1(LM0/w;J)V

    invoke-virtual {v13}, LM0/w;->a()V

    return-void

    :cond_36
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "currentDragState should not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    :goto_12
    return-void
.end method

.method public final t1()V
    .locals 3

    iget-object v0, p0, Lx/J;->E:Lz/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lx/J;->B:Lz/i;

    if-eqz v1, :cond_0

    new-instance v2, Lz/a;

    invoke-direct {v2, v0}, Lz/a;-><init>(Lz/b;)V

    invoke-virtual {v1, v2}, Lz/i;->b(Lz/h;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lx/J;->E:Lz/b;

    :cond_1
    return-void
.end method

.method public abstract u1(Lx/I;Lx/I;)Ljava/lang/Object;
.end method

.method public final v1()V
    .locals 3

    iget-object v0, p0, Lx/J;->H:Lx/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lx/n;

    sget-object v2, Lx/m;->k:Lx/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lx/n;->b:Lx/m;

    iput-boolean v1, v0, Lx/n;->c:Z

    iput-object v0, p0, Lx/J;->H:Lx/n;

    :cond_0
    sget-object v2, Lx/m;->k:Lx/m;

    iput-object v2, v0, Lx/n;->b:Lx/m;

    iput-boolean v1, v0, Lx/n;->c:Z

    iput-object v0, p0, Lx/J;->L:Lx/W0;

    return-void
.end method

.method public final w1(LM0/w;JLm2/b;)V
    .locals 3

    iget-object v0, p0, Lx/J;->K:Lx/o;

    if-nez v0, :cond_0

    new-instance v0, Lx/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lx/o;->b:LM0/w;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lx/o;->c:J

    iput-object v0, p0, Lx/J;->K:Lx/o;

    :cond_0
    iput-object p1, v0, Lx/o;->b:LM0/w;

    iput-wide p2, v0, Lx/o;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lm2/b;->b:J

    iput-object v0, p0, Lx/J;->L:Lx/W0;

    return-void
.end method

.method public final y1(Lx/v;)V
    .locals 1

    instance-of v0, p1, Lx/t;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lx/J;->F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/J;->F:Z

    invoke-virtual {p0}, Lx/J;->G1()V

    :cond_0
    invoke-virtual {p0}, Lx/J;->B1()LQ3/i;

    move-result-object p0

    invoke-interface {p0, p1}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract z1(J)V
.end method
