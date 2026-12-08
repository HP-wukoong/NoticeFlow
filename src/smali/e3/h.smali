.class public final synthetic Le3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LZ2/b;

.field public final synthetic j:Ld0/Q0;

.field public final synthetic k:LY2/b;

.field public final synthetic l:Lf3/h;

.field public final synthetic m:J

.field public final synthetic n:Lf3/m;

.field public final synthetic o:J

.field public final synthetic p:Ln0/f;


# direct methods
.method public synthetic constructor <init>(LZ2/b;Ld0/Q0;LY2/b;Lf3/h;JLf3/m;JLn0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/h;->i:LZ2/b;

    iput-object p2, p0, Le3/h;->j:Ld0/Q0;

    iput-object p3, p0, Le3/h;->k:LY2/b;

    iput-object p4, p0, Le3/h;->l:Lf3/h;

    iput-wide p5, p0, Le3/h;->m:J

    iput-object p7, p0, Le3/h;->n:Lf3/m;

    iput-wide p8, p0, Le3/h;->o:J

    iput-object p10, p0, Le3/h;->p:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ld0/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    move-object v6, v1

    check-cast v6, Ld0/G;

    invoke-virtual {v6, v2, v3}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v2, v3, :cond_1

    new-instance v2, Ld1/z;

    const/16 v7, 0x19

    invoke-direct {v2, v7}, Ld1/z;-><init>(I)V

    invoke-virtual {v6, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LE3/c;

    sget-object v7, La1/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v7, La1/c;

    invoke-direct {v7, v2}, La1/c;-><init>(LE3/c;)V

    const/4 v2, 0x0

    invoke-static {v7, v2}, Lx0/g;->a(Lt0/q;F)Lt0/q;

    move-result-object v7

    iget-object v8, v0, Le3/h;->i:LZ2/b;

    invoke-static {v7, v8}, LZ2/d;->a(Lt0/q;LZ2/b;)Lt0/q;

    move-result-object v7

    iget-object v8, v0, Le3/h;->j:Ld0/Q0;

    invoke-virtual {v6, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2

    if-ne v10, v3, :cond_3

    :cond_2
    new-instance v10, Lb0/S;

    invoke-direct {v10, v8, v5}, Lb0/S;-><init>(Ld0/Q0;I)V

    invoke-virtual {v6, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LE3/c;

    invoke-static {v7, v10}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v11

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    new-instance v7, Ld/b;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Ld/b;-><init>(I)V

    invoke-virtual {v6, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v7

    check-cast v13, LE3/a;

    iget-object v7, v0, Le3/h;->l:Lf3/h;

    invoke-virtual {v6, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    if-ne v9, v3, :cond_6

    :cond_5
    new-instance v9, Le3/d;

    invoke-direct {v9, v7, v5}, Le3/d;-><init>(Lf3/h;I)V

    invoke-virtual {v6, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v9

    check-cast v14, LE3/c;

    invoke-virtual {v6, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    if-ne v9, v3, :cond_8

    :cond_7
    new-instance v9, Le3/c;

    invoke-direct {v9, v7, v4}, Le3/c;-><init>(Lf3/h;I)V

    invoke-virtual {v6, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v9

    check-cast v15, LE3/a;

    iget-wide v7, v0, Le3/h;->m:J

    invoke-virtual {v6, v7, v8}, Ld0/G;->f(J)Z

    move-result v9

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    if-ne v10, v3, :cond_a

    :cond_9
    new-instance v10, LJ/a;

    const/4 v3, 0x7

    invoke-direct {v10, v7, v8, v3}, LJ/a;-><init>(JI)V

    invoke-virtual {v6, v10}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v10

    check-cast v19, LE3/c;

    const/16 v20, 0xbf0

    iget-object v12, v0, Le3/h;->k:LY2/b;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v20}, LY2/d;->a(Lt0/q;LY2/b;LE3/a;LE3/c;LE3/a;LE3/a;LE3/a;LE3/c;LE3/c;I)Lt0/q;

    move-result-object v3

    iget-object v7, v0, Le3/h;->n:Lf3/m;

    iget-object v7, v7, Lf3/m;->i:Lt0/q;

    invoke-interface {v3, v7}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v3

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static {v3, v7}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v3

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v3, v7, v2, v5}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v3

    new-instance v5, LA0/n;

    iget-wide v7, v0, Le3/h;->o:J

    const/4 v9, 0x5

    invoke-direct {v5, v7, v8, v9}, LA0/n;-><init>(JI)V

    const v7, 0x3ffff

    const/4 v8, 0x0

    invoke-static {v3, v2, v8, v5, v7}, LA0/G;->r(Lt0/q;FLA0/Y;LA0/n;I)Lt0/q;

    move-result-object v2

    sget-object v3, Lt0/b;->s:Lt0/h;

    sget-object v5, LB/j;->a:LB/s;

    const/16 v7, 0x30

    invoke-static {v5, v3, v1, v7}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v3

    iget-wide v7, v6, Ld0/G;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Ld0/G;->m()Ld0/o0;

    move-result-object v7

    invoke-static {v1, v2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v2

    sget-object v8, LS0/f;->b:LS0/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LS0/e;->b:LS0/z;

    invoke-virtual {v6}, Ld0/G;->a0()V

    iget-boolean v9, v6, Ld0/G;->S:Z

    if-eqz v9, :cond_b

    invoke-virtual {v6, v8}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v6}, Ld0/G;->k0()V

    :goto_1
    sget-object v8, LS0/e;->e:LS0/d;

    invoke-static {v8, v1, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->d:LS0/d;

    invoke-static {v3, v1, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, LS0/e;->f:LS0/d;

    invoke-static {v5, v1, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->g:LS0/c;

    invoke-static {v1, v3}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v3, LS0/e;->c:LS0/d;

    invoke-static {v3, v1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Le3/h;->p:Ln0/f;

    sget-object v3, LB/t0;->a:LB/t0;

    invoke-virtual {v0, v3, v1, v2}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_c
    invoke-virtual {v6}, Ld0/G;->S()V

    :goto_2
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
