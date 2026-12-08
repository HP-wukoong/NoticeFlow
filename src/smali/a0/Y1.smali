.class public final La0/Y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lt0/q;

.field public final synthetic j:LA0/Y;

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Lv/r;

.field public final synthetic n:Z

.field public final synthetic o:Lz/i;

.field public final synthetic p:Z

.field public final synthetic q:LE3/a;

.field public final synthetic r:F

.field public final synthetic s:Ln0/f;


# direct methods
.method public constructor <init>(Lt0/q;LA0/Y;JFLv/r;ZLz/i;ZLE3/a;FLn0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/Y1;->i:Lt0/q;

    iput-object p2, p0, La0/Y1;->j:LA0/Y;

    iput-wide p3, p0, La0/Y1;->k:J

    iput p5, p0, La0/Y1;->l:F

    iput-object p6, p0, La0/Y1;->m:Lv/r;

    iput-boolean p7, p0, La0/Y1;->n:Z

    iput-object p8, p0, La0/Y1;->o:Lz/i;

    iput-boolean p9, p0, La0/Y1;->p:Z

    iput-object p10, p0, La0/Y1;->q:LE3/a;

    iput p11, p0, La0/Y1;->r:F

    iput-object p12, p0, La0/Y1;->s:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ld0/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    move-object v4, v1

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v2, v3}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, La0/n0;->a:LQ0/k;

    sget-object v2, La0/t0;->a:La0/t0;

    iget-object v3, v0, La0/Y1;->i:Lt0/q;

    invoke-interface {v3, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v7

    iget-wide v2, v0, La0/Y1;->k:J

    iget v8, v0, La0/Y1;->l:F

    invoke-static {v2, v3, v8, v1}, La0/Z1;->c(JFLd0/k;)J

    move-result-wide v9

    sget-object v2, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v4, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, La0/Y1;->r:F

    check-cast v2, Lp1/c;

    invoke-interface {v2, v3}, Lp1/c;->E(F)F

    move-result v12

    iget-object v8, v0, La0/Y1;->j:LA0/Y;

    iget-object v11, v0, La0/Y1;->m:Lv/r;

    invoke-static/range {v7 .. v12}, La0/Z1;->b(Lt0/q;LA0/Y;JLv/r;F)Lt0/q;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v3, v2}, La0/j1;->a(IF)La0/k1;

    move-result-object v16

    iget-boolean v2, v0, La0/Y1;->p:Z

    iget-object v3, v0, La0/Y1;->q:LE3/a;

    iget-boolean v14, v0, La0/Y1;->n:Z

    iget-object v15, v0, La0/Y1;->o:Lz/i;

    move/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, LH/c;->a(Lt0/q;ZLz/i;La0/k1;ZLE3/a;)Lt0/q;

    move-result-object v2

    invoke-static {v2}, Lb0/j;->f(Lt0/q;)Lt0/q;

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

    if-eqz v10, :cond_1

    invoke-virtual {v4, v9}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ld0/G;->k0()V

    :goto_1
    sget-object v9, LS0/e;->e:LS0/d;

    invoke-static {v9, v1, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->d:LS0/d;

    invoke-static {v3, v1, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->f:LS0/d;

    iget-boolean v8, v4, Ld0/G;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v4, v7, v3}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_3
    sget-object v3, LS0/e;->c:LS0/d;

    invoke-static {v3, v1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, La0/Y1;->s:Ln0/f;

    invoke-virtual {v0, v1, v2}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_2
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
