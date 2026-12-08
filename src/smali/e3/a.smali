.class public abstract Le3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/R0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ld/b;-><init>(I)V

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, Le3/a;->a:Ld0/R0;

    return-void
.end method

.method public static final a(LB/s0;LE3/a;Lt0/q;Ln0/f;Ld0/k;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v9, p5

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onClick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    check-cast v10, Ld0/G;

    const v3, -0x49e5241

    invoke-virtual {v10, v3}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v3, v9, 0x6

    const/4 v11, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_5

    invoke-virtual {v10, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    move v12, v3

    and-int/lit16 v3, v12, 0x493

    const/16 v4, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v3, v4, :cond_6

    move v3, v14

    goto :goto_4

    :cond_6
    move v3, v13

    :goto_4
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v10, v4, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Le3/a;->a:Ld0/R0;

    invoke-virtual {v10, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, LE3/a;

    new-instance v3, LU2/a;

    invoke-direct {v3}, LU2/a;-><init>()V

    sget-object v4, Lt0/n;->a:Lt0/n;

    invoke-static {v4, v3}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v3

    new-instance v6, La1/j;

    invoke-direct {v6, v11}, La1/j;-><init>(I)V

    const/16 v8, 0xc

    move-object v2, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v16, v7

    move-object/from16 v7, p1

    invoke-static/range {v2 .. v8}, Lv/k;->i(Lt0/q;Lz/i;La0/k1;ZLa1/j;LE3/a;I)Lt0/q;

    move-result-object v2

    sget-object v3, LB/v0;->b:LB/H;

    invoke-interface {v2, v3}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, LB/s0;->a(LB/s0;Lt0/q;F)Lt0/q;

    move-result-object v2

    invoke-virtual {v10, v15}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, LU/i0;

    invoke-direct {v4, v15, v11}, LU/i0;-><init>(LE3/a;I)V

    invoke-virtual {v10, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LE3/c;

    invoke-static {v2, v4}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v2

    sget-object v3, LB/j;->a:LB/s;

    new-instance v3, LB/h;

    new-instance v4, LB/c;

    invoke-direct {v4, v14}, LB/c;-><init>(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v3, v5, v13, v4}, LB/h;-><init>(FZLB/c;)V

    sget-object v4, Lt0/b;->v:Lt0/g;

    and-int/lit16 v5, v12, 0x1c00

    or-int/lit16 v5, v5, 0x1b0

    const/16 v6, 0x36

    invoke-static {v3, v4, v10, v6}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v3

    iget-wide v6, v10, Ld0/G;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Ld0/G;->m()Ld0/o0;

    move-result-object v6

    invoke-static {v10, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    sget-object v7, LS0/f;->b:LS0/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LS0/e;->b:LS0/z;

    invoke-virtual {v10}, Ld0/G;->a0()V

    iget-boolean v8, v10, Ld0/G;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v10, v7}, Ld0/G;->l(LE3/a;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Ld0/G;->k0()V

    :goto_5
    sget-object v7, LS0/e;->e:LS0/d;

    invoke-static {v7, v10, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->d:LS0/d;

    invoke-static {v3, v10, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LS0/e;->f:LS0/d;

    invoke-static {v4, v10, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->g:LS0/c;

    invoke-static {v10, v3}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v3, LS0/e;->c:LS0/d;

    invoke-static {v3, v10, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    shr-int/lit8 v2, v5, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LB/A;->a:LB/A;

    invoke-virtual {v0, v3, v10, v2}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v14}, Ld0/G;->q(Z)V

    move-object/from16 v3, v16

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Ld0/G;->S()V

    move-object/from16 v3, p2

    :goto_6
    invoke-virtual {v10}, Ld0/G;->s()Ld0/t0;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, La0/d;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move v5, v9

    invoke-direct/range {v0 .. v5}, La0/d;-><init>(LB/s0;LE3/a;Lt0/q;Ln0/f;I)V

    iput-object v0, v6, Ld0/t0;->d:LE3/e;

    :cond_b
    return-void
.end method
