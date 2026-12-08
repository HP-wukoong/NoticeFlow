.class public final synthetic LO/n;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LO/n;->i:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LO/n;->i:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast v0, Ly0/i;

    iget-object v1, v0, Ly0/i;->c:Lq/H;

    iget-object v2, v0, Ly0/i;->d:Lq/H;

    iget-object v3, v0, Ly0/i;->a:Ly0/o;

    invoke-virtual {v3}, Ly0/o;->f()Ly0/y;

    move-result-object v4

    const/16 v12, 0x8

    const/4 v13, 0x0

    if-nez v4, :cond_3

    iget-object v4, v2, Lq/H;->b:[Ljava/lang/Object;

    iget-object v14, v2, Lq/H;->a:[J

    array-length v15, v14

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_10

    move v5, v13

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v7, v14, v5

    const/16 p0, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v9, v7

    shl-long v9, v9, p0

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v6, v9, v20

    if-eqz v6, :cond_2

    sub-int v6, v5, v15

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move v9, v13

    :goto_1
    if-ge v9, v6, :cond_1

    and-long v10, v7, v18

    cmp-long v10, v10, v16

    if-gez v10, :cond_0

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v4, v10

    check-cast v10, Ly0/g;

    sget-object v11, Ly0/x;->k:Ly0/x;

    invoke-interface {v10, v11}, Ly0/g;->f0(Ly0/x;)V

    :cond_0
    shr-long/2addr v7, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v6, v12, :cond_10

    :cond_2
    if-eq v5, v15, :cond_10

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0x7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-boolean v5, v4, Lt0/p;->v:Z

    if-eqz v5, :cond_10

    invoke-virtual {v1, v4}, Lq/H;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ly0/y;->t1()V

    :cond_4
    invoke-virtual {v4}, Ly0/y;->s1()Ly0/x;

    move-result-object v5

    iget-object v6, v4, Lt0/p;->i:Lt0/p;

    iget-boolean v6, v6, Lt0/p;->v:Z

    if-nez v6, :cond_5

    const-string v6, "visitAncestors called on an unattached node"

    invoke-static {v6}, LP0/a;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v6, v4, Lt0/p;->i:Lt0/p;

    invoke-static {v4}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v4

    move v7, v13

    :goto_2
    if-eqz v4, :cond_c

    iget-object v8, v4, LS0/G;->M:LS0/e0;

    iget-object v8, v8, LS0/e0;->f:Lt0/p;

    iget v8, v8, Lt0/p;->l:I

    and-int/lit16 v8, v8, 0x1400

    if-eqz v8, :cond_a

    :goto_3
    if-eqz v6, :cond_a

    iget v8, v6, Lt0/p;->k:I

    and-int/lit16 v9, v8, 0x1400

    if-eqz v9, :cond_9

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    :cond_6
    instance-of v8, v6, Ly0/g;

    if-eqz v8, :cond_9

    invoke-virtual {v2, v6}, Lq/H;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    const/4 v8, 0x1

    if-gt v7, v8, :cond_8

    move-object v8, v6

    check-cast v8, Ly0/g;

    invoke-interface {v8, v5}, Ly0/g;->f0(Ly0/x;)V

    goto :goto_4

    :cond_8
    move-object v8, v6

    check-cast v8, Ly0/g;

    sget-object v9, Ly0/x;->j:Ly0/x;

    invoke-interface {v8, v9}, Ly0/g;->f0(Ly0/x;)V

    :goto_4
    invoke-virtual {v2, v6}, Lq/H;->l(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    iget-object v6, v6, Lt0/p;->m:Lt0/p;

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, LS0/G;->u()LS0/G;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v6, v4, LS0/G;->M:LS0/e0;

    if-eqz v6, :cond_b

    iget-object v6, v6, LS0/e0;->e:LS0/D0;

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto :goto_2

    :cond_c
    iget-object v4, v2, Lq/H;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lq/H;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_10

    move v7, v13

    :goto_6
    aget-wide v8, v5, v7

    not-long v10, v8

    shl-long v10, v10, p0

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_f

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v11, v13

    :goto_7
    if-ge v11, v10, :cond_e

    and-long v14, v8, v18

    cmp-long v14, v14, v16

    if-gez v14, :cond_d

    shl-int/lit8 v14, v7, 0x3

    add-int/2addr v14, v11

    aget-object v14, v4, v14

    check-cast v14, Ly0/g;

    sget-object v15, Ly0/x;->k:Ly0/x;

    invoke-interface {v14, v15}, Ly0/g;->f0(Ly0/x;)V

    :cond_d
    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_e
    if-ne v10, v12, :cond_10

    :cond_f
    if-eq v7, v6, :cond_10

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Ly0/o;->f()Ly0/y;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v4, v3, Ly0/o;->c:Ly0/y;

    invoke-virtual {v4}, Ly0/y;->s1()Ly0/x;

    move-result-object v4

    sget-object v5, Ly0/x;->k:Ly0/x;

    if-ne v4, v5, :cond_12

    :cond_11
    invoke-virtual {v3}, Ly0/o;->c()V

    :cond_12
    invoke-virtual {v1}, Lq/H;->b()V

    invoke-virtual {v2}, Lq/H;->b()V

    iput-boolean v13, v0, Ly0/i;->e:Z

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast v0, Lv/D;

    iget-object v0, v0, Lv/D;->D:Ly0/y;

    invoke-static {v0}, Ly0/y;->v1(Ly0/y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast v0, Lp3/i;

    invoke-virtual {v0}, Lp3/i;->u1()V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForContentCapture(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-nez v1, :cond_13

    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    new-instance v2, LS/l;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1, v0}, LS/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    :goto_8
    return-object v0

    :pswitch_3
    iget-object v0, v0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast v0, LQ/e;

    invoke-interface {v0}, LQ/e;->R0()LM/c;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
