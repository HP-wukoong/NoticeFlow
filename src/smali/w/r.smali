.class public final Lw/r;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/r;
.implements LR0/h0;
.implements LR0/E0;


# instance fields
.field public r:J

.field public s:Lz0/u;

.field public t:F

.field public u:Lz0/d0;

.field public v:J

.field public w:Lo1/n;

.field public x:Lz0/S;

.field public y:Lz0/d0;

.field public z:Lz0/S;


# virtual methods
.method public final E0()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lw/r;->v:J

    const/4 v0, 0x0

    iput-object v0, p0, Lw/r;->w:Lo1/n;

    iput-object v0, p0, Lw/r;->x:Lz0/S;

    iput-object v0, p0, Lw/r;->y:Lz0/d0;

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    return-void
.end method

.method public final V1(LZ0/J;)V
    .locals 0

    iget-object p0, p0, Lw/r;->u:Lz0/d0;

    invoke-static {p1, p0}, LZ0/G;->d(LZ0/J;Lz0/d0;)V

    return-void
.end method

.method public final i(LR0/H;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LR0/H;->d:LB0/a;

    iget-object v3, v0, Lw/r;->u:Lz0/d0;

    sget-object v4, Lz0/Y;->a:Lz0/Y$a;

    if-ne v3, v4, :cond_2

    iget-wide v2, v0, Lw/r;->r:J

    sget-wide v4, Lz0/x;->h:J

    invoke-static {v2, v3, v4, v5}, Lz0/x;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v0, Lw/r;->r:J

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LB0/e;->A(LB0/e;JJFII)V

    :cond_0
    iget-object v1, v0, Lw/r;->s:Lz0/u;

    if-eqz v1, :cond_1

    iget v6, v0, Lw/r;->t:F

    const/4 v9, 0x0

    const/16 v10, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, LB0/e;->C1(LB0/e;Lz0/u;JJFLB0/f;Lz0/y;II)V

    move-object v1, v0

    goto/16 :goto_2

    :cond_1
    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    invoke-interface {v2}, LB0/e;->a()J

    move-result-wide v3

    iget-wide v5, v0, Lw/r;->v:J

    invoke-static {v3, v4, v5, v6}, Ly0/f;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LR0/H;->getLayoutDirection()Lo1/n;

    move-result-object v3

    iget-object v4, v0, Lw/r;->w:Lo1/n;

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Lw/r;->y:Lz0/d0;

    iget-object v4, v0, Lw/r;->u:Lz0/d0;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lw/r;->x:Lz0/S;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v3, Lc3/G;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0, v1}, Lc3/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LR0/i0;->a(Ls0/h$c;LE3/a;)V

    iget-object v3, v0, Lw/r;->z:Lz0/S;

    const/4 v4, 0x0

    iput-object v4, v0, Lw/r;->z:Lz0/S;

    :goto_0
    iput-object v3, v0, Lw/r;->x:Lz0/S;

    invoke-interface {v2}, LB0/e;->a()J

    move-result-wide v4

    iput-wide v4, v0, Lw/r;->v:J

    invoke-virtual {v1}, LR0/H;->getLayoutDirection()Lo1/n;

    move-result-object v2

    iput-object v2, v0, Lw/r;->w:Lo1/n;

    iget-object v2, v0, Lw/r;->u:Lz0/d0;

    iput-object v2, v0, Lw/r;->y:Lz0/d0;

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v4, v0, Lw/r;->r:J

    sget-wide v6, Lz0/x;->h:J

    invoke-static {v4, v5, v6, v7}, Lz0/x;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    iget-wide v4, v0, Lw/r;->r:J

    invoke-static {v1, v3, v4, v5}, Lz0/T;->b(LB0/e;Lz0/S;J)V

    :cond_4
    iget-object v2, v0, Lw/r;->s:Lz0/u;

    if-eqz v2, :cond_a

    iget v0, v0, Lw/r;->t:F

    const/16 v4, 0x38

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    move v6, v0

    sget-object v4, LB0/h;->a:LB0/h;

    instance-of v0, v3, Lz0/S$b;

    const-wide v7, 0xffffffffL

    const/4 v5, 0x0

    const/16 v9, 0x20

    const/4 v11, 0x3

    if-eqz v0, :cond_6

    check-cast v3, Lz0/S$b;

    iget-object v0, v3, Lz0/S$b;->a:Ly0/c;

    iget v3, v0, Ly0/c;->a:F

    iget v10, v0, Ly0/c;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v9, v12, v9

    and-long/2addr v7, v14

    or-long/2addr v7, v9

    invoke-static {v0}, Lz0/T;->c(Ly0/c;)J

    move-result-wide v9

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v7

    move-object v7, v4

    move-object v8, v5

    move-wide v4, v9

    move v9, v11

    invoke-virtual/range {v0 .. v9}, LR0/H;->t1(Lz0/u;JJFLB0/f;Lz0/y;I)V

    goto/16 :goto_2

    :cond_6
    move-object v1, v2

    instance-of v0, v3, Lz0/S$c;

    if-eqz v0, :cond_8

    move-object v10, v3

    check-cast v10, Lz0/S$c;

    move-object v2, v1

    iget-object v1, v10, Lz0/S$c;->b:Lz0/k;

    if-eqz v1, :cond_7

    move-object/from16 v0, p1

    move v3, v6

    move v6, v11

    :goto_1
    invoke-virtual/range {v0 .. v6}, LR0/H;->F0(Lz0/V;Lz0/u;FLB0/f;Lz0/y;I)V

    goto/16 :goto_2

    :cond_7
    move-object v1, v2

    move v3, v6

    move v6, v11

    iget-object v0, v10, Lz0/S$c;->a:Ly0/e;

    iget-wide v10, v0, Ly0/e;->h:J

    shr-long/2addr v10, v9

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v10, v0, Ly0/e;->a:F

    iget v11, v0, Ly0/e;->b:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v12, v9

    and-long/2addr v10, v7

    or-long/2addr v10, v12

    invoke-virtual {v0}, Ly0/e;->b()F

    move-result v12

    invoke-virtual {v0}, Ly0/e;->a()F

    move-result v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v12, v9

    and-long/2addr v14, v7

    or-long/2addr v12, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v14, v9

    and-long/2addr v5, v7

    or-long v6, v14, v5

    move-object/from16 v0, p1

    move v8, v3

    move-object v9, v4

    move-wide v2, v10

    move-wide v4, v12

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-virtual/range {v0 .. v11}, LR0/H;->K1(Lz0/u;JJJFLB0/f;Lz0/y;I)V

    goto :goto_2

    :cond_8
    instance-of v0, v3, Lz0/S$a;

    if-eqz v0, :cond_9

    check-cast v3, Lz0/S$a;

    iget-object v0, v3, Lz0/S$a;->a:Lz0/V;

    move-object v2, v1

    move v3, v6

    move v6, v11

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_9
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    :goto_2
    invoke-virtual/range {p1 .. p1}, LR0/H;->J1()V

    return-void
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
