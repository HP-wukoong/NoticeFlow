.class public final LU/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final a:LJ/z0;

.field public b:Li1/o;

.field public c:LE3/c;

.field public d:LJ/V;

.field public final e:Ld0/k0;

.field public f:LE3/a;

.field public g:LT0/d0;

.field public h:LO3/y;

.field public i:LU/s;

.field public j:LH0/a;

.field public k:Ly0/s;

.field public final l:Ld0/k0;

.field public final m:Ld0/k0;

.field public n:J

.field public o:Ld1/N;

.field public p:J

.field public final q:Ld0/k0;

.field public final r:Ld0/k0;

.field public s:I

.field public t:Li1/u;

.field public u:LU/Q;

.field public v:Ld1/N;

.field public final w:Ld0/k0;

.field public final x:LS/l;

.field public final y:LU/b0;

.field public final z:LU/Q;


# direct methods
.method public constructor <init>(LJ/z0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/d0;->a:LJ/z0;

    sget-object p1, LJ/S;->d:LJ/A0;

    iput-object p1, p0, LU/d0;->b:Li1/o;

    new-instance p1, LB/I0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LB/I0;-><init>(I)V

    iput-object p1, p0, LU/d0;->c:LE3/c;

    new-instance p1, Li1/u;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, Li1/u;-><init>(Ljava/lang/String;JI)V

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LU/d0;->e:Ld0/k0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v4

    iput-object v4, p0, LU/d0;->l:Ld0/k0;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LU/d0;->m:Ld0/k0;

    iput-wide v1, p0, LU/d0;->n:J

    iput-wide v1, p0, LU/d0;->p:J

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LU/d0;->q:Ld0/k0;

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LU/d0;->r:Ld0/k0;

    const/4 p1, -0x1

    iput p1, p0, LU/d0;->s:I

    new-instance p1, Li1/u;

    invoke-direct {p1, v0, v1, v2, v3}, Li1/u;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, LU/d0;->t:Li1/u;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LU/d0;->w:Ld0/k0;

    new-instance p1, LS/l;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LS/l;-><init>(IZ)V

    sget-object v0, LP/k;->i:LP/k;

    iput-object v0, p1, LS/l;->k:Ljava/lang/Object;

    iput-object p1, p0, LU/d0;->x:LS/l;

    new-instance p1, LU/b0;

    invoke-direct {p1, p0}, LU/b0;-><init>(LU/d0;)V

    iput-object p1, p0, LU/d0;->y:LU/b0;

    new-instance p1, LU/Q;

    invoke-direct {p1, p0}, LU/Q;-><init>(LU/d0;)V

    iput-object p1, p0, LU/d0;->z:LU/Q;

    return-void
.end method

.method public static final a(LU/d0;)Lq3/f;
    .locals 6

    invoke-virtual {p0}, LU/d0;->m()Ld1/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ld1/g;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LU/d0;->v:Ld1/N;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Ld1/N;->a:J

    iget-object v3, p0, LU/d0;->b:Li1/o;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Li1/o;->b(I)I

    move-result v3

    iget-object p0, p0, LU/d0;->b:Li1/o;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {p0, v1}, Li1/o;->b(I)I

    move-result p0

    invoke-static {v3, p0}, Ld1/F;->b(II)J

    move-result-wide v1

    new-instance p0, Lq3/f;

    new-instance v3, Ld1/N;

    invoke-direct {v3, v1, v2}, Ld1/N;-><init>(J)V

    invoke-direct {p0, v0, v3}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(LU/d0;Ld1/N;)V
    .locals 11

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Ld1/N;->a:J

    iget-object v3, p0, LU/d0;->i:LU/s;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LU/d0;->m()Ld1/g;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Ld1/g;->j:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v9, p0, LU/d0;->b:Li1/o;

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-interface {v9, v2}, Li1/o;->b(I)I

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-interface {v9, v0}, Li1/o;->b(I)I

    move-result v0

    invoke-static {v2, v0}, Ld1/F;->b(II)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v5, v6}, Ld1/N;->c(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LU/d0;->h:LO3/y;

    if-eqz v0, :cond_3

    new-instance v2, LU/a0;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, LU/a0;-><init>(LU/s;Ljava/lang/String;JLd1/N;LU/d0;Li1/o;Lv3/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_3
    :goto_0
    return-void
.end method

.method public static final c(LU/d0;Li1/u;JZZLB/c;ZLH0/b;)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v4, v0, LU/d0;->d:LJ/V;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, LJ/V;->d()LJ/y0;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_19

    :cond_0
    iget-object v5, v0, LU/d0;->b:Li1/o;

    iget-wide v6, v1, Li1/u;->b:J

    iget-object v1, v1, Li1/u;->a:Ld1/g;

    sget v8, Ld1/N;->c:I

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    invoke-interface {v5, v9}, Li1/o;->b(I)I

    move-result v5

    iget-object v9, v0, LU/d0;->b:Li1/o;

    const-wide v10, 0xffffffffL

    and-long v12, v6, v10

    long-to-int v12, v12

    invoke-interface {v9, v12}, Li1/o;->b(I)I

    move-result v9

    invoke-static {v5, v9}, Ld1/F;->b(II)J

    move-result-wide v12

    const/4 v5, 0x0

    move-wide/from16 v14, p2

    invoke-virtual {v4, v14, v15, v5}, LJ/y0;->b(JZ)I

    move-result v9

    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v14, v12, v8

    long-to-int v14, v14

    goto :goto_1

    :cond_2
    :goto_0
    move v14, v9

    :goto_1
    if-eqz p5, :cond_3

    if-eqz p4, :cond_4

    :cond_3
    move-wide v15, v10

    goto :goto_2

    :cond_4
    move-wide v15, v10

    and-long v10, v12, v15

    long-to-int v10, v10

    goto :goto_3

    :goto_2
    move v10, v9

    :goto_3
    iget-object v11, v0, LU/d0;->u:LU/Q;

    move/from16 p1, v8

    const/4 v8, -0x1

    if-nez p4, :cond_6

    if-eqz v11, :cond_6

    move-wide/from16 p2, v15

    iget v15, v0, LU/d0;->s:I

    if-ne v15, v8, :cond_5

    goto :goto_4

    :cond_5
    move v8, v15

    goto :goto_4

    :cond_6
    move-wide/from16 p2, v15

    :goto_4
    iget-object v4, v4, LJ/y0;->a:Ld1/L;

    new-instance v15, LU/Q;

    if-eqz p4, :cond_7

    move-object v13, v1

    move-wide/from16 v19, v6

    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    new-instance v5, LU/x;

    move-wide/from16 v17, v12

    new-instance v12, LU/w;

    move-wide/from16 v19, v6

    shr-long v6, v17, p1

    long-to-int v6, v6

    invoke-static {v4, v6}, Lz0/g;->b(Ld1/L;I)Lo1/j;

    move-result-object v7

    move-object v13, v1

    const-wide/16 v0, 0x1

    invoke-direct {v12, v7, v6, v0, v1}, LU/w;-><init>(Lo1/j;IJ)V

    new-instance v6, LU/w;

    and-long v0, v17, p2

    long-to-int v0, v0

    invoke-static {v4, v0}, Lz0/g;->b(Ld1/L;I)Lo1/j;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-direct {v6, v1, v0, v2, v3}, LU/w;-><init>(Lo1/j;IJ)V

    invoke-static/range {v17 .. v18}, Ld1/N;->g(J)Z

    move-result v0

    invoke-direct {v5, v12, v6, v0}, LU/x;-><init>(LU/w;LU/w;Z)V

    :goto_5
    new-instance v0, LO1/w;

    invoke-direct {v0, v14, v10, v8, v4}, LO1/w;-><init>(IIILd1/L;)V

    move/from16 v2, p5

    invoke-direct {v15, v2, v5, v0}, LU/Q;-><init>(ZLU/x;LO1/w;)V

    if-eqz v5, :cond_9

    if-eqz v11, :cond_9

    iget-boolean v0, v11, LU/Q;->b:Z

    if-ne v2, v0, :cond_9

    iget-object v0, v11, LU/Q;->d:Ljava/lang/Object;

    check-cast v0, LO1/w;

    iget v1, v0, LO1/w;->b:I

    if-ne v14, v1, :cond_9

    iget v0, v0, LO1/w;->c:I

    if-eq v10, v0, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v5, v19

    goto/16 :goto_12

    :cond_9
    :goto_6
    move-object/from16 v0, p0

    iput-object v15, v0, LU/d0;->u:LU/Q;

    iput v9, v0, LU/d0;->s:I

    move-object/from16 v1, p6

    iget v1, v1, LB/c;->i:I

    const/4 v2, 0x1

    iget-object v3, v15, LU/Q;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v15, LU/Q;->c:Ljava/lang/Object;

    check-cast v1, LU/x;

    if-nez v1, :cond_a

    sget-object v1, LU/y;->c:LU/y;

    invoke-static {v15, v1}, La/a;->g(LU/Q;LU/j;)LU/x;

    move-result-object v1

    goto/16 :goto_11

    :cond_a
    iget-object v4, v1, LU/x;->b:LU/w;

    iget-object v5, v1, LU/x;->a:LU/w;

    move-object v6, v3

    check-cast v6, LO1/w;

    iget-boolean v7, v15, LU/Q;->b:Z

    if-eqz v7, :cond_b

    invoke-static {v15, v6, v5}, La/a;->j(LU/Q;LO1/w;LU/w;)LU/w;

    move-result-object v6

    move-object v7, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v7

    goto :goto_7

    :cond_b
    invoke-static {v15, v6, v4}, La/a;->j(LU/Q;LO1/w;LU/w;)LU/w;

    move-result-object v6

    move-object v7, v6

    :goto_7
    invoke-static {v7, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto/16 :goto_11

    :cond_c
    invoke-virtual {v15}, LU/Q;->a()LU/k;

    move-result-object v1

    sget-object v4, LU/k;->i:LU/k;

    if-eq v1, v4, :cond_e

    invoke-virtual {v15}, LU/Q;->a()LU/k;

    move-result-object v1

    sget-object v4, LU/k;->k:LU/k;

    if-ne v1, v4, :cond_d

    iget v1, v5, LU/w;->b:I

    iget v4, v6, LU/w;->b:I

    if-le v1, v4, :cond_d

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    move v1, v2

    :goto_9
    new-instance v4, LU/x;

    invoke-direct {v4, v5, v6, v1}, LU/x;-><init>(LU/w;LU/w;Z)V

    check-cast v3, LO1/w;

    iget-object v1, v4, LU/x;->a:LU/w;

    iget-wide v5, v1, LU/w;->c:J

    iget-object v7, v4, LU/x;->b:LU/w;

    iget-wide v8, v7, LU/w;->c:J

    cmp-long v5, v5, v8

    if-nez v5, :cond_f

    iget v5, v1, LU/w;->b:I

    iget v6, v7, LU/w;->b:I

    if-ne v5, v6, :cond_1c

    goto :goto_c

    :cond_f
    iget-boolean v5, v4, LU/x;->c:Z

    if-eqz v5, :cond_10

    move-object v6, v1

    goto :goto_a

    :cond_10
    move-object v6, v7

    :goto_a
    iget v6, v6, LU/w;->b:I

    if-eqz v6, :cond_11

    goto/16 :goto_f

    :cond_11
    if-eqz v5, :cond_12

    move-object v5, v7

    goto :goto_b

    :cond_12
    move-object v5, v1

    :goto_b
    iget-object v6, v3, LO1/w;->e:Ljava/lang/Object;

    check-cast v6, Ld1/L;

    iget-object v6, v6, Ld1/L;->a:Ld1/K;

    iget-object v6, v6, Ld1/K;->a:Ld1/g;

    iget-object v6, v6, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget v5, v5, LU/w;->b:I

    if-eq v6, v5, :cond_13

    goto/16 :goto_f

    :cond_13
    :goto_c
    iget-object v5, v3, LO1/w;->e:Ljava/lang/Object;

    check-cast v5, Ld1/L;

    iget-object v5, v5, Ld1/L;->a:Ld1/K;

    iget-object v5, v5, Ld1/K;->a:Ld1/g;

    iget-object v5, v5, Ld1/g;->j:Ljava/lang/String;

    iget-object v6, v15, LU/Q;->c:Ljava/lang/Object;

    check-cast v6, LU/x;

    iget-boolean v8, v15, LU/Q;->b:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_f

    :cond_14
    iget-object v5, v3, LO1/w;->e:Ljava/lang/Object;

    check-cast v5, Ld1/L;

    iget-object v5, v5, Ld1/L;->a:Ld1/K;

    iget-object v5, v5, Ld1/K;->a:Ld1/g;

    iget-object v5, v5, Ld1/g;->j:Ljava/lang/String;

    iget v9, v3, LO1/w;->b:I

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x2

    if-nez v9, :cond_16

    const/4 v12, 0x0

    invoke-static {v12, v5}, LJ/S;->m(ILjava/lang/String;)I

    move-result v5

    if-eqz v8, :cond_15

    invoke-static {v1, v3, v5}, La/a;->n(LU/w;LO1/w;I)LU/w;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v4, v1, v14, v2, v11}, LU/x;->a(LU/x;LU/w;LU/w;ZI)LU/x;

    move-result-object v1

    goto/16 :goto_11

    :cond_15
    const/4 v14, 0x0

    invoke-static {v7, v3, v5}, La/a;->n(LU/w;LO1/w;I)LU/w;

    move-result-object v1

    invoke-static {v4, v14, v1, v12, v2}, LU/x;->a(LU/x;LU/w;LU/w;ZI)LU/x;

    move-result-object v1

    goto/16 :goto_11

    :cond_16
    const/4 v12, 0x0

    const/4 v14, 0x0

    if-ne v9, v10, :cond_18

    invoke-static {v10, v5}, LJ/S;->p(ILjava/lang/String;)I

    move-result v5

    if-eqz v8, :cond_17

    invoke-static {v1, v3, v5}, La/a;->n(LU/w;LO1/w;I)LU/w;

    move-result-object v1

    invoke-static {v4, v1, v14, v12, v11}, LU/x;->a(LU/x;LU/w;LU/w;ZI)LU/x;

    move-result-object v1

    goto/16 :goto_11

    :cond_17
    invoke-static {v7, v3, v5}, La/a;->n(LU/w;LO1/w;I)LU/w;

    move-result-object v1

    invoke-static {v4, v14, v1, v2, v2}, LU/x;->a(LU/x;LU/w;LU/w;ZI)LU/x;

    move-result-object v1

    goto :goto_11

    :cond_18
    iget-boolean v6, v6, LU/x;->c:Z

    if-ne v6, v2, :cond_19

    move v12, v2

    goto :goto_d

    :cond_19
    const/4 v12, 0x0

    :goto_d
    xor-int v6, v8, v12

    if-eqz v6, :cond_1a

    invoke-static {v9, v5}, LJ/S;->p(ILjava/lang/String;)I

    move-result v5

    goto :goto_e

    :cond_1a
    invoke-static {v9, v5}, LJ/S;->m(ILjava/lang/String;)I

    move-result v5

    :goto_e
    if-eqz v8, :cond_1b

    invoke-static {v1, v3, v5}, La/a;->n(LU/w;LO1/w;I)LU/w;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v4, v1, v14, v12, v11}, LU/x;->a(LU/x;LU/w;LU/w;ZI)LU/x;

    move-result-object v1

    goto :goto_11

    :cond_1b
    const/4 v14, 0x0

    invoke-static {v7, v3, v5}, La/a;->n(LU/w;LO1/w;I)LU/w;

    move-result-object v1

    invoke-static {v4, v14, v1, v12, v2}, LU/x;->a(LU/x;LU/w;LU/w;ZI)LU/x;

    move-result-object v1

    goto :goto_11

    :cond_1c
    :goto_f
    move-object v1, v4

    goto :goto_11

    :pswitch_0
    sget-object v1, LU/y;->b:LU/y;

    invoke-static {v15, v1}, La/a;->g(LU/Q;LU/j;)LU/x;

    move-result-object v1

    goto :goto_11

    :pswitch_1
    sget-object v1, LU/y;->c:LU/y;

    invoke-static {v15, v1}, La/a;->g(LU/Q;LU/j;)LU/x;

    move-result-object v1

    goto :goto_11

    :pswitch_2
    new-instance v1, LU/x;

    check-cast v3, LO1/w;

    iget v4, v3, LO1/w;->b:I

    invoke-virtual {v3, v4}, LO1/w;->a(I)LU/w;

    move-result-object v4

    iget v5, v3, LO1/w;->c:I

    invoke-virtual {v3, v5}, LO1/w;->a(I)LU/w;

    move-result-object v3

    invoke-virtual {v15}, LU/Q;->a()LU/k;

    move-result-object v5

    sget-object v6, LU/k;->i:LU/k;

    if-ne v5, v6, :cond_1d

    move v12, v2

    goto :goto_10

    :cond_1d
    const/4 v12, 0x0

    :goto_10
    invoke-direct {v1, v4, v3, v12}, LU/x;-><init>(LU/w;LU/w;Z)V

    :goto_11
    iget-object v3, v0, LU/d0;->b:Li1/o;

    iget-object v4, v1, LU/x;->a:LU/w;

    iget v4, v4, LU/w;->b:I

    invoke-interface {v3, v4}, Li1/o;->a(I)I

    move-result v3

    iget-object v4, v0, LU/d0;->b:Li1/o;

    iget-object v1, v1, LU/x;->b:LU/w;

    iget v1, v1, LU/w;->b:I

    invoke-interface {v4, v1}, Li1/o;->a(I)I

    move-result v1

    invoke-static {v3, v1}, Ld1/F;->b(II)J

    move-result-wide v3

    move-wide/from16 v5, v19

    invoke-static {v3, v4, v5, v6}, Ld1/N;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    :goto_12
    return-wide v5

    :cond_1e
    invoke-static {v3, v4}, Ld1/N;->g(J)Z

    move-result v1

    invoke-static {v5, v6}, Ld1/N;->g(J)Z

    move-result v7

    if-eq v1, v7, :cond_1f

    and-long v7, v3, p2

    long-to-int v1, v7

    shr-long v7, v3, p1

    long-to-int v7, v7

    invoke-static {v1, v7}, Ld1/F;->b(II)J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ld1/N;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_1f

    move v12, v2

    goto :goto_13

    :cond_1f
    const/4 v12, 0x0

    :goto_13
    invoke-static {v3, v4}, Ld1/N;->c(J)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v5, v6}, Ld1/N;->c(J)Z

    move-result v1

    if-eqz v1, :cond_20

    move v1, v2

    goto :goto_14

    :cond_20
    const/4 v1, 0x0

    :goto_14
    if-eqz p7, :cond_21

    iget-object v5, v13, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    if-nez v12, :cond_21

    if-nez v1, :cond_21

    if-eqz p8, :cond_21

    iget-object v1, v0, LU/d0;->j:LH0/a;

    if-eqz v1, :cond_21

    move-object/from16 v5, p8

    iget v5, v5, LH0/b;->a:I

    check-cast v1, LH0/c;

    invoke-virtual {v1, v5}, LH0/c;->a(I)V

    :cond_21
    invoke-static {v13, v3, v4}, LU/d0;->e(Ld1/g;J)Li1/u;

    move-result-object v1

    iget-object v5, v0, LU/d0;->c:LE3/c;

    invoke-interface {v5, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ld1/N;

    invoke-direct {v1, v3, v4}, Ld1/N;-><init>(J)V

    iput-object v1, v0, LU/d0;->v:Ld1/N;

    if-nez p7, :cond_22

    invoke-static {v3, v4}, Ld1/N;->c(J)Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, LU/d0;->t(Z)V

    :cond_22
    iget-object v1, v0, LU/d0;->d:LJ/V;

    if-eqz v1, :cond_23

    iget-object v1, v1, LJ/V;->q:Ld0/k0;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_23
    iget-object v1, v0, LU/d0;->d:LJ/V;

    if-eqz v1, :cond_25

    invoke-static {v3, v4}, Ld1/N;->c(J)Z

    move-result v5

    if-nez v5, :cond_24

    invoke-static {v0, v2}, LU/P;->s(LU/d0;Z)Z

    move-result v5

    if-eqz v5, :cond_24

    move v12, v2

    goto :goto_15

    :cond_24
    const/4 v12, 0x0

    :goto_15
    iget-object v1, v1, LJ/V;->m:Ld0/k0;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_25
    iget-object v1, v0, LU/d0;->d:LJ/V;

    if-eqz v1, :cond_27

    invoke-static {v3, v4}, Ld1/N;->c(J)Z

    move-result v5

    const/4 v12, 0x0

    if-nez v5, :cond_26

    invoke-static {v0, v12}, LU/P;->s(LU/d0;Z)Z

    move-result v5

    if-eqz v5, :cond_26

    move v5, v2

    goto :goto_16

    :cond_26
    move v5, v12

    :goto_16
    iget-object v1, v1, LJ/V;->n:Ld0/k0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_17

    :cond_27
    const/4 v12, 0x0

    :goto_17
    iget-object v1, v0, LU/d0;->d:LJ/V;

    if-eqz v1, :cond_29

    invoke-static {v3, v4}, Ld1/N;->c(J)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v0, v2}, LU/P;->s(LU/d0;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    move v5, v2

    goto :goto_18

    :cond_28
    move v5, v12

    :goto_18
    iget-object v0, v1, LJ/V;->o:Ld0/k0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_29
    return-wide v3

    :cond_2a
    :goto_19
    sget-wide v0, Ld1/N;->b:J

    return-wide v0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Ld1/g;J)Li1/u;
    .locals 2

    new-instance v0, Li1/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Li1/u;-><init>(Ld1/g;JLd1/N;)V

    return-object v0
