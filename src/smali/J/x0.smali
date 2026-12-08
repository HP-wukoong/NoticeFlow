.class public final LJ/x0;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/g;
.implements LS0/w;


# instance fields
.field public final w:Ld1/O;

.field public x:Lh1/s;

.field public y:LJ/v0;


# direct methods
.method public constructor <init>(Ld1/O;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, LJ/x0;->w:Ld1/O;

    return-void
.end method


# virtual methods
.method public final S0()V
    .locals 4

    iget-object v0, p0, LJ/x0;->y:LJ/v0;

    if-eqz v0, :cond_0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    iget-object v1, v1, LS0/G;->G:Lp1/m;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, LJ/v0;->a(LJ/v0;Lp1/m;Lp1/c;Ld1/O;I)V

    :cond_0
    invoke-static {p0}, LS0/l;->m(LS0/w;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LJ/x0;->y:LJ/v0;

    if-eqz v0, :cond_0

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v1

    iget-object v1, v1, LS0/G;->F:Lp1/c;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, LJ/v0;->a(LJ/v0;Lp1/m;Lp1/c;Ld1/O;I)V

    :cond_0
    invoke-static {p0}, LS0/l;->m(LS0/w;)V

    return-void
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(LQ0/S;LQ0/O;J)LQ0/Q;
    .locals 4

    iget-object v0, p0, LJ/x0;->y:LJ/v0;

    if-eqz v0, :cond_3

    iget-object v1, v0, LJ/v0;->g:Ljava/lang/Object;

    check-cast v1, Ld0/k0;

    iget-object p0, p0, LJ/x0;->x:Lh1/s;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lh1/s;->i:Ljava/lang/Object;

    iget-object v2, v0, LJ/v0;->f:Ljava/lang/Object;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p0, v0, LJ/v0;->f:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, LJ/v0;->d:Ljava/lang/Object;

    check-cast p0, Lh1/e;

    iget-object v2, v0, LJ/v0;->e:Ljava/lang/Object;

    check-cast v2, Ld1/O;

    iget-object v3, v0, LJ/v0;->c:Ljava/lang/Object;

    check-cast v3, Lp1/c;

    invoke-static {v2, v3, p0}, LJ/h0;->b(Ld1/O;Lp1/c;Lh1/e;)J

    move-result-wide v2

    iput-wide v2, v0, LJ/v0;->a:J

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, v0, LJ/v0;->a:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Lp1/b;->b(IIIII)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Lp1/b;->e(JJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p0

    iget p2, p0, LQ0/d0;->i:I

    iget p3, p0, LQ0/d0;->j:I

    new-instance p4, LB/D;

    const/4 v0, 0x7

    invoke-direct {p4, p0, v0}, LB/D;-><init>(LQ0/d0;I)V

    sget-object p0, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p2, p3, p0, p4}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, LA/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    const-string p0, "Min size state is not set."

    invoke-static {p0}, LA/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f1()V
    .locals 8

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget-object v0, v0, LS0/G;->G:Lp1/m;

    iget-object v1, p0, LJ/x0;->w:Ld1/O;

    invoke-static {v1, v0}, Ld1/F;->h(Ld1/O;Lp1/m;)Ld1/O;

    move-result-object v6

    sget-object v0, LT0/m0;->k:Ld0/R0;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lh1/e;

    invoke-virtual {p0, v6, v5}, LJ/x0;->n1(Ld1/O;Lh1/e;)V

    new-instance v2, LJ/v0;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget-object v3, v0, LS0/G;->G:Lp1/m;

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget-object v4, v0, LS0/G;->F:Lp1/c;

    iget-object v0, p0, LJ/x0;->x:Lh1/s;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lh1/s;->i:Ljava/lang/Object;

    invoke-direct/range {v2 .. v7}, LJ/v0;-><init>(Lp1/m;Lp1/c;Lh1/e;Ld1/O;Ljava/lang/Object;)V

    iput-object v2, p0, LJ/x0;->y:LJ/v0;

    return-void

    :cond_0
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, LA/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LJ/x0;->x:Lh1/s;

    iput-object v0, p0, LJ/x0;->y:LJ/v0;

    return-void
.end method

.method public final n1(Ld1/O;Lh1/e;)V
    .locals 3

    iget-object p1, p1, Ld1/O;->a:Ld1/G;

    iget-object v0, p1, Ld1/G;->f:Lh1/q;

    iget-object v1, p1, Ld1/G;->c:Lh1/l;

    if-nez v1, :cond_0

    sget-object v1, Lh1/l;->k:Lh1/l;

    :cond_0
    iget-object v2, p1, Ld1/G;->d:Lh1/j;

    if-eqz v2, :cond_1

    iget v2, v2, Lh1/j;->a:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p1, Ld1/G;->e:Lh1/k;

    if-eqz p1, :cond_2

    iget p1, p1, Lh1/k;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    :goto_1
    check-cast p2, Lh1/f;

    invoke-virtual {p2, v0, v1, v2, p1}, Lh1/f;->b(Lh1/q;Lh1/l;II)Lh1/s;

    move-result-object p1

    iput-object p1, p0, LJ/x0;->x:Lh1/s;

    invoke-static {p0}, LS0/l;->m(LS0/w;)V

    return-void
.end method
