.class public abstract La0/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lt/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x16

    int-to-float v0, v0

    sput v0, La0/t1;->a:F

    sget-object v0, Lt/x;->a:Lt/r;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    invoke-static {v2, v1, v0}, Lt/d;->r(IILt/v;)Lt/o0;

    move-result-object v0

    sput-object v0, La0/t1;->b:Lt/o0;

    return-void
.end method

.method public static final a(Ln0/f;Ld0/k;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Ld0/G;

    const p1, 0x3d9bae7c

    invoke-virtual {v6, p1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 p1, p2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    move p1, v8

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v6, v0, p1}, Ld0/G;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f100053

    invoke-static {v6, p1}, Lb0/j;->i(Ld0/k;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lt0/b;->v:Lt0/g;

    new-instance v2, LB/L;

    invoke-direct {v2, v0}, LB/L;-><init>(Lt0/g;)V

    sget-object v0, Lt0/b;->i:Lt0/i;

    invoke-static {v0, v1}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v0

    iget-wide v3, v6, Ld0/G;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    invoke-static {v6, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    sget-object v5, LS0/f;->b:LS0/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LS0/e;->b:LS0/z;

    invoke-virtual {v6}, Ld0/G;->a0()V

    iget-boolean v7, v6, Ld0/G;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ld0/G;->k0()V

    :goto_1
    sget-object v5, LS0/e;->e:LS0/d;

    invoke-static {v5, v6, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, v6, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->f:LS0/d;

    iget-boolean v4, v6, Ld0/G;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v6, v3, v0}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_3
    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, v6, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget v0, La0/m2;->a:F

    sget v0, La0/p2;->a:F

    sget-object v2, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v6, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/c;

    invoke-interface {v2, v0}, Lp1/c;->c0(F)I

    move-result v0

    invoke-virtual {v6, v0}, Ld0/G;->e(I)Z

    move-result v2

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ld0/j;->a:Ld0/c;

    if-nez v2, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, La0/q2;

    invoke-direct {v3, v0}, La0/q2;-><init>(I)V

    invoke-virtual {v6, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v3

    check-cast v0, La0/q2;

    new-instance v2, LO/m;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p1}, LO/m;-><init>(ILjava/lang/Object;)V

    const p1, 0x7ac6d537

    invoke-static {p1, v2, v6}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object p1

    sget-object v2, Lb0/r;->a:Lv/f0;

    invoke-virtual {v6, v1}, Ld0/G;->h(Z)Z

    move-result v1

    invoke-virtual {v6, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v4, :cond_7

    :cond_6
    new-instance v3, La0/t2;

    invoke-direct {v3, v2}, La0/t2;-><init>(Lv/f0;)V

    invoke-virtual {v6, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, La0/t2;

    const/4 v4, 0x0

    const v7, 0x6000030

    const/4 v3, 0x0

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, La0/p2;->b(Ls1/A;Ln0/f;La0/t2;Lt0/q;ZLn0/f;Ld0/k;I)V

    invoke-virtual {v6, v8}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_8
    move-object v5, p0

    invoke-virtual {v6}, Ld0/G;->S()V

    :goto_2
    invoke-virtual {v6}, Ld0/G;->s()Ld0/t0;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p1, LE/c0;

    const/4 v0, 0x2

    invoke-direct {p1, v5, p2, v0}, LE/c0;-><init>(Ln0/f;II)V

    iput-object p1, p0, Ld0/t0;->d:LE3/e;

    :cond_9
    return-void
.end method
