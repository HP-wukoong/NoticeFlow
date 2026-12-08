.class public final Lb0/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:Ld0/Q0;

.field public final synthetic j:J

.field public final synthetic k:Ld1/O;

.field public final synthetic l:LE3/e;


# direct methods
.method public constructor <init>(Lt/i0;JLd1/O;LE3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/T;->i:Ld0/Q0;

    iput-wide p2, p0, Lb0/T;->j:J

    iput-object p4, p0, Lb0/T;->k:Ld1/O;

    iput-object p5, p0, Lb0/T;->l:LE3/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lt0/q;

    move-object v4, p2

    check-cast v4, Ld0/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    move-object p3, v4

    check-cast p3, Ld0/G;

    invoke-virtual {p3, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq p3, v0, :cond_2

    move p3, v6

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/2addr p2, v6

    move-object v7, v4

    check-cast v7, Ld0/G;

    invoke-virtual {v7, p2, p3}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lb0/T;->i:Ld0/Q0;

    invoke-virtual {v7, p2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Ld0/j;->a:Ld0/c;

    if-ne v0, p3, :cond_4

    :cond_3
    new-instance v0, Lb0/S;

    const/4 p3, 0x0

    invoke-direct {v0, p2, p3}, Lb0/S;-><init>(Ld0/Q0;I)V

    invoke-virtual {v7, v0}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, LE3/c;

    invoke-static {p1, v0}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object p1

    sget-object p2, Lt0/b;->i:Lt0/i;

    invoke-static {p2, v1}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object p2

    invoke-static {v4}, Ld0/q;->q(Ld0/k;)I

    move-result p3

    invoke-virtual {v7}, Ld0/G;->m()Ld0/o0;

    move-result-object v0

    invoke-static {v4, p1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p1

    sget-object v1, LS0/f;->b:LS0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LS0/e;->b:LS0/z;

    invoke-virtual {v7}, Ld0/G;->a0()V

    iget-boolean v2, v7, Ld0/G;->S:Z

    if-eqz v2, :cond_5

    invoke-virtual {v7, v1}, Ld0/G;->l(LE3/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ld0/G;->k0()V

    :goto_2
    sget-object v1, LS0/e;->e:LS0/d;

    invoke-static {v1, v4, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p2, LS0/e;->d:LS0/d;

    invoke-static {p2, v4, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p2, LS0/e;->f:LS0/d;

    iget-boolean v0, v7, Ld0/G;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p3, v7, p3, p2}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_7
    sget-object p2, LS0/e;->c:LS0/d;

    invoke-static {p2, v4, p1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-wide v0, p0, Lb0/T;->j:J

    iget-object v2, p0, Lb0/T;->k:Ld1/O;

    iget-object v3, p0, Lb0/T;->l:LE3/e;

    invoke-static/range {v0 .. v5}, Lb0/X;->b(JLd1/O;LE3/e;Ld0/k;I)V

    invoke-virtual {v7, v6}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Ld0/G;->S()V

    :goto_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
