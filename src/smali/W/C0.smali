.class public final LW/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:LW/C0$a;

.field public B:Z

.field public final a:LL/x1;

.field public b:Lh1/w;

.field public c:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lh1/D;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public d:LL/y0;

.field public final e:Lb0/Q0;

.field public f:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public g:LS0/p0;

.field public h:LP3/C;

.field public i:LW/t;

.field public j:LS0/p1;

.field public k:LG0/a;

.field public l:Lx0/z;

.field public final m:Lb0/Q0;

.field public final n:Lb0/Q0;

.field public o:J

.field public p:Lc1/J0;

.field public q:J

.field public final r:Lb0/Q0;

.field public final s:Lb0/Q0;

.field public t:I

.field public u:Lh1/D;

.field public v:LW/q0;

.field public w:Lc1/J0;

.field public final x:Lb0/Q0;

.field public final y:LR/u;

.field public final z:LW/C0$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LW/C0;-><init>(LL/x1;)V

    return-void
.end method

.method public constructor <init>(LL/x1;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/C0;->a:LL/x1;

    .line 3
    sget-object p1, LL/z1;->a:LL/y1;

    .line 4
    iput-object p1, p0, LW/C0;->b:Lh1/w;

    .line 5
    new-instance p1, LW/t0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/C0;->c:LE3/l;

    .line 6
    new-instance p1, Lh1/D;

    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lh1/D;-><init>(JILjava/lang/String;)V

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LW/C0;->e:Lb0/Q0;

    .line 7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v4

    iput-object v4, p0, LW/C0;->m:Lb0/Q0;

    .line 8
    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LW/C0;->n:Lb0/Q0;

    .line 9
    iput-wide v0, p0, LW/C0;->o:J

    .line 10
    iput-wide v0, p0, LW/C0;->q:J

    .line 11
    invoke-static {v3}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LW/C0;->r:Lb0/Q0;

    .line 12
    invoke-static {v3}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LW/C0;->s:Lb0/Q0;

    const/4 p1, -0x1

    .line 13
    iput p1, p0, LW/C0;->t:I

    .line 14
    new-instance p1, Lh1/D;

    invoke-direct {p1, v0, v1, v2, v3}, Lh1/D;-><init>(JILjava/lang/String;)V

    iput-object p1, p0, LW/C0;->u:Lh1/D;

    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LW/C0;->x:Lb0/Q0;

    .line 16
    new-instance p1, LR/u;

    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    sget-object v0, LR/t;->d:LR/t;

    iput-object v0, p1, LR/u;->b:LR/t;

    .line 19
    iput-object p1, p0, LW/C0;->y:LR/u;

    .line 20
    new-instance p1, LW/C0$b;

    invoke-direct {p1, p0}, LW/C0$b;-><init>(LW/C0;)V

    iput-object p1, p0, LW/C0;->z:LW/C0$b;

    .line 21
    new-instance p1, LW/C0$a;

    invoke-direct {p1, p0}, LW/C0$a;-><init>(LW/C0;)V

    iput-object p1, p0, LW/C0;->A:LW/C0$a;

    return-void
.end method

.method public static final a(LW/C0;)Lp3/l;
    .locals 6

    invoke-virtual {p0}, LW/C0;->m()Lc1/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LW/C0;->w:Lc1/J0;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lc1/J0;->a:J

    iget-object v3, p0, LW/C0;->b:Lh1/w;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Lh1/w;->b(I)I

    move-result v3

    iget-object p0, p0, LW/C0;->b:Lh1/w;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {p0, v1}, Lh1/w;->b(I)I

    move-result p0

    invoke-static {v3, p0}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v1

    new-instance p0, Lp3/l;

    new-instance v3, Lc1/J0;

    invoke-direct {v3, v1, v2}, Lc1/J0;-><init>(J)V

    invoke-direct {p0, v0, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(LW/C0;Lc1/J0;)V
    .locals 11

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lc1/J0;->a:J

    iget-object v3, p0, LW/C0;->i:LW/t;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LW/C0;->m()Lc1/c;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Lc1/c;->e:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v9, p0, LW/C0;->b:Lh1/w;

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-interface {v9, v2}, Lh1/w;->b(I)I

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-interface {v9, v0}, Lh1/w;->b(I)I

    move-result v0

    invoke-static {v2, v0}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v5, v6}, Lc1/J0;->c(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LW/C0;->h:LP3/C;

    if-eqz v0, :cond_3

    new-instance v2, LW/B0;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, LW/B0;-><init>(LW/t;Ljava/lang/String;JLc1/J0;LW/C0;Lh1/w;Lu3/e;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_3
    :goto_0
    return-void
.end method

.method public static final c(LW/C0;Lh1/D;JZZLW/G;ZLG0/b;)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v4, v0, LW/C0;->d:LL/y0;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LL/y0;->d()LL/v1;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v5, v0, LW/C0;->b:Lh1/w;

    iget-wide v6, v1, Lh1/D;->b:J

    iget-object v1, v1, Lh1/D;->a:Lc1/c;

    sget v8, Lc1/J0;->c:I

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    invoke-interface {v5, v9}, Lh1/w;->b(I)I

    move-result v5

    iget-object v9, v0, LW/C0;->b:Lh1/w;

    const-wide v10, 0xffffffffL

    and-long v12, v6, v10

    long-to-int v12, v12

    invoke-interface {v9, v12}, Lh1/w;->b(I)I

    move-result v9

    invoke-static {v5, v9}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v12

    const/4 v5, 0x0

    move-wide/from16 v14, p2

    invoke-virtual {v4, v14, v15, v5}, LL/v1;->b(JZ)I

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
    iget-object v11, v0, LW/C0;->v:LW/q0;

    move/from16 p1, v8

    const/4 v8, -0x1

    if-nez p4, :cond_6

    if-eqz v11, :cond_6

    move-wide/from16 p2, v15

    iget v15, v0, LW/C0;->t:I

    if-ne v15, v8, :cond_5

    goto :goto_4

    :cond_5
    move v8, v15

    goto :goto_4

    :cond_6
    move-wide/from16 p2, v15

    :goto_4
    iget-object v4, v4, LL/v1;->a:Lc1/H0;

    new-instance v15, LW/q0;

    if-eqz p4, :cond_7

    const/4 v12, 0x0

    move-object v13, v1

    move-wide/from16 v19, v6

    goto :goto_5

    :cond_7
    new-instance v5, LW/F;

    move-wide/from16 v17, v12

    new-instance v12, LW/F$a;

    move-wide/from16 v19, v6

    shr-long v6, v17, p1

    long-to-int v6, v6

    invoke-static {v4, v6}, LW/b0;->a(Lc1/H0;I)Ln1/g;

    move-result-object v7

    move-object v13, v1

    const-wide/16 v0, 0x1

    invoke-direct {v12, v7, v6, v0, v1}, LW/F$a;-><init>(Ln1/g;IJ)V

    new-instance v6, LW/F$a;

    and-long v0, v17, p2

    long-to-int v0, v0

    invoke-static {v4, v0}, LW/b0;->a(Lc1/H0;I)Ln1/g;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-direct {v6, v1, v0, v2, v3}, LW/F$a;-><init>(Ln1/g;IJ)V

    invoke-static/range {v17 .. v18}, Lc1/J0;->g(J)Z

    move-result v0

    invoke-direct {v5, v12, v6, v0}, LW/F;-><init>(LW/F$a;LW/F$a;Z)V

    move-object v12, v5

    :goto_5
    new-instance v0, LW/D;

    invoke-direct {v0, v14, v10, v8, v4}, LW/D;-><init>(IIILc1/H0;)V

    move/from16 v2, p5

    invoke-direct {v15, v2, v12, v0}, LW/q0;-><init>(ZLW/F;LW/D;)V

    if-eqz v12, :cond_9

    if-eqz v11, :cond_9

    iget-boolean v0, v11, LW/q0;->a:Z

    if-ne v2, v0, :cond_9

    iget-object v0, v11, LW/q0;->c:LW/D;

    iget v1, v0, LW/D;->a:I

    if-ne v14, v1, :cond_9

    iget v0, v0, LW/D;->b:I

    if-eq v10, v0, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v3, v19

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v0, p0

    iput-object v15, v0, LW/C0;->v:LW/q0;

    iput v9, v0, LW/C0;->t:I

    move-object/from16 v1, p6

    invoke-interface {v1, v15}, LW/G;->a(LW/q0;)LW/F;

    move-result-object v1

    iget-object v2, v0, LW/C0;->b:Lh1/w;

    iget-object v3, v1, LW/F;->a:LW/F$a;

    iget v3, v3, LW/F$a;->b:I

    invoke-interface {v2, v3}, Lh1/w;->a(I)I

    move-result v2

    iget-object v3, v0, LW/C0;->b:Lh1/w;

    iget-object v1, v1, LW/F;->b:LW/F$a;

    iget v1, v1, LW/F$a;->b:I

    invoke-interface {v3, v1}, Lh1/w;->a(I)I

    move-result v1

    invoke-static {v2, v1}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v1

    move-wide/from16 v3, v19

    invoke-static {v1, v2, v3, v4}, Lc1/J0;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_a

    :goto_7
    return-wide v3

    :cond_a
    invoke-static {v1, v2}, Lc1/J0;->g(J)Z

    move-result v5

    invoke-static {v3, v4}, Lc1/J0;->g(J)Z

    move-result v6

    const/4 v7, 0x1

    if-eq v5, v6, :cond_b

    and-long v5, v1, p2

    long-to-int v5, v5

    shr-long v8, v1, p1

    long-to-int v6, v8

    invoke-static {v5, v6}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lc1/J0;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_b

    move v5, v7

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    invoke-static {v1, v2}, Lc1/J0;->c(J)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v3, v4}, Lc1/J0;->c(J)Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v7

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    if-eqz p7, :cond_d

    iget-object v4, v13, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_d

    if-nez v5, :cond_d

    if-nez v3, :cond_d

    if-eqz p8, :cond_d

    iget-object v3, v0, LW/C0;->k:LG0/a;

    if-eqz v3, :cond_d

    move-object/from16 v4, p8

    iget v4, v4, LG0/b;->a:I

    invoke-interface {v3, v4}, LG0/a;->a(I)V

    :cond_d
    invoke-static {v13, v1, v2}, LW/C0;->e(Lc1/c;J)Lh1/D;

    move-result-object v3

    iget-object v4, v0, LW/C0;->c:LE3/l;

    invoke-interface {v4, v3}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lc1/J0;

    invoke-direct {v3, v1, v2}, Lc1/J0;-><init>(J)V

    iput-object v3, v0, LW/C0;->w:Lc1/J0;

    if-nez p7, :cond_e

    invoke-static {v1, v2}, Lc1/J0;->c(J)Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-virtual {v0, v3}, LW/C0;->t(Z)V

    :cond_e
    iget-object v3, v0, LW/C0;->d:LL/y0;

    if-eqz v3, :cond_f

    iget-object v3, v3, LL/y0;->q:Lb0/Q0;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_f
    iget-object v3, v0, LW/C0;->d:LL/y0;

    if-eqz v3, :cond_11

    invoke-static {v1, v2}, Lc1/J0;->c(J)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {v0, v7}, LW/T0;->a(LW/C0;Z)Z

    move-result v4

    if-eqz v4, :cond_10

    move v4, v7

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    iget-object v3, v3, LL/y0;->m:Lb0/Q0;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v0, LW/C0;->d:LL/y0;

    if-eqz v3, :cond_14

    invoke-static {v1, v2}, Lc1/J0;->c(J)Z

    move-result v4

    if-nez v4, :cond_12

    const/4 v4, 0x0

    invoke-static {v0, v4}, LW/T0;->a(LW/C0;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    move v5, v7

    goto :goto_b

    :cond_12
    const/4 v4, 0x0

    :cond_13
    move v5, v4

    :goto_b
    iget-object v3, v3, LL/y0;->n:Lb0/Q0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_c
    iget-object v3, v0, LW/C0;->d:LL/y0;

    if-eqz v3, :cond_16

    invoke-static {v1, v2}, Lc1/J0;->c(J)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v0, v7}, LW/T0;->a(LW/C0;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    move v5, v7

    goto :goto_d

    :cond_15
    move v5, v4

    :goto_d
    iget-object v0, v3, LL/y0;->o:Lb0/Q0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_16
    return-wide v1

    :cond_17
    :goto_e
    sget-wide v0, Lc1/J0;->b:J

    return-wide v0
.end method

.method public static e(Lc1/c;J)Lh1/D;
    .locals 2

    new-instance v0, Lh1/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lh1/D;-><init>(Lc1/c;JLc1/J0;)V

    return-object v0
.end method


# virtual methods
.method public final d(Z)LP3/D0;
    .locals 3

    iget-object v0, p0, LW/C0;->h:LP3/C;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, LP3/E;->d:LP3/E;

    new-instance v2, LW/x0;

    invoke-direct {v2, p0, p1, v1}, LW/x0;-><init>(LW/C0;ZLu3/e;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, LW/C0;->h:LP3/C;

    if-eqz v0, :cond_0

    sget-object v1, LP3/E;->d:LP3/E;

    new-instance v1, LW/z0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LW/z0;-><init>(LW/C0;Lu3/e;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_0
    return-void
.end method

.method public final g(Ly0/b;)V
    .locals 6

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v0

    iget-wide v0, v0, Lh1/D;->b:J

    invoke-static {v0, v1}, Lc1/J0;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LW/C0;->d:LL/y0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL/y0;->d()LL/v1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, LW/C0;->b:Lh1/w;

    iget-wide v3, p1, Ly0/b;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, LL/v1;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Lh1/w;->a(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v0

    iget-wide v2, v0, Lh1/D;->b:J

    invoke-static {v2, v3}, Lc1/J0;->e(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v2

    invoke-static {v0, v0}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Lh1/D;->a(Lh1/D;Lc1/c;JI)Lh1/D;

    move-result-object v0

    iget-object v1, p0, LW/C0;->c:LE3/l;

    invoke-interface {v1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Lh1/D;->b:J

    new-instance v2, Lc1/J0;

    invoke-direct {v2, v0, v1}, Lc1/J0;-><init>(J)V

    iput-object v2, p0, LW/C0;->w:Lc1/J0;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object p1

    iget-object p1, p1, Lh1/D;->a:Lc1/c;

    iget-object p1, p1, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, LL/e0;->f:LL/e0;

    goto :goto_2

    :cond_3
    sget-object p1, LL/e0;->d:LL/e0;

    :goto_2
    invoke-virtual {p0, p1}, LW/C0;->q(LL/e0;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LW/C0;->t(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, LW/C0;->d:LL/y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL/y0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LW/C0;->l:Lx0/z;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lx0/z;->a(Lx0/z;)V

    :cond_0
    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v0

    iput-object v0, p0, LW/C0;->u:Lh1/D;

    invoke-virtual {p0, p1}, LW/C0;->t(Z)V

    sget-object p1, LL/e0;->e:LL/e0;

    invoke-virtual {p0, p1}, LW/C0;->q(LL/e0;)V

    return-void
.end method

.method public final i()Ly0/b;
    .locals 0

    iget-object p0, p0, LW/C0;->s:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/b;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, LW/C0;->m:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, LW/C0;->n:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Z)J
    .locals 11

    iget-object v0, p0, LW/C0;->d:LL/y0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LL/y0;->d()LL/v1;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LL/v1;->a:Lc1/H0;

    iget-object v1, v0, Lc1/H0;->b:Lc1/m;

    invoke-virtual {p0}, LW/C0;->m()Lc1/c;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, v0, Lc1/H0;->a:Lc1/G0;

    iget-object v3, v3, Lc1/G0;->a:Lc1/c;

    iget-object v3, v3, Lc1/c;->e:Ljava/lang/String;

    iget-object v2, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v5

    if-eqz p1, :cond_2

    iget-wide v5, v5, Lh1/D;->b:J

    sget v7, Lc1/J0;->c:I

    shr-long/2addr v5, v4

    :goto_0
    long-to-int v5, v5

    goto :goto_1

    :cond_2
    iget-wide v5, v5, Lh1/D;->b:J

    sget v7, Lc1/J0;->c:I

    and-long/2addr v5, v2

    goto :goto_0

    :goto_1
    iget-object v6, p0, LW/C0;->b:Lh1/w;

    invoke-interface {v6, v5}, Lh1/w;->b(I)I

    move-result v5

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object p0

    iget-wide v6, p0, Lh1/D;->b:J

    invoke-static {v6, v7}, Lc1/J0;->g(J)Z

    move-result p0

    iget-wide v6, v0, Lc1/H0;->c:J

    invoke-virtual {v1, v5}, Lc1/m;->d(I)I

    move-result v8

    iget v9, v1, Lc1/m;->f:I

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
    invoke-virtual {v0, p0}, Lc1/H0;->a(I)Ln1/g;

    move-result-object p0

    invoke-virtual {v0, v5}, Lc1/H0;->h(I)Ln1/g;

    move-result-object p1

    if-ne p0, p1, :cond_7

    const/4 p0, 0x1

    goto :goto_3

    :cond_7
    move p0, v9

    :goto_3
    iget-object p1, v1, Lc1/m;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Lc1/m;->l(I)V

    iget-object v0, v1, Lc1/m;->a:Lc1/o;

    iget-object v0, v0, Lc1/o;->a:Lc1/c;

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v5, v0, :cond_8

    invoke-static {p1}, Lq3/o;->e(Ljava/util/List;)I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-static {p1, v5}, Lc1/q;->a(Ljava/util/List;I)I

    move-result v0

    :goto_4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc1/r;

    iget-object v0, p1, Lc1/r;->a:Lc1/b;

    invoke-virtual {p1, v5}, Lc1/r;->d(I)I

    move-result p1

    iget-object v0, v0, Lc1/b;->d:Ld1/w;

    if-eqz p0, :cond_9

    invoke-virtual {v0, p1, v9}, Ld1/w;->h(IZ)F

    move-result p0

    goto :goto_5

    :cond_9
    invoke-virtual {v0, p1, v9}, Ld1/w;->i(IZ)F

    move-result p0

    :goto_5
    shr-long v9, v6, v4

    long-to-int p1, v9

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LJ3/h;->d(FFF)F

    move-result p0

    invoke-virtual {v1, v8}, Lc1/m;->b(I)F

    move-result p1

    and-long v5, v6, v2

    long-to-int v1, v5

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, LJ3/h;->d(FFF)F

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

.method public final m()Lc1/c;
    .locals 0

    iget-object p0, p0, LW/C0;->d:LL/y0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LL/y0;->a:LL/H0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LL/H0;->a:Lc1/c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lh1/D;
    .locals 0

    iget-object p0, p0, LW/C0;->e:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1/D;

    return-object p0
.end method

.method public final o()V
    .locals 2

    iget-object p0, p0, LW/C0;->y:LR/u;

    iget-object p0, p0, LR/u;->a:LR/s;

    if-eqz p0, :cond_1

    iget-object v0, p0, LR/s;->x:LP3/D0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, LR/s;->x:LP3/D0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, LW/C0;->h:LP3/C;

    if-eqz v0, :cond_0

    sget-object v1, LP3/E;->d:LP3/E;

    new-instance v1, LW/D0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LW/D0;-><init>(LW/C0;Lu3/e;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_0
    return-void
.end method

.method public final q(LL/e0;)V
    .locals 1

    iget-object p0, p0, LW/C0;->d:LL/y0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LL/y0;->a()LL/e0;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LL/y0;->k:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 5

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lq0/g;->e()LE3/l;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, LW/C0;->k()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, LW/C0;->d:LL/y0;

    if-eqz v4, :cond_1

    iget-object v4, v4, LL/y0;->q:Lb0/Q0;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    sget-object v4, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    iget-object p0, p0, LW/C0;->y:LR/u;

    iget-object v0, p0, LR/u;->b:LR/t;

    sget-object v2, LR/t;->d:LR/t;

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, LB/d;->c(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, LR/u;->a:LR/s;

    if-eqz p0, :cond_5

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LR/s;->x:LP3/D0;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LP3/s0;->a()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, LS/j;->b:Lb0/L;

    invoke-static {p0, v0}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS/i;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ls0/h$c;->X1()LP3/C;

    move-result-object v3

    sget-object v4, LP3/E;->d:LP3/E;

    new-instance v4, LR/r;

    invoke-direct {v4, p0, v0, v1}, LR/r;-><init>(LR/s;LS/i;Lu3/e;)V

    invoke-static {v3, v1, v4, v2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v0

    iput-object v0, p0, LR/s;->x:LP3/D0;

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {v0, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    return-void

    :goto_4
    invoke-static {v0, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw p0
.end method

.method public final s(Lw3/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LW/E0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LW/E0;

    iget v1, v0, LW/E0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW/E0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, LW/E0;

    invoke-direct {v0, p0, p1}, LW/E0;-><init>(LW/C0;Lw3/c;)V

    :goto_0
    iget-object p1, v0, LW/E0;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LW/E0;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LW/E0;->d:LW/C0;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LW/C0;->g:LS0/p0;

    if-eqz p1, :cond_5

    iput-object p0, v0, LW/E0;->d:LW/C0;

    iput v3, v0, LW/E0;->g:I

    invoke-interface {p1}, LS0/p0;->c()Landroid/content/ClipboardManager;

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

    iget-object p0, p0, LW/C0;->x:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final t(Z)V
    .locals 2

    iget-object v0, p0, LW/C0;->d:LL/y0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LL/y0;->l:Lb0/Q0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LW/C0;->r()V

    return-void

    :cond_1
    invoke-virtual {p0}, LW/C0;->o()V

    return-void
.end method
