.class public final La0/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:LE3/a;

.field public final synthetic k:La0/w1;

.field public final synthetic l:La0/M0;

.field public final synthetic m:Lt/c;

.field public final synthetic n:LO3/y;

.field public final synthetic o:LE3/c;

.field public final synthetic p:Lt0/q;

.field public final synthetic q:F

.field public final synthetic r:Z

.field public final synthetic s:LA0/Y;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:F

.field public final synthetic w:LE3/e;

.field public final synthetic x:LE3/e;

.field public final synthetic y:Ln0/f;


# direct methods
.method public constructor <init>(JLE3/a;La0/w1;La0/M0;Lt/c;LO3/y;LE3/c;Lt0/q;FZLA0/Y;JJFLE3/e;LE3/e;Ln0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La0/H0;->i:J

    iput-object p3, p0, La0/H0;->j:LE3/a;

    iput-object p4, p0, La0/H0;->k:La0/w1;

    iput-object p5, p0, La0/H0;->l:La0/M0;

    iput-object p6, p0, La0/H0;->m:Lt/c;

    iput-object p7, p0, La0/H0;->n:LO3/y;

    iput-object p8, p0, La0/H0;->o:LE3/c;

    iput-object p9, p0, La0/H0;->p:Lt0/q;

    iput p10, p0, La0/H0;->q:F

    iput-boolean p11, p0, La0/H0;->r:Z

    iput-object p12, p0, La0/H0;->s:LA0/Y;

    iput-wide p13, p0, La0/H0;->t:J

    move-wide p1, p15

    iput-wide p1, p0, La0/H0;->u:J

    move/from16 p1, p17

    iput p1, p0, La0/H0;->v:F

    move-object/from16 p1, p18

    iput-object p1, p0, La0/H0;->w:LE3/e;

    move-object/from16 p1, p19

    iput-object p1, p0, La0/H0;->x:LE3/e;

    move-object/from16 p1, p20

    iput-object p1, p0, La0/H0;->y:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v8

    move-object v9, v6

    check-cast v9, Ld0/G;

    invoke-virtual {v9, v1, v2}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LB/v0;->c:LB/H;

    sget-object v2, LB/d;->e:LB/I0;

    invoke-static {v1, v2}, LB/d;->w(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v1

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne v2, v3, :cond_1

    new-instance v2, LB/I0;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, LB/I0;-><init>(I)V

    invoke-virtual {v9, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LE3/c;

    invoke-static {v1, v4, v2}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v1

    sget-object v2, Lt0/b;->i:Lt0/i;

    invoke-static {v2, v4}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v2

    invoke-static {v6}, Ld0/q;->q(Ld0/k;)I

    move-result v3

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v6, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    sget-object v7, LS0/f;->b:LS0/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LS0/e;->b:LS0/z;

    invoke-virtual {v9}, Ld0/G;->a0()V

    iget-boolean v10, v9, Ld0/G;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v9, v7}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_1
    sget-object v7, LS0/e;->e:LS0/d;

    invoke-static {v7, v6, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->d:LS0/d;

    invoke-static {v2, v6, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->f:LS0/d;

    iget-boolean v5, v9, Ld0/G;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v3, v9, v3, v2}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_4
    sget-object v2, LS0/e;->c:LS0/d;

    invoke-static {v2, v6, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-object v10, v0, La0/H0;->k:La0/w1;

    iget-object v1, v10, La0/w1;->d:Lb0/p;

    iget-object v1, v1, Lb0/p;->h:Ld0/w;

    invoke-virtual {v1}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/x1;

    sget-object v2, La0/x1;->i:La0/x1;

    if-eq v1, v2, :cond_5

    move v4, v8

    :cond_5
    iget-object v1, v0, La0/H0;->l:La0/M0;

    iget-boolean v5, v1, La0/M0;->c:Z

    const/4 v7, 0x0

    iget-wide v1, v0, La0/H0;->i:J

    iget-object v3, v0, La0/H0;->j:LE3/a;

    invoke-static/range {v1 .. v7}, La0/L0;->c(JLE3/a;ZZLd0/k;I)V

    move-object v2, v3

    move-object/from16 v17, v6

    const/16 v18, 0x46

    iget-object v1, v0, La0/H0;->m:Lt/c;

    move-object v3, v1

    iget-object v1, v0, La0/H0;->n:LO3/y;

    move-object v4, v3

    iget-object v3, v0, La0/H0;->o:LE3/c;

    move-object v5, v4

    iget-object v4, v0, La0/H0;->p:Lt0/q;

    iget v6, v0, La0/H0;->q:F

    iget-boolean v7, v0, La0/H0;->r:Z

    move v11, v8

    iget-object v8, v0, La0/H0;->s:LA0/Y;

    move-object v13, v5

    move-object v12, v9

    move-object v5, v10

    iget-wide v9, v0, La0/H0;->t:J

    move v15, v11

    move-object v14, v12

    iget-wide v11, v0, La0/H0;->u:J

    move-object/from16 v16, v13

    iget v13, v0, La0/H0;->v:F

    move-object/from16 v19, v14

    iget-object v14, v0, La0/H0;->w:LE3/e;

    move/from16 v20, v15

    iget-object v15, v0, La0/H0;->x:LE3/e;

    iget-object v0, v0, La0/H0;->y:Ln0/f;

    move-object/from16 v21, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v19

    invoke-static/range {v0 .. v18}, La0/L0;->b(Lt/c;LO3/y;LE3/a;LE3/c;Lt0/q;La0/w1;FZLA0/Y;JJFLE3/e;LE3/e;Ln0/f;Ld0/k;I)V

    move-object/from16 v14, v21

    const/4 v15, 0x1

    invoke-virtual {v14, v15}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_6
    move-object v14, v9

    invoke-virtual {v14}, Ld0/G;->S()V

    :goto_2
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
