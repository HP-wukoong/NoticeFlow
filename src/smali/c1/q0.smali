.class public final synthetic Lc1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lp0/q;

    move-object/from16 v1, p2

    check-cast v1, Lc1/A0;

    iget-object v2, v1, Lc1/A0;->a:Ln1/l;

    invoke-interface {v2}, Ln1/l;->a()J

    move-result-wide v2

    new-instance v4, Lz0/x;

    invoke-direct {v4, v2, v3}, Lz0/x;-><init>(J)V

    sget-object v2, Lc1/s0;->p:Lc1/t0;

    invoke-static {v4, v2, v0}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v3, v1, Lc1/A0;->b:J

    new-instance v6, Lo1/p;

    invoke-direct {v6, v3, v4}, Lo1/p;-><init>(J)V

    sget-object v3, Lc1/s0;->v:Lc1/t0;

    invoke-static {v6, v3, v0}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v1, Lc1/A0;->c:Lg1/l;

    sget-object v7, Lg1/l;->e:Lg1/l;

    sget-object v7, Lc1/s0;->m:Lp0/o;

    invoke-static {v4, v7, v0}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v1, Lc1/A0;->d:Lg1/j;

    sget-object v8, Lc1/s0;->t:Lp0/o;

    invoke-static {v4, v8, v0}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v1, Lc1/A0;->e:Lg1/k;

    sget-object v9, Lc1/s0;->u:Lp0/o;

    invoke-static {v4, v9, v0}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Lc1/A0;->g:Ljava/lang/String;

    iget-wide v12, v1, Lc1/A0;->h:J

    new-instance v4, Lo1/p;

    invoke-direct {v4, v12, v13}, Lo1/p;-><init>(J)V

    invoke-static {v4, v3, v0}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v12

    iget-object v3, v1, Lc1/A0;->i:Ln1/a;

    sget-object v4, Lc1/s0;->n:Lp0/o;

    invoke-static {v3, v4, v0}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v13

    iget-object v3, v1, Lc1/A0;->j:Ln1/m;

    sget-object v4, Lc1/s0;->k:Lp0/o;

    invoke-static {v3, v4, v0}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v1, Lc1/A0;->k:Lj1/b;

    sget-object v4, Lj1/b;->f:Lj1/b;

    sget-object v4, Lc1/s0;->y:Lp0/o;

    invoke-static {v3, v4, v0}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v15

    iget-wide v3, v1, Lc1/A0;->l:J

    move-object/from16 p0, v5

    new-instance v5, Lz0/x;

    invoke-direct {v5, v3, v4}, Lz0/x;-><init>(J)V

    invoke-static {v5, v2, v0}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v1, Lc1/A0;->m:Ln1/i;

    sget-object v3, Lc1/s0;->j:Lp0/o;

    invoke-static {v2, v3, v0}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v1, Lc1/A0;->n:Lz0/c0;

    sget-object v2, Lz0/c0;->d:Lz0/c0;

    sget-object v2, Lc1/s0;->o:Lp0/o;

    invoke-static {v1, v2, v0}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, p0

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
