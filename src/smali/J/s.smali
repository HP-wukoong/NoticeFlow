.class public final synthetic LJ/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ln0/f;

.field public final synthetic j:LJ/V;

.field public final synthetic k:Ld1/O;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:LJ/u0;

.field public final synthetic o:Li1/u;

.field public final synthetic p:LB/c;

.field public final synthetic q:Lt0/q;

.field public final synthetic r:Lt0/q;

.field public final synthetic s:Lt0/q;

.field public final synthetic t:Lt0/q;

.field public final synthetic u:LG/c;

.field public final synthetic v:LU/d0;

.field public final synthetic w:Z

.field public final synthetic x:LE3/c;

.field public final synthetic y:Li1/o;

.field public final synthetic z:Lp1/c;


# direct methods
.method public synthetic constructor <init>(Ln0/f;LJ/V;Ld1/O;IILJ/u0;Li1/u;LB/c;Lt0/q;Lt0/q;Lt0/q;Lt0/q;LG/c;LU/d0;ZLE3/c;Li1/o;Lp1/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/s;->i:Ln0/f;

    iput-object p2, p0, LJ/s;->j:LJ/V;

    iput-object p3, p0, LJ/s;->k:Ld1/O;

    iput p4, p0, LJ/s;->l:I

    iput p5, p0, LJ/s;->m:I

    iput-object p6, p0, LJ/s;->n:LJ/u0;

    iput-object p7, p0, LJ/s;->o:Li1/u;

    iput-object p8, p0, LJ/s;->p:LB/c;

    iput-object p9, p0, LJ/s;->q:Lt0/q;

    iput-object p10, p0, LJ/s;->r:Lt0/q;

    iput-object p11, p0, LJ/s;->s:Lt0/q;

    iput-object p12, p0, LJ/s;->t:Lt0/q;

    iput-object p13, p0, LJ/s;->u:LG/c;

    iput-object p14, p0, LJ/s;->v:LU/d0;

    iput-boolean p15, p0, LJ/s;->w:Z

    move-object/from16 p1, p16

    iput-object p1, p0, LJ/s;->x:LE3/c;

    move-object/from16 p1, p17

    iput-object p1, p0, LJ/s;->y:Li1/o;

    move-object/from16 p1, p18

    iput-object p1, p0, LJ/s;->z:Lp1/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v4, v1

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v2, v3}, Ld0/G;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v5, LJ/o;

    iget-object v6, v0, LJ/s;->j:LJ/V;

    iget-object v7, v0, LJ/s;->k:Ld1/O;

    iget v8, v0, LJ/s;->l:I

    iget v9, v0, LJ/s;->m:I

    iget-object v10, v0, LJ/s;->n:LJ/u0;

    iget-object v11, v0, LJ/s;->o:Li1/u;

    iget-object v12, v0, LJ/s;->p:LB/c;

    iget-object v13, v0, LJ/s;->q:Lt0/q;

    iget-object v14, v0, LJ/s;->r:Lt0/q;

    iget-object v15, v0, LJ/s;->s:Lt0/q;

    iget-object v2, v0, LJ/s;->t:Lt0/q;

    iget-object v3, v0, LJ/s;->u:LG/c;

    iget-object v4, v0, LJ/s;->v:LU/d0;

    move-object/from16 v16, v2

    iget-boolean v2, v0, LJ/s;->w:Z

    move/from16 v19, v2

    iget-object v2, v0, LJ/s;->x:LE3/c;

    move-object/from16 v20, v2

    iget-object v2, v0, LJ/s;->y:Li1/o;

    move-object/from16 v21, v2

    iget-object v2, v0, LJ/s;->z:Lp1/c;

    move-object/from16 v22, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v22}, LJ/o;-><init>(LJ/V;Ld1/O;IILJ/u0;Li1/u;LB/c;Lt0/q;Lt0/q;Lt0/q;Lt0/q;LG/c;LU/d0;ZLE3/c;Li1/o;Lp1/c;)V

    const v2, -0x2a4ac0e

    invoke-static {v2, v5, v1}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LJ/s;->i:Ln0/f;

    invoke-virtual {v0, v2, v1, v3}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
