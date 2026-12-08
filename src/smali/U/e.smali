.class public final synthetic LU/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Lt0/q;

.field public final synthetic l:LU/o;


# direct methods
.method public synthetic constructor <init>(JZLt0/q;LU/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LU/e;->i:J

    iput-boolean p3, p0, LU/e;->j:Z

    iput-object p4, p0, LU/e;->k:Lt0/q;

    iput-object p5, p0, LU/e;->l:LU/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ld0/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v4, v1

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v2, v3}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v7, v0, LU/e;->i:J

    cmp-long v2, v7, v2

    iget-boolean v3, v0, LU/e;->j:Z

    iget-object v9, v0, LU/e;->k:Lt0/q;

    iget-object v0, v0, LU/e;->l:LU/o;

    sget-object v15, Ld0/j;->a:Ld0/c;

    if-eqz v2, :cond_5

    const v2, 0x34c4c6

    invoke-virtual {v4, v2}, Ld0/G;->X(I)V

    if-eqz v3, :cond_1

    sget-object v2, LB/d;->b:LB/s;

    goto :goto_1

    :cond_1
    sget-object v2, LB/d;->a:LB/s;

    :goto_1
    invoke-static {v7, v8}, Lp1/h;->b(J)F

    move-result v10

    invoke-static {v7, v8}, Lp1/h;->a(J)F

    move-result v11

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LB/v0;->g(Lt0/q;FFFFI)Lt0/q;

    move-result-object v7

    sget-object v8, Lt0/b;->r:Lt0/h;

    invoke-static {v2, v8, v1, v6}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v2

    iget-wide v8, v4, Ld0/G;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Ld0/G;->m()Ld0/o0;

    move-result-object v9

    invoke-static {v1, v7}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v7

    sget-object v10, LS0/f;->b:LS0/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LS0/e;->b:LS0/z;

    invoke-virtual {v4}, Ld0/G;->a0()V

    iget-boolean v11, v4, Ld0/G;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v4, v10}, Ld0/G;->l(LE3/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ld0/G;->k0()V

    :goto_2
    sget-object v10, LS0/e;->e:LS0/d;

    invoke-static {v10, v1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->d:LS0/d;

    invoke-static {v2, v1, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v8, LS0/e;->f:LS0/d;

    invoke-static {v8, v1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->g:LS0/c;

    invoke-static {v1, v2}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v2, LS0/e;->c:LS0/d;

    invoke-static {v2, v1, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3

    if-ne v7, v15, :cond_4

    :cond_3
    new-instance v7, LU/f;

    const/4 v2, 0x0

    invoke-direct {v7, v0, v2}, LU/f;-><init>(LU/o;I)V

    invoke-virtual {v4, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LE3/a;

    const/4 v0, 0x6

    sget-object v2, Lt0/n;->a:Lt0/n;

    invoke-static {v2, v7, v3, v1, v0}, La/a;->f(Lt0/q;LE3/a;ZLd0/k;I)V

    invoke-virtual {v4, v5}, Ld0/G;->q(Z)V

    invoke-virtual {v4, v6}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_5
    const v2, 0x42f938

    invoke-virtual {v4, v2}, Ld0/G;->X(I)V

    invoke-virtual {v4, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6

    if-ne v5, v15, :cond_7

    :cond_6
    new-instance v5, LU/f;

    const/4 v2, 0x1

    invoke-direct {v5, v0, v2}, LU/f;-><init>(LU/o;I)V

    invoke-virtual {v4, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LE3/a;

    invoke-static {v9, v5, v3, v1, v6}, La/a;->f(Lt0/q;LE3/a;ZLd0/k;I)V

    invoke-virtual {v4, v6}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
