.class public final La0/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, La0/Y;->i:I

    iput-object p2, p0, La0/Y;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, La0/Y;->i:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, p1

    check-cast v18, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    move-object/from16 v3, v18

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v1, v2}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, La0/Y;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const/16 v20, 0x0

    const v21, 0x3fffe

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ld0/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/2addr v2, v5

    move-object v4, v1

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v2, v3}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v2, v3, :cond_3

    new-instance v2, LB/I0;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, LB/I0;-><init>(I)V

    invoke-virtual {v4, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LE3/c;

    sget-object v3, Lt0/n;->a:Lt0/n;

    invoke-static {v3, v6, v2}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v2

    iget-object v0, v0, La0/Y;->j:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    sget-object v3, Lt0/b;->i:Lt0/i;

    invoke-static {v3, v6}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v3

    invoke-static {v1}, Ld0/q;->q(Ld0/k;)I

    move-result v7

    invoke-virtual {v4}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {v1, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    sget-object v9, LS0/f;->b:LS0/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LS0/e;->b:LS0/z;

    invoke-virtual {v4}, Ld0/G;->a0()V

    iget-boolean v10, v4, Ld0/G;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v4, v9}, Ld0/G;->l(LE3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ld0/G;->k0()V

    :goto_3
    sget-object v9, LS0/e;->e:LS0/d;

    invoke-static {v9, v1, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->d:LS0/d;

    invoke-static {v3, v1, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->f:LS0/d;

    iget-boolean v8, v4, Ld0/G;->S:Z

    if-nez v8, :cond_5

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v7, v4, v7, v3}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_6
    sget-object v3, LS0/e;->c:LS0/d;

    invoke-static {v3, v1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/e;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_4
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ld0/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, La0/Y;->j:Ljava/lang/Object;

    check-cast v0, LA1/h;

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_8

    move v3, v6

    goto :goto_5

    :cond_8
    move v3, v5

    :goto_5
    and-int/2addr v2, v6

    move-object v4, v1

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v2, v3}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f100075

    invoke-static {v1, v2}, Lb0/j;->i(Ld0/k;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LA1/h;->j:Ljava/lang/Object;

    check-cast v3, Lt0/q;

    sget v7, La0/j;->a:F

    sget v8, La0/j;->b:F

    const/16 v9, 0xa

    invoke-static {v3, v7, v8, v9}, LB/v0;->k(Lt0/q;FFI)Lt0/q;

    move-result-object v3

    invoke-virtual {v4, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, Ld0/j;->a:Ld0/c;

    if-ne v8, v7, :cond_a

    :cond_9
    new-instance v8, LZ3/b;

    const/4 v7, 0x2

    invoke-direct {v8, v2, v7}, LZ3/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LE3/c;

    sget-object v2, Lt0/n;->a:Lt0/n;

    invoke-static {v2, v5, v8}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v2

    invoke-interface {v3, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    sget-object v3, Lt0/b;->i:Lt0/i;

    invoke-static {v3, v6}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v3

    invoke-static {v1}, Ld0/q;->q(Ld0/k;)I

    move-result v7

    invoke-virtual {v4}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {v1, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    sget-object v9, LS0/f;->b:LS0/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LS0/e;->b:LS0/z;

    invoke-virtual {v4}, Ld0/G;->a0()V

    iget-boolean v10, v4, Ld0/G;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v4, v9}, Ld0/G;->l(LE3/a;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Ld0/G;->k0()V

    :goto_6
    sget-object v9, LS0/e;->e:LS0/d;

    invoke-static {v9, v1, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->d:LS0/d;

    invoke-static {v3, v1, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->f:LS0/d;

    iget-boolean v8, v4, Ld0/G;->S:Z

    if-nez v8, :cond_c

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static {v7, v4, v7, v3}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_d
    sget-object v3, LS0/e;->c:LS0/d;

    invoke-static {v3, v1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-object v0, v0, LA1/h;->l:Ljava/lang/Object;

    check-cast v0, Ln0/f;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ld0/G;->q(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_7
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
