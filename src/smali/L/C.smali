.class public final synthetic LL/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LL/y0;

.field public final synthetic e:Lc1/K0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:LL/q1;

.field public final synthetic i:Lh1/D;

.field public final synthetic j:Lh1/Q;

.field public final synthetic k:Ls0/h;

.field public final synthetic l:Ls0/h;

.field public final synthetic m:Ls0/h;

.field public final synthetic n:Ls0/h;

.field public final synthetic o:LH/a;

.field public final synthetic p:LW/C0;

.field public final synthetic q:Z

.field public final synthetic r:LE3/l;

.field public final synthetic s:Lh1/w;

.field public final synthetic t:Lo1/c;


# direct methods
.method public synthetic constructor <init>(LL/y0;Lc1/K0;IILL/q1;Lh1/D;Lh1/Q;Ls0/h;Ls0/h;Ls0/h;Ls0/h;LH/a;LW/C0;ZLE3/l;Lh1/w;Lo1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/C;->d:LL/y0;

    iput-object p2, p0, LL/C;->e:Lc1/K0;

    iput p3, p0, LL/C;->f:I

    iput p4, p0, LL/C;->g:I

    iput-object p5, p0, LL/C;->h:LL/q1;

    iput-object p6, p0, LL/C;->i:Lh1/D;

    iput-object p7, p0, LL/C;->j:Lh1/Q;

    iput-object p8, p0, LL/C;->k:Ls0/h;

    iput-object p9, p0, LL/C;->l:Ls0/h;

    iput-object p10, p0, LL/C;->m:Ls0/h;

    iput-object p11, p0, LL/C;->n:Ls0/h;

    iput-object p12, p0, LL/C;->o:LH/a;

    iput-object p13, p0, LL/C;->p:LW/C0;

    iput-boolean p14, p0, LL/C;->q:Z

    iput-object p15, p0, LL/C;->r:LE3/l;

    move-object/from16 p1, p16

    iput-object p1, p0, LL/C;->s:Lh1/w;

    move-object/from16 p1, p17

    iput-object p1, p0, LL/C;->t:Lo1/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v5, v0, LL/C;->i:Lh1/D;

    iget-wide v1, v5, Lh1/D;->b:J

    move-object/from16 v9, p1

    check-cast v9, Lb0/n;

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

    invoke-interface {v9, v3, v4}, Lb0/n;->C(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, LL/C;->d:LL/y0;

    iget-object v4, v3, LL/y0;->g:Lb0/Q0;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo1/f;

    iget v4, v4, Lo1/f;->d:F

    const/4 v8, 0x0

    sget-object v10, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v10, v4, v8, v7}, LC/L0;->d(Ls0/h;FFI)Ls0/h;

    move-result-object v4

    iget v7, v0, LL/C;->f:I

    iget v8, v0, LL/C;->g:I

    invoke-static {v7, v8}, LL/g0;->a(II)V

    iget-object v10, v0, LL/C;->e:Lc1/K0;

    if-ne v7, v6, :cond_1

    const v11, 0x7fffffff

    if-ne v8, v11, :cond_1

    goto :goto_1

    :cond_1
    new-instance v11, LL/f0;

    invoke-direct {v11, v10, v7, v8}, LL/f0;-><init>(Lc1/K0;II)V

    invoke-interface {v4, v11}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v4

    :goto_1
    invoke-interface {v9, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_2

    sget-object v7, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v11, v7, :cond_3

    :cond_2
    new-instance v11, LG/c0;

    invoke-direct {v11, v6, v3}, LG/c0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v9, v11}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LE3/a;

    iget-object v7, v0, LL/C;->h:LL/q1;

    iget-object v12, v7, LL/q1;->f:Lb0/Q0;

    invoke-virtual {v12}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly/h0;

    sget v13, Lc1/J0;->c:I

    const/16 v13, 0x20

    shr-long v14, v1, v13

    long-to-int v14, v14

    move/from16 p1, v13

    move v15, v14

    iget-wide v13, v7, LL/q1;->e:J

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
    invoke-static {v1, v2}, Lc1/J0;->f(J)I

    move-result v14

    goto :goto_2

    :goto_3
    iput-wide v1, v6, LL/q1;->e:J

    iget-object v1, v5, Lh1/D;->a:Lc1/c;

    iget-object v2, v0, LL/C;->j:Lh1/Q;

    invoke-static {v2, v1}, LL/z1;->a(Lh1/Q;Lc1/c;)Lh1/O;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v7, 0x1

    if-ne v2, v7, :cond_6

    new-instance v2, LL/l0;

    invoke-direct {v2, v6, v14, v1, v11}, LL/l0;-><init>(LL/q1;ILh1/O;LE3/a;)V

    goto :goto_4

    :cond_6
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    new-instance v2, LL/B1;

    invoke-direct {v2, v6, v14, v1, v11}, LL/B1;-><init>(LL/q1;ILh1/O;LE3/a;)V

    :goto_4
    invoke-static {v4}, LL0/p;->f(Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {v1, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    iget-object v2, v0, LL/C;->k:Ls0/h;

    invoke-interface {v1, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    iget-object v2, v0, LL/C;->l:Ls0/h;

    invoke-interface {v1, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    new-instance v2, LL/s1;

    invoke-direct {v2, v10}, LL/s1;-><init>(Lc1/K0;)V

    invoke-interface {v1, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    iget-object v2, v0, LL/C;->m:Ls0/h;

    invoke-interface {v1, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    iget-object v2, v0, LL/C;->n:Ls0/h;

    invoke-interface {v1, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    iget-object v2, v0, LL/C;->o:LH/a;

    invoke-static {v1, v2}, LH/f;->a(Ls0/h;LH/a;)Ls0/h;

    move-result-object v10

    new-instance v1, LL/D;

    move-object v2, v1

    iget-object v1, v0, LL/C;->p:LW/C0;

    move-object v4, v2

    move-object v2, v3

    iget-boolean v3, v0, LL/C;->q:Z

    move-object v6, v4

    iget-object v4, v0, LL/C;->r:LE3/l;

    move-object v7, v6

    iget-object v6, v0, LL/C;->s:Lh1/w;

    iget-object v0, v0, LL/C;->t:Lo1/c;

    move-object/from16 v19, v7

    move-object v7, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v8}, LL/D;-><init>(LW/C0;LL/y0;ZLE3/l;Lh1/D;Lh1/w;Lo1/c;I)V

    const v1, 0x54340ce8

    invoke-static {v1, v0, v9}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v10, v0, v9, v1}, LW/p0;->a(Ls0/h;Lm0/h;Lb0/n;I)V

    goto :goto_5

    :cond_8
    invoke-interface {v9}, Lb0/n;->g()V

    :goto_5
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
