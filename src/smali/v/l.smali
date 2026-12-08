.class public final Lv/l;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/k;
.implements LS0/n0;
.implements LS0/B0;


# instance fields
.field public A:J

.field public B:Lp1/m;

.field public C:LA0/G;

.field public D:LA0/Y;

.field public E:LA0/G;

.field public w:J

.field public x:LA0/s;

.field public y:F

.field public z:LA0/Y;


# virtual methods
.method public final V()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lv/l;->A:J

    const/4 v0, 0x0

    iput-object v0, p0, Lv/l;->B:Lp1/m;

    iput-object v0, p0, Lv/l;->C:LA0/G;

    iput-object v0, p0, Lv/l;->D:LA0/Y;

    invoke-static {p0}, LS0/l;->l(LS0/k;)V

    return-void
.end method

.method public final W0(LS0/J;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LS0/J;->i:LC0/c;

    iget-object v3, v0, Lv/l;->z:LA0/Y;

    sget-object v4, LA0/G;->b:LA0/T;

    if-ne v3, v4, :cond_2

    iget-wide v2, v0, Lv/l;->w:J

    sget-wide v4, LA0/w;->h:J

    invoke-static {v2, v3, v4, v5}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v0, Lv/l;->w:J

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LC0/e;->z0(LC0/e;JJFII)V

    :cond_0
    iget-object v1, v0, Lv/l;->x:LA0/s;

    if-eqz v1, :cond_1

    iget v6, v0, Lv/l;->y:F

    const/4 v9, 0x0

    const/16 v10, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, LC0/e;->Q0(LC0/e;LA0/s;JJFLC0/f;LA0/n;II)V

    move-object v1, v0

    goto/16 :goto_2

    :cond_1
    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v3

    iget-wide v5, v0, Lv/l;->A:J

    invoke-static {v3, v4, v5, v6}, Lz0/f;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LS0/J;->getLayoutDirection()Lp1/m;

    move-result-object v3

    iget-object v4, v0, Lv/l;->B:Lp1/m;

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Lv/l;->D:LA0/Y;

    iget-object v4, v0, Lv/l;->z:LA0/Y;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lv/l;->C:LA0/G;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v3, LE/b0;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v0, v1}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LS0/l;->r(Lt0/p;LE3/a;)V

    iget-object v3, v0, Lv/l;->E:LA0/G;

    const/4 v4, 0x0

    iput-object v4, v0, Lv/l;->E:LA0/G;

    :goto_0
    iput-object v3, v0, Lv/l;->C:LA0/G;

    invoke-interface {v2}, LC0/e;->a()J

    move-result-wide v4

    iput-wide v4, v0, Lv/l;->A:J

    invoke-virtual {v1}, LS0/J;->getLayoutDirection()Lp1/m;

    move-result-object v2

    iput-object v2, v0, Lv/l;->B:Lp1/m;

    iget-object v2, v0, Lv/l;->z:LA0/Y;

    iput-object v2, v0, Lv/l;->D:LA0/Y;

    invoke-static {v3}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-wide v4, v0, Lv/l;->w:J

    sget-wide v6, LA0/w;->h:J

    invoke-static {v4, v5, v6, v7}, LA0/w;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    iget-wide v4, v0, Lv/l;->w:J

    invoke-static {v1, v3, v4, v5}, LA0/G;->m(LC0/e;LA0/G;J)V

    :cond_4
    iget-object v2, v0, Lv/l;->x:LA0/s;

    if-eqz v2, :cond_9

    iget v6, v0, Lv/l;->y:F

    instance-of v0, v3, LA0/P;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    sget-object v4, LC0/h;->a:LC0/h;

    const/4 v5, 0x3

    if-eqz v0, :cond_5

    check-cast v3, LA0/P;

    iget-object v0, v3, LA0/P;->c:Lz0/c;

    iget v3, v0, Lz0/c;->a:F

    iget v10, v0, Lz0/c;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v9, v11, v9

    and-long/2addr v7, v13

    or-long/2addr v7, v9

    invoke-static {v0}, LA0/G;->w(Lz0/c;)J

    move-result-wide v9

    move-object v1, v2

    move-wide v2, v7

    const/4 v8, 0x0

    move-object/from16 v0, p1

    move-object v7, v4

    move-wide/from16 v16, v9

    move v9, v5

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v9}, LS0/J;->P(LA0/s;JJFLC0/f;LA0/x;I)V

    goto/16 :goto_2

    :cond_5
    move-object v1, v2

    instance-of v0, v3, LA0/Q;

    if-eqz v0, :cond_7

    move-object v10, v3

    check-cast v10, LA0/Q;

    move-object v2, v1

    iget-object v1, v10, LA0/Q;->d:LA0/i;

    if-eqz v1, :cond_6

    move-object/from16 v0, p1

    move v3, v6

    :goto_1
    invoke-virtual/range {v0 .. v5}, LS0/J;->J0(LA0/i;LA0/s;FLC0/f;I)V

    goto :goto_2

    :cond_6
    move-object v1, v2

    move v3, v6

    iget-object v0, v10, LA0/Q;->c:Lz0/d;

    iget-wide v5, v0, Lz0/d;->h:J

    shr-long/2addr v5, v9

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v5, v0, Lz0/d;->a:F

    iget v6, v0, Lz0/d;->b:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v10, v9

    and-long/2addr v5, v7

    or-long/2addr v5, v10

    invoke-virtual {v0}, Lz0/d;->b()F

    move-result v10

    invoke-virtual {v0}, Lz0/d;->a()F

    move-result v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v10, v9

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v12, v9

    and-long/2addr v7, v14

    or-long/2addr v7, v12

    move-wide/from16 v16, v7

    move v8, v3

    move-wide v2, v5

    move-wide/from16 v6, v16

    move-object/from16 v0, p1

    move-object v9, v4

    move-wide v4, v10

    invoke-virtual/range {v0 .. v9}, LS0/J;->e(LA0/s;JJJFLC0/f;)V

    goto :goto_2

    :cond_7
    instance-of v0, v3, LA0/O;

    if-eqz v0, :cond_8

    check-cast v3, LA0/O;

    iget-object v0, v3, LA0/O;->c:LA0/i;

    move-object v2, v1

    move v3, v6

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_8
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, LS0/J;->b()V

    return-void
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0(La1/z;)V
    .locals 0

    iget-object p0, p0, Lv/l;->z:LA0/Y;

    invoke-static {p1, p0}, La1/x;->e(La1/z;LA0/Y;)V

    return-void
.end method
