.class public final synthetic LJ/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LJ/V;

.field public final synthetic j:Ld1/O;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:LJ/u0;

.field public final synthetic n:Li1/u;

.field public final synthetic o:LB/c;

.field public final synthetic p:Lt0/q;

.field public final synthetic q:Lt0/q;

.field public final synthetic r:Lt0/q;

.field public final synthetic s:Lt0/q;

.field public final synthetic t:LG/c;

.field public final synthetic u:LU/d0;

.field public final synthetic v:Z

.field public final synthetic w:LE3/c;

.field public final synthetic x:Li1/o;

.field public final synthetic y:Lp1/c;


# direct methods
.method public synthetic constructor <init>(LJ/V;Ld1/O;IILJ/u0;Li1/u;LB/c;Lt0/q;Lt0/q;Lt0/q;Lt0/q;LG/c;LU/d0;ZLE3/c;Li1/o;Lp1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/o;->i:LJ/V;

    iput-object p2, p0, LJ/o;->j:Ld1/O;

    iput p3, p0, LJ/o;->k:I

    iput p4, p0, LJ/o;->l:I

    iput-object p5, p0, LJ/o;->m:LJ/u0;

    iput-object p6, p0, LJ/o;->n:Li1/u;

    iput-object p7, p0, LJ/o;->o:LB/c;

    iput-object p8, p0, LJ/o;->p:Lt0/q;

    iput-object p9, p0, LJ/o;->q:Lt0/q;

    iput-object p10, p0, LJ/o;->r:Lt0/q;

    iput-object p11, p0, LJ/o;->s:Lt0/q;

    iput-object p12, p0, LJ/o;->t:LG/c;

    iput-object p13, p0, LJ/o;->u:LU/d0;

    iput-boolean p14, p0, LJ/o;->v:Z

    iput-object p15, p0, LJ/o;->w:LE3/c;

    move-object/from16 p1, p16

    iput-object p1, p0, LJ/o;->x:Li1/o;

    move-object/from16 p1, p17

    iput-object p1, p0, LJ/o;->y:Lp1/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v5, v0, LJ/o;->n:Li1/u;

    iget-wide v1, v5, Li1/u;->b:J

    move-object/from16 v10, p1

    check-cast v10, Ld0/k;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v6

    move-object v8, v10

    check-cast v8, Ld0/G;

    invoke-virtual {v8, v3, v4}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, LJ/o;->i:LJ/V;

    iget-object v4, v3, LJ/V;->g:Ld0/k0;

    invoke-virtual {v4}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp1/f;

    iget v4, v4, Lp1/f;->i:F

    const/4 v9, 0x0

    sget-object v11, Lt0/n;->a:Lt0/n;

    invoke-static {v11, v4, v9, v7}, LB/v0;->d(Lt0/q;FFI)Lt0/q;

    move-result-object v4

    iget v7, v0, LJ/o;->k:I

    iget v9, v0, LJ/o;->l:I

    invoke-static {v7, v9}, LJ/S;->v(II)V

    iget-object v11, v0, LJ/o;->j:Ld1/O;

    if-ne v7, v6, :cond_1

    const v12, 0x7fffffff

    if-ne v9, v12, :cond_1

    goto :goto_1

    :cond_1
    new-instance v12, LJ/L;

    invoke-direct {v12, v11, v7, v9}, LJ/L;-><init>(Ld1/O;II)V

    invoke-interface {v4, v12}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v4

    :goto_1
    invoke-virtual {v8, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_2

    sget-object v7, Ld0/j;->a:Ld0/c;

    if-ne v12, v7, :cond_3

    :cond_2
    new-instance v12, LD/e;

    const/4 v7, 0x4

    invoke-direct {v12, v7, v3}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LE3/a;

    iget-object v7, v0, LJ/o;->m:LJ/u0;

    iget-object v8, v7, LJ/u0;->f:Ld0/k0;

    invoke-virtual {v8}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx/n0;

    sget v13, Ld1/N;->c:I

    const/16 v13, 0x20

    shr-long v14, v1, v13

    long-to-int v14, v14

    move/from16 p1, v13

    move v15, v14

    iget-wide v13, v7, LJ/u0;->e:J

    move-object/from16 v16, v7

    shr-long v6, v13, p1

    long-to-int v6, v6

    if-eq v15, v6, :cond_4

    move v14, v15

    :goto_2
    move-object/from16 v6, v16

    goto :goto_3

    :cond_4
    const-wide v17, 0xffffffffL

    and-long v6, v1, v17

    long-to-int v6, v6

    and-long v13, v13, v17

    long-to-int v7, v13

    if-eq v6, v7, :cond_5

    move v14, v6

    goto :goto_2

    :cond_5
    invoke-static {v1, v2}, Ld1/N;->f(J)I

    move-result v14

    goto :goto_2

    :goto_3
    iput-wide v1, v6, LJ/u0;->e:J

    iget-object v1, v5, Li1/u;->a:Ld1/g;

    iget-object v2, v0, LJ/o;->o:LB/c;

    invoke-static {v2, v1}, LJ/S;->l(LB/c;Ld1/g;)Li1/z;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v7, 0x1

    if-ne v2, v7, :cond_6

    new-instance v2, LJ/O;

    invoke-direct {v2, v6, v14, v1, v12}, LJ/O;-><init>(LJ/u0;ILi1/z;LE3/a;)V

    goto :goto_4

    :cond_6
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    new-instance v2, LJ/C0;

    invoke-direct {v2, v6, v14, v1, v12}, LJ/C0;-><init>(LJ/u0;ILi1/z;LE3/a;)V

    :goto_4
    invoke-static {v4}, Lx0/g;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-interface {v1, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    iget-object v2, v0, LJ/o;->p:Lt0/q;

    invoke-interface {v1, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    iget-object v2, v0, LJ/o;->q:Lt0/q;

    invoke-interface {v1, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    new-instance v2, LJ/w0;

    invoke-direct {v2, v11}, LJ/w0;-><init>(Ld1/O;)V

    invoke-interface {v1, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    iget-object v2, v0, LJ/o;->r:Lt0/q;

    invoke-interface {v1, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    iget-object v2, v0, LJ/o;->s:Lt0/q;

    invoke-interface {v1, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    iget-object v2, v0, LJ/o;->t:LG/c;

    invoke-static {v1, v2}, LG/d;->a(Lt0/q;LG/c;)Lt0/q;

    move-result-object v11

    new-instance v1, LJ/p;

    move v8, v9

    const/4 v9, 0x0

    move-object v2, v1

    iget-object v1, v0, LJ/o;->u:LU/d0;

    move-object v4, v2

    move-object v2, v3

    iget-boolean v3, v0, LJ/o;->v:Z

    move-object v6, v4

    iget-object v4, v0, LJ/o;->w:LE3/c;

    move-object v7, v6

    iget-object v6, v0, LJ/o;->x:Li1/o;

    iget-object v0, v0, LJ/o;->y:Lp1/c;

    move-object/from16 v19, v7

    move-object v7, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v9}, LJ/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x54340ce8

    invoke-static {v1, v0, v10}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, v10, v1}, LU/P;->a(Lt0/q;Ln0/f;Ld0/k;I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8}, Ld0/G;->S()V

    :goto_5
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
