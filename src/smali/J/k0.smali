.class public final synthetic LJ/k0;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LJ/k0;->i:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LJ/k0;->i:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast v0, Lv/u;

    iget-object v2, v0, Lv/u;->L:Lq/y;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lv/u;->u1()V

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lv/u;->y:Lz/i;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v2, Lq/y;->c:[Ljava/lang/Object;

    iget-object v4, v2, Lq/y;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x3

    if-ltz v5, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v4, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3

    sub-int v11, v8, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lz/k;

    invoke-virtual {v0}, Lt0/p;->b1()LO3/y;

    move-result-object v15

    new-instance v7, Lv/d;

    move/from16 p1, v12

    const/4 v12, 0x0

    invoke-direct {v7, v0, v14, v3, v12}, Lv/d;-><init>(Lv/u;Lz/k;Lv3/c;I)V

    invoke-static {v15, v3, v7, v6}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    goto :goto_2

    :cond_1
    move/from16 p1, v12

    :goto_2
    shr-long v9, v9, p1

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p1

    goto :goto_1

    :cond_2
    move v7, v12

    if-ne v11, v7, :cond_4

    :cond_3
    if-eq v8, v5, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lv/u;->N:Lz/k;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lt0/p;->b1()LO3/y;

    move-result-object v4

    new-instance v5, Lv/d;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v1, v3, v7}, Lv/d;-><init>(Lv/u;Lz/k;Lv3/c;I)V

    invoke-static {v4, v3, v5, v6}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_5
    invoke-virtual {v2}, Lq/y;->a()V

    iput-object v3, v0, Lv/u;->N:Lz/k;

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LE3/c;

    iget-object v0, v0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast v0, LL/a;

    iget-object v0, v0, LL/a;->b:Lq/B;

    invoke-virtual {v0, v1}, Lq/B;->a(Ljava/lang/Object;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lz0/b;

    iget-wide v4, v1, Lz0/b;->a:J

    iget-object v0, v0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LP/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LQ/g;->a:Ld0/t;

    invoke-static {v3, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LQ/f;

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    new-instance v7, LP/f;

    invoke-direct {v7, v3, v4, v5}, LP/f;-><init>(LP/g;J)V

    invoke-virtual {v3}, Lt0/p;->b1()LO3/y;

    move-result-object v0

    new-instance v2, LJ/n0;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LJ/n0;-><init>(LP/g;JLQ/f;LP/f;Lv3/c;)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :goto_4
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast v0, LO3/f0;

    invoke-virtual {v0, v1}, LO3/f0;->k(Ljava/lang/Throwable;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LK0/b;

    iget-object v1, v1, LK0/b;->a:Landroid/view/KeyEvent;

    iget-object v0, v0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast v0, LJ/i0;

    iget-object v2, v0, LJ/i0;->f:LU/j0;

    iget-boolean v3, v0, LJ/i0;->d:Z

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_b

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v0, LJ/i0;->i:LJ/H;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v7

    const/high16 v8, -0x80000000

    and-int/2addr v8, v7

    if-eqz v8, :cond_7

    const v8, 0x7fffffff

    and-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v4, LJ/H;->a:Ljava/lang/Integer;

    move-object v4, v6

    goto :goto_5

    :cond_7
    iget-object v8, v4, LJ/H;->a:Ljava/lang/Integer;

    if-eqz v8, :cond_a

    iput-object v6, v4, LJ/H;->a:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v7}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v4, :cond_8

    move-object v8, v6

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Li1/a;

    invoke-direct {v7, v4, v5}, Li1/a;-><init>(Ljava/lang/String;I)V

    goto :goto_6

    :cond_b
    move-object v7, v6

    :goto_6
    const/4 v4, 0x0

    if-eqz v7, :cond_d

    if-eqz v3, :cond_c

    invoke-static {v7}, Lj0/k;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LJ/i0;->a(Ljava/util/List;)V

    iput-object v6, v2, LU/j0;->a:Ljava/lang/Float;

    goto :goto_8

    :cond_c
    :goto_7
    move v5, v4

    goto :goto_8

    :cond_d
    invoke-static {v1}, LK0/d;->c(Landroid/view/KeyEvent;)I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_c

    iget-object v6, v0, LJ/i0;->j:LJ/Q;

    invoke-virtual {v6, v1}, LJ/Q;->a(Landroid/view/KeyEvent;)LJ/P;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-boolean v6, v1, LJ/P;->i:Z

    if-eqz v6, :cond_e

    if-nez v3, :cond_e

    goto :goto_7

    :cond_e
    new-instance v3, Lkotlin/jvm/internal/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, Lkotlin/jvm/internal/s;->i:Z

    new-instance v4, LD/s;

    const/4 v6, 0x4

    invoke-direct {v4, v1, v0, v3, v6}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LU/T;

    iget-object v6, v0, LJ/i0;->c:Li1/u;

    iget-object v7, v0, LJ/i0;->g:Li1/o;

    iget-object v8, v0, LJ/i0;->a:LJ/V;

    invoke-virtual {v8}, LJ/V;->d()LJ/y0;

    move-result-object v8

    invoke-direct {v1, v6, v7, v8, v2}, LU/T;-><init>(Li1/u;Li1/o;LJ/y0;LU/j0;)V

    invoke-virtual {v4, v1}, LD/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v1, LU/T;->f:J

    iget-wide v9, v6, Li1/u;->b:J

    invoke-static {v7, v8, v9, v10}, Ld1/N;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, LU/T;->g:Ld1/g;

    iget-object v4, v6, Li1/u;->a:Ld1/g;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    iget-object v2, v0, LJ/i0;->k:LE3/c;

    iget-wide v7, v1, LU/T;->f:J

    const/4 v4, 0x4

    iget-object v1, v1, LU/T;->g:Ld1/g;

    invoke-static {v6, v1, v7, v8, v4}, Li1/u;->a(Li1/u;Ld1/g;JI)Li1/u;

    move-result-object v1

    invoke-interface {v2, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v0, LJ/i0;->h:LJ/z0;

    if-eqz v0, :cond_11

    iput-boolean v5, v0, LJ/z0;->e:Z

    :cond_11
    iget-boolean v5, v3, Lkotlin/jvm/internal/s;->i:Z

    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
