.class public final synthetic LL/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lm0/h;

.field public final synthetic e:LL/y0;

.field public final synthetic f:Lc1/K0;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:LL/q1;

.field public final synthetic j:Lh1/D;

.field public final synthetic k:Lh1/Q;

.field public final synthetic l:Ls0/h;

.field public final synthetic m:Ls0/h;

.field public final synthetic n:Ls0/h;

.field public final synthetic o:Ls0/h;

.field public final synthetic p:LH/a;

.field public final synthetic q:LW/C0;

.field public final synthetic r:Z

.field public final synthetic s:LE3/l;

.field public final synthetic t:Lh1/w;

.field public final synthetic u:Lo1/c;


# direct methods
.method public synthetic constructor <init>(Lm0/h;LL/y0;Lc1/K0;IILL/q1;Lh1/D;Lh1/Q;Ls0/h;Ls0/h;Ls0/h;Ls0/h;LH/a;LW/C0;ZLE3/l;Lh1/w;Lo1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/I;->d:Lm0/h;

    iput-object p2, p0, LL/I;->e:LL/y0;

    iput-object p3, p0, LL/I;->f:Lc1/K0;

    iput p4, p0, LL/I;->g:I

    iput p5, p0, LL/I;->h:I

    iput-object p6, p0, LL/I;->i:LL/q1;

    iput-object p7, p0, LL/I;->j:Lh1/D;

    iput-object p8, p0, LL/I;->k:Lh1/Q;

    iput-object p9, p0, LL/I;->l:Ls0/h;

    iput-object p10, p0, LL/I;->m:Ls0/h;

    iput-object p11, p0, LL/I;->n:Ls0/h;

    iput-object p12, p0, LL/I;->o:Ls0/h;

    iput-object p13, p0, LL/I;->p:LH/a;

    iput-object p14, p0, LL/I;->q:LW/C0;

    iput-boolean p15, p0, LL/I;->r:Z

    move-object/from16 p1, p16

    iput-object p1, p0, LL/I;->s:LE3/l;

    move-object/from16 p1, p17

    iput-object p1, p0, LL/I;->t:Lh1/w;

    move-object/from16 p1, p18

    iput-object p1, p0, LL/I;->u:Lo1/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb0/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-interface {v1, v2, v3}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, LL/C;

    iget-object v4, v0, LL/I;->e:LL/y0;

    iget-object v5, v0, LL/I;->f:Lc1/K0;

    iget v6, v0, LL/I;->g:I

    iget v7, v0, LL/I;->h:I

    iget-object v8, v0, LL/I;->i:LL/q1;

    iget-object v9, v0, LL/I;->j:Lh1/D;

    iget-object v10, v0, LL/I;->k:Lh1/Q;

    iget-object v11, v0, LL/I;->l:Ls0/h;

    iget-object v12, v0, LL/I;->m:Ls0/h;

    iget-object v13, v0, LL/I;->n:Ls0/h;

    iget-object v14, v0, LL/I;->o:Ls0/h;

    iget-object v15, v0, LL/I;->p:LH/a;

    iget-object v2, v0, LL/I;->q:LW/C0;

    move-object/from16 v16, v2

    iget-boolean v2, v0, LL/I;->r:Z

    move/from16 v17, v2

    iget-object v2, v0, LL/I;->s:LE3/l;

    move-object/from16 v18, v2

    iget-object v2, v0, LL/I;->t:Lh1/w;

    move-object/from16 v19, v2

    iget-object v2, v0, LL/I;->u:Lo1/c;

    move-object/from16 v20, v2

    invoke-direct/range {v3 .. v20}, LL/C;-><init>(LL/y0;Lc1/K0;IILL/q1;Lh1/D;Lh1/Q;Ls0/h;Ls0/h;Ls0/h;Ls0/h;LH/a;LW/C0;ZLE3/l;Lh1/w;Lo1/c;)V

    const v2, -0x2a4ac0e

    invoke-static {v2, v3, v1}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LL/I;->d:Lm0/h;

    invoke-virtual {v0, v2, v1, v3}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
