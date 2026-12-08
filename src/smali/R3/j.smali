.class public final LR3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/f;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LR3/f;Lv3/h;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LR3/j;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, LR3/j;->j:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, LT3/a;->k(Lv3/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LR3/j;->k:Ljava/lang/Object;

    .line 5
    new-instance p2, LF/f;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-direct {p2, p1, v0, v1}, LF/f;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p2, p0, LR3/j;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LR3/j;->i:I

    iput-object p1, p0, LR3/j;->j:Ljava/lang/Object;

    iput-object p2, p0, LR3/j;->k:Ljava/lang/Object;

    iput-object p3, p0, LR3/j;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LR3/j;->i:I

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    sget-object v7, Lq3/m;->a:Lq3/m;

    iget-object v8, v0, LR3/j;->l:Ljava/lang/Object;

    iget-object v9, v0, LR3/j;->j:Ljava/lang/Object;

    iget-object v10, v0, LR3/j;->k:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v10, Lt/l0;

    check-cast v9, Ld0/q0;

    if-eqz v0, :cond_0

    check-cast v8, Ld0/b0;

    invoke-interface {v8}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/e;

    invoke-virtual {v10}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v10, Lt/l0;->d:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ld0/q0;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_0
    check-cast v9, Lkotlin/jvm/internal/x;

    instance-of v3, v2, Lb0/i;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lb0/i;

    iget v11, v3, Lb0/i;->l:I

    and-int v12, v11, v5

    if-eqz v12, :cond_1

    sub-int/2addr v11, v5

    iput v11, v3, Lb0/i;->l:I

    goto :goto_1

    :cond_1
    new-instance v3, Lb0/i;

    invoke-direct {v3, v0, v2}, Lb0/i;-><init>(LR3/j;Lv3/c;)V

    :goto_1
    iget-object v0, v3, Lb0/i;->j:Ljava/lang/Object;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v5, v3, Lb0/i;->l:I

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_2

    iget-object v1, v3, Lb0/i;->i:Ljava/lang/Object;

    invoke-static {v0}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v0, v9, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v0, LO3/c0;

    if-eqz v0, :cond_4

    new-instance v4, Lb0/f;

    invoke-direct {v4}, Lb0/f;-><init>()V

    invoke-interface {v0, v4}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, v3, Lb0/i;->i:Ljava/lang/Object;

    iput v6, v3, Lb0/i;->l:I

    invoke-interface {v0, v3}, LO3/c0;->c(Lx3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    move-object v7, v2

    goto :goto_3

    :cond_4
    :goto_2
    move-object v13, v1

    move-object v14, v10

    check-cast v14, LO3/y;

    sget-object v0, LO3/z;->i:LO3/z;

    new-instance v11, LG/g;

    move-object v12, v8

    check-cast v12, LE3/e;

    const/16 v16, 0x5

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v14, v15, v11, v6}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    :goto_3
    return-object v7

    :pswitch_1
    check-cast v9, Lv3/h;

    check-cast v8, LF/f;

    invoke-static {v9, v1, v10, v8, v2}, LS3/c;->a(Lv3/h;Ljava/lang/Object;Ljava/lang/Object;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw3/a;->i:Lw3/a;

    if-ne v0, v1, :cond_5

    move-object v7, v0

    :cond_5
    return-object v7

    :pswitch_2
    instance-of v3, v2, LR3/i;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, LR3/i;

    iget v11, v3, LR3/i;->m:I

    and-int v12, v11, v5

    if-eqz v12, :cond_6

    sub-int/2addr v11, v5

    iput v11, v3, LR3/i;->m:I

    goto :goto_4

    :cond_6
    new-instance v3, LR3/i;

    invoke-direct {v3, v0, v2}, LR3/i;-><init>(LR3/j;Lv3/c;)V

    :goto_4
    iget-object v2, v3, LR3/i;->k:Ljava/lang/Object;

    sget-object v5, Lw3/a;->i:Lw3/a;

    iget v11, v3, LR3/i;->m:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v11, :cond_a

    if-eq v11, v6, :cond_7

    if-eq v11, v13, :cond_9

    if-ne v11, v12, :cond_8

    :cond_7
    invoke-static {v2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v0, v3, LR3/i;->j:Ljava/lang/Object;

    iget-object v1, v3, LR3/i;->i:LR3/j;

    invoke-static {v2}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lj0/k;->j0(Ljava/lang/Object;)V

    check-cast v9, Lkotlin/jvm/internal/s;

    iget-boolean v2, v9, Lkotlin/jvm/internal/s;->i:Z

    if-eqz v2, :cond_b

    check-cast v10, LR3/f;

    iput v6, v3, LR3/i;->m:I

    invoke-interface {v10, v1, v3}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_6

    :cond_b
    check-cast v8, LR3/E;

    iput-object v0, v3, LR3/i;->i:LR3/j;

    iput-object v1, v3, LR3/i;->j:Ljava/lang/Object;

    iput v13, v3, LR3/i;->m:I

    invoke-virtual {v8, v1, v3}, LR3/E;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, LR3/j;->j:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/s;

    iput-boolean v6, v2, Lkotlin/jvm/internal/s;->i:Z

    iget-object v0, v0, LR3/j;->k:Ljava/lang/Object;

    check-cast v0, LR3/f;

    const/4 v2, 0x0

    iput-object v2, v3, LR3/i;->i:LR3/j;

    iput-object v2, v3, LR3/i;->j:Ljava/lang/Object;

    iput v12, v3, LR3/i;->m:I

    invoke-interface {v0, v1, v3}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    :goto_6
    move-object v7, v5

    :cond_d
    :goto_7
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
