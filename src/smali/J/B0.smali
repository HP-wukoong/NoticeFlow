.class public final synthetic LJ/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LJ/B0;->i:I

    iput-object p3, p0, LJ/B0;->k:Ljava/lang/Object;

    iput p1, p0, LJ/B0;->j:I

    iput-object p4, p0, LJ/B0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LJ/C0;LQ0/d0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LJ/B0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/B0;->k:Ljava/lang/Object;

    iput-object p2, p0, LJ/B0;->l:Ljava/lang/Object;

    iput p3, p0, LJ/B0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LJ/B0;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LJ/B0;->k:Ljava/lang/Object;

    check-cast v1, Lv/n0;

    iget-object v2, v0, LJ/B0;->l:Ljava/lang/Object;

    check-cast v2, LQ0/d0;

    move-object/from16 v3, p1

    check-cast v3, LQ0/c0;

    iget-object v4, v1, Lv/n0;->w:Lv/p0;

    iget-object v4, v4, Lv/p0;->a:Ld0/h0;

    invoke-virtual {v4}, Ld0/h0;->g()I

    move-result v4

    const/4 v5, 0x0

    if-gez v4, :cond_0

    move v4, v5

    :cond_0
    iget v0, v0, LJ/B0;->j:I

    if-le v4, v0, :cond_1

    move v4, v0

    :cond_1
    neg-int v0, v4

    iget-boolean v1, v1, Lv/n0;->x:Z

    if-eqz v1, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v5

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, v3, LQ0/c0;->i:Z

    invoke-static {v3, v2, v4, v0}, LQ0/c0;->r(LQ0/c0;LQ0/d0;II)V

    iput-boolean v5, v3, LQ0/c0;->i:Z

    :goto_2
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LJ/B0;->k:Ljava/lang/Object;

    check-cast v1, Ld0/t0;

    iget-object v2, v0, LJ/B0;->l:Ljava/lang/Object;

    check-cast v2, Lq/A;

    move-object/from16 v3, p1

    check-cast v3, Ld0/m;

    iget v4, v1, Ld0/t0;->e:I

    iget v0, v0, LJ/B0;->j:I

    if-ne v4, v0, :cond_c

    iget-object v4, v1, Ld0/t0;->f:Lq/A;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    instance-of v4, v3, Ld0/p;

    if-eqz v4, :cond_c

    iget-object v4, v2, Lq/A;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_c

    const/4 v7, 0x0

    :goto_3
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_b

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v10, :cond_a

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_8

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    iget-object v14, v2, Lq/A;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v15, v2, Lq/A;->c:[I

    aget v15, v15, v13

    if-eq v15, v0, :cond_4

    const/4 v15, 0x1

    goto :goto_5

    :cond_4
    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_6

    move-object v6, v3

    check-cast v6, Ld0/p;

    move/from16 p1, v11

    iget-object v11, v6, Ld0/p;->o:Lq/G;

    invoke-static {v11, v14, v1}, LX/a;->w(Lq/G;Ljava/lang/Object;Ljava/lang/Object;)Z

    move/from16 v16, v0

    instance-of v0, v14, Ld0/w;

    if-eqz v0, :cond_7

    move-object v0, v14

    check-cast v0, Ld0/w;

    invoke-virtual {v11, v0}, Lq/G;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    iget-object v6, v6, Ld0/p;->r:Lq/G;

    invoke-static {v6, v0}, LX/a;->x(Lq/G;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v1, Ld0/t0;->g:Lq/G;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v14}, Lq/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    move/from16 v16, v0

    move/from16 p1, v11

    :cond_7
    :goto_6
    if-eqz v15, :cond_9

    invoke-virtual {v2, v13}, Lq/A;->f(I)V

    goto :goto_7

    :cond_8
    move/from16 v16, v0

    move/from16 p1, v11

    :cond_9
    :goto_7
    shr-long v8, v8, p1

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, p1

    move/from16 v0, v16

    goto :goto_4

    :cond_a
    move/from16 v16, v0

    move v0, v11

    if-ne v10, v0, :cond_c

    goto :goto_8

    :cond_b
    move/from16 v16, v0

    :goto_8
    if-eq v7, v5, :cond_c

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v16

    goto/16 :goto_3

    :cond_c
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LJ/B0;->k:Ljava/lang/Object;

    check-cast v1, LJ/C0;

    iget-object v2, v0, LJ/B0;->l:Ljava/lang/Object;

    check-cast v2, LQ0/d0;

    move-object/from16 v3, p1

    check-cast v3, LQ0/c0;

    iget v4, v1, LJ/C0;->b:I

    iget-object v9, v1, LJ/C0;->a:LJ/u0;

    iget-object v5, v1, LJ/C0;->c:Li1/z;

    iget-object v1, v1, LJ/C0;->d:LE3/a;

    invoke-interface {v1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ/y0;

    if-eqz v1, :cond_d

    iget-object v1, v1, LJ/y0;->a:Ld1/L;

    :goto_9
    move-object v6, v1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    const/4 v7, 0x0

    iget v8, v2, LQ0/d0;->i:I

    invoke-static/range {v3 .. v8}, LJ/S;->h(LQ0/c0;ILi1/z;Ld1/L;ZI)Lz0/c;

    move-result-object v1

    sget-object v4, Lx/n0;->i:Lx/n0;

    iget v5, v2, LQ0/d0;->j:I

    iget v0, v0, LJ/B0;->j:I

    invoke-virtual {v9, v4, v1, v0, v5}, LJ/u0;->a(Lx/n0;Lz0/c;II)V

    iget-object v0, v9, LJ/u0;->a:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    neg-float v0, v0

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
