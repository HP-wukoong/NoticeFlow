.class public final La0/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:LB/j0;

.field public final synthetic k:J

.field public final synthetic l:Ln0/f;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(FLB/j0;JLn0/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La0/L;->i:F

    iput-object p2, p0, La0/L;->j:LB/j0;

    iput-wide p3, p0, La0/L;->k:J

    iput-object p5, p0, La0/L;->l:Ln0/f;

    iput-wide p6, p0, La0/L;->m:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    move v3, v1

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eq v2, v11, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v3, v10

    move-object v12, v6

    check-cast v12, Ld0/G;

    iget-object v4, v12, Ld0/G;->a:LS0/H0;

    invoke-virtual {v12, v3, v2}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lc0/m;->m:Lc0/m;

    invoke-static {v2, v6}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v13

    sget-object v2, Lc0/m;->l:Lc0/m;

    invoke-static {v2, v6}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v14

    sget-object v2, Lc0/m;->j:Lc0/m;

    invoke-static {v2, v6}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v15

    sget-object v2, Lc0/m;->k:Lc0/m;

    invoke-static {v2, v6}, La0/i1;->k(Lc0/m;Ld0/k;)Lt/U;

    move-result-object v2

    iget v3, v0, La0/L;->i:F

    const/high16 v4, 0x7fc00000    # Float.NaN

    sget-object v5, Lt0/n;->a:Lt0/n;

    invoke-static {v5, v4, v3}, LB/v0;->a(Lt0/q;FF)Lt0/q;

    move-result-object v3

    iget-object v4, v0, La0/L;->j:LB/j0;

    invoke-static {v3, v4}, LB/d;->n(Lt0/q;LB/j0;)Lt0/q;

    move-result-object v3

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Ld0/j;->a:Ld0/c;

    if-ne v4, v7, :cond_1

    new-instance v4, La0/P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, La0/P;

    invoke-static {v6}, Ld0/q;->q(Ld0/k;)I

    move-result v7

    invoke-virtual {v12}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {v6, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    sget-object v9, LS0/f;->b:LS0/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LS0/e;->b:LS0/z;

    invoke-virtual {v12}, Ld0/G;->a0()V

    iget-boolean v1, v12, Ld0/G;->S:Z

    if-eqz v1, :cond_2

    invoke-virtual {v12, v9}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Ld0/G;->k0()V

    :goto_1
    sget-object v1, LS0/e;->e:LS0/d;

    invoke-static {v1, v6, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v4, LS0/e;->d:LS0/d;

    invoke-static {v4, v6, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v8, LS0/e;->f:LS0/d;

    iget-boolean v10, v12, Ld0/G;->S:Z

    if-nez v10, :cond_3

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v7, v12, v7, v8}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_4
    sget-object v10, LS0/e;->c:LS0/d;

    invoke-static {v10, v6, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const-string v3, "leadingIcon"

    invoke-static {v5, v3}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v3

    sget-object v7, Lt0/b;->u:Lt0/g;

    invoke-static {v15, v7}, Ls/N;->a(Lt/U;Lt0/g;)Ls/T;

    move-result-object v11

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    const/4 v1, 0x2

    invoke-static {v13, v1}, Ls/N;->b(Lt/y;I)Ls/T;

    move-result-object v3

    invoke-virtual {v11, v3}, Ls/T;->a(Ls/T;)Ls/T;

    move-result-object v3

    invoke-static {v2, v7}, Ls/N;->d(Lt/U;Lt0/g;)Ls/U;

    move-result-object v7

    invoke-static {v14, v1}, Ls/N;->c(Lt/y;I)Ls/U;

    move-result-object v11

    invoke-virtual {v7, v11}, Ls/U;->a(Ls/U;)Ls/U;

    move-result-object v1

    new-instance v7, La0/E1;

    const/4 v11, 0x1

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, La0/L;->k:J

    invoke-direct {v7, v1, v2, v11}, La0/E1;-><init>(JI)V

    const v1, 0x28fd8f67

    invoke-static {v1, v7, v6}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v1

    move-object v2, v8

    const v8, 0x30030

    move-object v7, v9

    const/16 v9, 0x10

    move-object v11, v5

    const/4 v5, 0x0

    move-object/from16 p1, v15

    move-object v15, v2

    move-object/from16 v2, v17

    move-object/from16 v17, p1

    move-object v0, v11

    move-object/from16 p1, v14

    move-object/from16 v11, v16

    move-object v14, v7

    move-object/from16 v16, v13

    move-object v13, v4

    move-object v7, v6

    move-object/from16 v4, v19

    move-object v6, v1

    const/4 v1, 0x0

    invoke-static/range {v1 .. v9}, Ls/A;->b(ZLt0/q;Ls/T;Ls/U;Ljava/lang/String;Ln0/f;Ld0/k;II)V

    move-object v6, v7

    const-string v2, "label"

    invoke-static {v0, v2}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v2

    sget v3, La0/N;->a:F

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v2

    sget-object v3, LB/j;->a:LB/s;

    sget-object v4, Lt0/b;->s:Lt0/h;

    const/16 v5, 0x36

    invoke-static {v3, v4, v6, v5}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v3

    invoke-static {v6}, Ld0/q;->q(Ld0/k;)I

    move-result v4

    invoke-virtual {v12}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v6, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    invoke-virtual {v12}, Ld0/G;->a0()V

    iget-boolean v7, v12, Ld0/G;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v12, v14}, Ld0/G;->l(LE3/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Ld0/G;->k0()V

    :goto_2
    invoke-static {v11, v6, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v13, v6, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean v3, v12, Ld0/G;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v4, v12, v4, v15}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_7
    invoke-static {v10, v6, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v4, v3, La0/L;->l:Ln0/f;

    invoke-virtual {v4, v6, v2}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Ld0/G;->q(Z)V

    const-string v2, "trailingIcon"

    invoke-static {v0, v2}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object v0

    sget-object v2, Lt0/b;->w:Lt0/g;

    move-object/from16 v4, v17

    invoke-static {v4, v2}, Ls/N;->a(Lt/U;Lt0/g;)Ls/T;

    move-result-object v4

    move-object/from16 v5, v16

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ls/N;->b(Lt/y;I)Ls/T;

    move-result-object v5

    invoke-virtual {v4, v5}, Ls/T;->a(Ls/T;)Ls/T;

    move-result-object v4

    move-object/from16 v5, v18

    invoke-static {v5, v2}, Ls/N;->d(Lt/U;Lt0/g;)Ls/U;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-static {v5, v7}, Ls/N;->c(Lt/y;I)Ls/U;

    move-result-object v5

    invoke-virtual {v2, v5}, Ls/U;->a(Ls/U;)Ls/U;

    move-result-object v2

    new-instance v5, La0/E1;

    const/4 v7, 0x2

    iget-wide v8, v3, La0/L;->m:J

    invoke-direct {v5, v8, v9, v7}, La0/E1;-><init>(JI)V

    const v3, 0x718fd7d0

    invoke-static {v3, v5, v6}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v5

    const v7, 0x30030

    const/16 v8, 0x10

    move-object v3, v2

    move-object v2, v4

    const/4 v4, 0x0

    move/from16 v20, v1

    move-object v1, v0

    move/from16 v0, v20

    invoke-static/range {v0 .. v8}, Ls/A;->b(ZLt0/q;Ls/T;Ls/U;Ljava/lang/String;Ln0/f;Ld0/k;II)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Ld0/G;->S()V

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
