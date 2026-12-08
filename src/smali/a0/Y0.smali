.class public final La0/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lt0/q;

.field public final synthetic j:LE3/e;

.field public final synthetic k:La0/d2;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:LE3/c;

.field public final synthetic n:Z

.field public final synthetic o:Ld1/O;

.field public final synthetic p:LJ/U;

.field public final synthetic q:LJ/T;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:LB/c;

.field public final synthetic v:Lz/i;

.field public final synthetic w:LE3/e;

.field public final synthetic x:LA0/Y;


# direct methods
.method public constructor <init>(Lt0/q;LE3/e;La0/d2;Ljava/lang/String;LE3/c;ZLd1/O;LJ/U;LJ/T;ZIILB/c;Lz/i;LE3/e;LA0/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/Y0;->i:Lt0/q;

    iput-object p2, p0, La0/Y0;->j:LE3/e;

    iput-object p3, p0, La0/Y0;->k:La0/d2;

    iput-object p4, p0, La0/Y0;->l:Ljava/lang/String;

    iput-object p5, p0, La0/Y0;->m:LE3/c;

    iput-boolean p6, p0, La0/Y0;->n:Z

    iput-object p7, p0, La0/Y0;->o:Ld1/O;

    iput-object p8, p0, La0/Y0;->p:LJ/U;

    iput-object p9, p0, La0/Y0;->q:LJ/T;

    iput-boolean p10, p0, La0/Y0;->r:Z

    iput p11, p0, La0/Y0;->s:I

    iput p12, p0, La0/Y0;->t:I

    iput-object p13, p0, La0/Y0;->u:LB/c;

    iput-object p14, p0, La0/Y0;->v:Lz/i;

    iput-object p15, p0, La0/Y0;->w:LE3/e;

    move-object/from16 p1, p16

    iput-object p1, p0, La0/Y0;->x:LA0/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    move-object v3, v15

    check-cast v3, Ld0/G;

    invoke-virtual {v3, v1, v2}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, La0/Y0;->j:LE3/e;

    sget-object v2, Lt0/n;->a:Lt0/n;

    if-eqz v1, :cond_2

    const v1, -0x35da2c2d

    invoke-virtual {v3, v1}, Ld0/G;->X(I)V

    invoke-virtual {v3}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Ld0/j;->a:Ld0/c;

    if-ne v1, v6, :cond_1

    new-instance v1, LB/I0;

    const/16 v6, 0x1d

    invoke-direct {v1, v6}, LB/I0;-><init>(I)V

    invoke-virtual {v3, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LE3/c;

    invoke-static {v2, v4, v1}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object v6

    invoke-static {v15}, Lb0/X;->d(Ld0/k;)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v2

    invoke-virtual {v3, v5}, Ld0/G;->q(Z)V

    goto :goto_1

    :cond_2
    const v1, -0x35d45166    # -2812838.5f

    invoke-virtual {v3, v1}, Ld0/G;->X(I)V

    invoke-virtual {v3, v5}, Ld0/G;->q(Z)V

    :goto_1
    iget-object v1, v0, La0/Y0;->i:Lt0/q;

    invoke-interface {v1, v2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    const v2, 0x7f100034

    invoke-static {v15, v2}, Lb0/j;->i(Ld0/k;I)Ljava/lang/String;

    sget v2, Lb0/X;->a:F

    sget v2, La0/T0;->c:F

    sget v3, La0/T0;->b:F

    invoke-static {v1, v2, v3}, LB/v0;->a(Lt0/q;FF)Lt0/q;

    move-result-object v2

    new-instance v13, LA0/b0;

    iget-object v11, v0, La0/Y0;->k:La0/d2;

    iget-wide v3, v11, La0/d2;->i:J

    invoke-direct {v13, v3, v4}, LA0/b0;-><init>(J)V

    new-instance v3, La0/X0;

    iget-object v10, v0, La0/Y0;->w:LE3/e;

    iget-object v12, v0, La0/Y0;->x:LA0/Y;

    iget-object v4, v0, La0/Y0;->l:Ljava/lang/String;

    iget-boolean v5, v0, La0/Y0;->n:Z

    iget-boolean v6, v0, La0/Y0;->r:Z

    iget-object v7, v0, La0/Y0;->u:LB/c;

    iget-object v8, v0, La0/Y0;->v:Lz/i;

    iget-object v9, v0, La0/Y0;->j:LE3/e;

    invoke-direct/range {v3 .. v12}, La0/X0;-><init>(Ljava/lang/String;ZZLB/c;Lz/i;LE3/e;LE3/e;La0/d2;LA0/Y;)V

    const v1, -0x46e2e35b

    invoke-static {v1, v3, v15}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v14

    const/16 v16, 0x0

    iget-object v1, v0, La0/Y0;->m:LE3/c;

    move-object v3, v4

    iget-object v4, v0, La0/Y0;->o:Ld1/O;

    move-object v9, v3

    move v3, v5

    iget-object v5, v0, La0/Y0;->p:LJ/U;

    move-object v10, v7

    move v7, v6

    iget-object v6, v0, La0/Y0;->q:LJ/T;

    move-object v12, v8

    iget v8, v0, La0/Y0;->s:I

    iget v0, v0, La0/Y0;->t:I

    const/4 v11, 0x0

    move-object/from16 v17, v9

    move v9, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, LJ/i;->a(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LJ/U;LJ/T;ZIILB/c;LE3/c;Lz/i;LA0/b0;Ln0/f;Ld0/k;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ld0/G;->S()V

    :goto_2
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
