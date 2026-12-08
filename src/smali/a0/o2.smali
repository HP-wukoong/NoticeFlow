.class public final La0/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Ln0/f;


# direct methods
.method public constructor <init>(FJLn0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La0/o2;->i:F

    iput-wide p2, p0, La0/o2;->j:J

    iput-object p4, p0, La0/o2;->k:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget p2, La0/p2;->c:F

    iget v0, p0, La0/o2;->i:F

    sget-object v4, Lt0/n;->a:Lt0/n;

    const/16 v5, 0x8

    invoke-static {v4, p2, v0, v5}, LB/v0;->k(Lt0/q;FFI)Lt0/q;

    move-result-object p2

    sget-object v0, La0/p2;->d:LB/l0;

    invoke-static {p2, v0}, LB/d;->n(Lt0/q;LB/j0;)Lt0/q;

    move-result-object p2

    sget-object v0, Lt0/b;->i:Lt0/i;

    invoke-static {v0, v2}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v0

    invoke-static {p1}, Ld0/q;->q(Ld0/k;)I

    move-result v2

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    invoke-static {p1, p2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p2

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v7, v1, Ld0/G;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v1, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_1
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, p1, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->f:LS0/d;

    iget-boolean v4, v1, Ld0/G;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v2, v1, v2, v0}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_3
    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p2, Lc0/r;->d:Lc0/E;

    invoke-static {p2, p1}, La0/v2;->a(Lc0/E;Ld0/k;)Ld1/O;

    move-result-object p2

    sget-object v0, La0/X;->a:Ld0/t;

    new-instance v2, LA0/w;

    iget-wide v6, p0, La0/o2;->j:J

    invoke-direct {v2, v6, v7}, LA0/w;-><init>(J)V

    invoke-virtual {v0, v2}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v0

    sget-object v2, La0/i2;->a:Ld0/t;

    invoke-virtual {v2, p2}, Ld0/t;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object p2

    filled-new-array {v0, p2}, [Ld0/s0;

    move-result-object p2

    iget-object p0, p0, La0/o2;->k:Ln0/f;

    invoke-static {p2, p0, p1, v5}, Ld0/q;->b([Ld0/s0;LE3/e;Ld0/k;I)V

    invoke-virtual {v1, v3}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