.end method


# virtual methods
.method public final d(Z)LO3/q0;
    .locals 3

    iget-object v0, p0, LU/d0;->h:LO3/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LO3/z;->i:LO3/z;

    new-instance v2, LU/X;

    invoke-direct {v2, p0, p1, v1}, LU/X;-><init>(LU/d0;ZLv3/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, LU/d0;->h:LO3/y;

    if-eqz v0, :cond_0

    sget-object v1, LO3/z;->i:LO3/z;

    new-instance v1, LU/U;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, LU/U;-><init>(LU/d0;Lv3/c;I)V

    invoke-static {v0, v2, v1, v3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_0
    return-void
.end method

.method public final g(Lz0/b;)V
    .locals 6

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v0

    iget-wide v0, v0, Li1/u;->b:J

    invoke-static {v0, v1}, Ld1/N;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LU/d0;->d:LJ/V;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJ/V;->d()LJ/y0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, LU/d0;->b:Li1/o;

    iget-wide v3, p1, Lz0/b;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, LJ/y0;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Li1/o;->a(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v0

    iget-wide v2, v0, Li1/u;->b:J

    invoke-static {v2, v3}, Ld1/N;->e(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v2

    invoke-static {v0, v0}, Ld1/F;->b(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Li1/u;->a(Li1/u;Ld1/g;JI)Li1/u;

    move-result-object v0

    iget-object v1, p0, LU/d0;->c:LE3/c;

    invoke-interface {v1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Li1/u;->b:J

    new-instance v2, Ld1/N;

    invoke-direct {v2, v0, v1}, Ld1/N;-><init>(J)V

    iput-object v2, p0, LU/d0;->v:Ld1/N;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object p1

    iget-object p1, p1, Li1/u;->a:Ld1/g;

    iget-object p1, p1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, LJ/K;->k:LJ/K;

    goto :goto_2

    :cond_3
    sget-object p1, LJ/K;->i:LJ/K;

    :goto_2
    invoke-virtual {p0, p1}, LU/d0;->q(LJ/K;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LU/d0;->t(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, LU/d0;->d:LJ/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJ/V;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LU/d0;->k:Ly0/s;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ly0/s;->a(Ly0/s;)V

    :cond_0
    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v0

    iput-object v0, p0, LU/d0;->t:Li1/u;

    invoke-virtual {p0, p1}, LU/d0;->t(Z)V

    sget-object p1, LJ/K;->j:LJ/K;

    invoke-virtual {p0, p1}, LU/d0;->q(LJ/K;)V

    return-void
.end method

.method public final i()Lz0/b;
    .locals 0

    iget-object p0, p0, LU/d0;->r:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/b;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, LU/d0;->l:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, LU/d0;->m:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Z)J
    .locals 11

    iget-object v0, p0, LU/d0;->d:LJ/V;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LJ/V;->d()LJ/y0;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LJ/y0;->a:Ld1/L;

    iget-object v1, v0, Ld1/L;->b:Ld1/o;

    invoke-virtual {p0}, LU/d0;->m()Ld1/g;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, v0, Ld1/L;->a:Ld1/K;

    iget-object v3, v3, Ld1/K;->a:Ld1/g;

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    iget-object v2, v2, Ld1/g;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v5

    if-eqz p1, :cond_2

    iget-wide v5, v5, Li1/u;->b:J

    sget v7, Ld1/N;->c:I

    shr-long/2addr v5, v4

    :goto_0
    long-to-int v5, v5

    goto :goto_1

    :cond_2
    iget-wide v5, v5, Li1/u;->b:J

    sget v7, Ld1/N;->c:I

    and-long/2addr v5, v2

    goto :goto_0

    :goto_1
    iget-object v6, p0, LU/d0;->b:Li1/o;

    invoke-interface {v6, v5}, Li1/o;->b(I)I

    move-result v5

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object p0

    iget-wide v6, p0, Li1/u;->b:J

    invoke-static {v6, v7}, Ld1/N;->g(J)Z

    move-result p0

    iget-wide v6, v0, Ld1/L;->c:J

    invoke-virtual {v1, v5}, Ld1/o;->d(I)I

    move-result v8

    iget v9, v1, Ld1/o;->f:I

    if-lt v8, v9, :cond_3

    goto/16 :goto_6

    :cond_3
    const/4 v9, 0x0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    if-nez p1, :cond_6

    if-eqz p0, :cond_6

    :cond_5
    move p0, v5

    goto :goto_2

    :cond_6
    add-int/lit8 p0, v5, -0x1

    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_2
    invoke-virtual {v0, p0}, Ld1/L;->a(I)Lo1/j;

    move-result-object p0

    invoke-virtual {v0, v5}, Ld1/L;->g(I)Lo1/j;

    move-result-object p1

    if-ne p0, p1, :cond_7

    const/4 p0, 0x1

    goto :goto_3

    :cond_7
    move p0, v9

    :goto_3
    iget-object p1, v1, Ld1/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ld1/o;->k(I)V

    iget-object v0, v1, Ld1/o;->a:Ld1/q;

    iget-object v0, v0, Ld1/q;->b:Ljava/lang/Object;

    check-cast v0, Ld1/g;

    iget-object v0, v0, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v5, v0, :cond_8

    invoke-static {p1}, Lj0/k;->G(Ljava/util/List;)I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-static {v5, p1}, Ld1/F;->d(ILjava/util/List;)I

    move-result v0

    :goto_4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld1/r;

    iget-object v0, p1, Ld1/r;->a:Ld1/a;

    invoke-virtual {p1, v5}, Ld1/r;->d(I)I

    move-result p1

    iget-object v0, v0, Ld1/a;->d:Le1/j;

    if-eqz p0, :cond_9

    invoke-virtual {v0, p1, v9}, Le1/j;->h(IZ)F

    move-result p0

    goto :goto_5

    :cond_9
    invoke-virtual {v0, p1, v9}, Le1/j;->i(IZ)F

    move-result p0

    :goto_5
    shr-long v9, v6, v4

    long-to-int p1, v9

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, La/a;->t(FFF)F

    move-result p0

    invoke-virtual {v1, v8}, Ld1/o;->b(I)F

    move-result p1

    and-long v5, v6, v2

    long-to-int v1, v5

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, La/a;->t(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_a
    :goto_6
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final m()Ld1/g;
    .locals 0

    iget-object p0, p0, LU/d0;->d:LJ/V;

    if-eqz p0, :cond_0

    iget-object p0, p0, LJ/V;->a:LJ/b0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LJ/b0;->a:Ld1/g;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Li1/u;
    .locals 0

    iget-object p0, p0, LU/d0;->e:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li1/u;

    return-object p0
.end method

.method public final o()V
    .locals 2

    iget-object p0, p0, LU/d0;->x:LS/l;

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LP/j;

    if-eqz p0, :cond_1

    iget-object v0, p0, LP/j;->C:LO3/q0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, LP/j;->C:LO3/q0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, LU/d0;->h:LO3/y;

    if-eqz v0, :cond_0

    sget-object v1, LO3/z;->i:LO3/z;

    new-instance v1, LU/U;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, LU/U;-><init>(LU/d0;Lv3/c;I)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_0
    return-void
.end method

.method public final q(LJ/K;)V
    .locals 1

    iget-object p0, p0, LU/d0;->d:LJ/V;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LJ/V;->a()LJ/K;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LJ/V;->k:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 5

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr0/f;->e()LE3/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LU/d0;->k()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, LU/d0;->d:LJ/V;

    if-eqz v4, :cond_1

    iget-object v4, v4, LJ/V;->q:Ld0/k0;

    invoke-virtual {v4}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v0, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    iget-object p0, p0, LU/d0;->x:LS/l;

    iget-object v0, p0, LS/l;->k:Ljava/lang/Object;

    check-cast v0, LP/k;

    sget-object v2, LP/k;->i:LP/k;

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, LA/b;->c(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, LP/j;

    if-eqz p0, :cond_5

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LP/j;->C:LO3/q0;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LO3/j0;->a()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LQ/g;->b:Ld0/t;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/f;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v3

    sget-object v4, LO3/z;->i:LO3/z;

    new-instance v4, LG/g;

    invoke-direct {v4, p0, v0, v1, v2}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v3, v1, v4, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v0

    iput-object v0, p0, LP/j;->C:LO3/q0;

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {v0, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    return-void

    :goto_4
    invoke-static {v0, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw p0
.end method

.method public final s(Lx3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LU/c0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LU/c0;

    iget v1, v0, LU/c0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU/c0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, LU/c0;

    invoke-direct {v0, p0, p1}, LU/c0;-><init>(LU/d0;Lx3/c;)V

    :goto_0
    iget-object p1, v0, LU/c0;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LU/c0;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LU/c0;->i:LU/d0;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LU/d0;->g:LT0/d0;

    if-eqz p1, :cond_5

    iput-object p0, v0, LU/c0;->i:LU/d0;

    iput v3, v0, LU/c0;->l:I

    check-cast p1, LT0/j;

    iget-object p1, p1, LT0/j;->a:LT0/k;

    invoke-virtual {p1}, LT0/k;->a()Landroid/content/ClipboardManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v2, "text/*"

    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LU/d0;->w:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final t(Z)V
    .locals 2

    iget-object v0, p0, LU/d0;->d:LJ/V;

    if-eqz v0, :cond_0

    iget-object v0, v0, LJ/V;->l:Ld0/k0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LU/d0;->r()V

    return-void

    :cond_1
    invoke-virtual {p0}, LU/d0;->o()V

    return-void
.end method
