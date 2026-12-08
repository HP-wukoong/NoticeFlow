.class public final Lw/r0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lw/s0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LE/G;

.field public final e:LG/q0;

.field public final f:F

.field public final g:Z

.field public final h:J

.field public final i:F

.field public final j:F

.field public final k:Z

.field public final l:Lw/I0;


# direct methods
.method public constructor <init>(LE/G;LG/q0;Lw/I0;)V
    .locals 2

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, Lw/r0;->d:LE/G;

    iput-object p2, p0, Lw/r0;->e:LG/q0;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lw/r0;->f:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lw/r0;->g:Z

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lw/r0;->h:J

    iput p1, p0, Lw/r0;->i:F

    iput p1, p0, Lw/r0;->j:F

    iput-boolean p2, p0, Lw/r0;->k:Z

    iput-object p3, p0, Lw/r0;->l:Lw/I0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 11

    new-instance v0, Lw/s0;

    iget-object v1, p0, Lw/r0;->d:LE/G;

    iget-object v2, p0, Lw/r0;->e:LG/q0;

    iget v3, p0, Lw/r0;->f:F

    iget-boolean v4, p0, Lw/r0;->g:Z

    iget-wide v5, p0, Lw/r0;->h:J

    iget v7, p0, Lw/r0;->i:F

    iget v8, p0, Lw/r0;->j:F

    iget-boolean v9, p0, Lw/r0;->k:Z

    iget-object v10, p0, Lw/r0;->l:Lw/I0;

    invoke-direct/range {v0 .. v10}, Lw/s0;-><init>(LE/G;LG/q0;FZJFFZLw/I0;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lw/s0;

    iget v2, v1, Lw/s0;->t:F

    iget-wide v3, v1, Lw/s0;->v:J

    iget v5, v1, Lw/s0;->w:F

    iget-boolean v6, v1, Lw/s0;->u:Z

    iget v7, v1, Lw/s0;->x:F

    iget-boolean v8, v1, Lw/s0;->y:Z

    iget-object v9, v1, Lw/s0;->z:Lw/I0;

    iget-object v10, v1, Lw/s0;->A:Landroid/view/View;

    iget-object v11, v1, Lw/s0;->B:Lo1/c;

    iget-object v12, v0, Lw/r0;->d:LE/G;

    iput-object v12, v1, Lw/s0;->r:LE3/l;

    iget v12, v0, Lw/r0;->f:F

    iput v12, v1, Lw/s0;->t:F

    iget-boolean v13, v0, Lw/r0;->g:Z

    iput-boolean v13, v1, Lw/s0;->u:Z

    iget-wide v14, v0, Lw/r0;->h:J

    iput-wide v14, v1, Lw/s0;->v:J

    move/from16 p1, v2

    iget v2, v0, Lw/r0;->i:F

    iput v2, v1, Lw/s0;->w:F

    move-wide/from16 v16, v3

    iget v3, v0, Lw/r0;->j:F

    iput v3, v1, Lw/s0;->x:F

    iget-boolean v4, v0, Lw/r0;->k:Z

    iput-boolean v4, v1, Lw/s0;->y:Z

    move/from16 v18, v12

    iget-object v12, v0, Lw/r0;->e:LG/q0;

    iput-object v12, v1, Lw/s0;->s:LE3/l;

    iget-object v0, v0, Lw/r0;->l:Lw/I0;

    iput-object v0, v1, Lw/s0;->z:Lw/I0;

    invoke-static {v1}, LR0/l;->a(Ls0/h$c;)Landroid/view/View;

    move-result-object v12

    move-wide/from16 v19, v14

    invoke-static {v1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v14

    iget-object v14, v14, LR0/E;->A:Lo1/c;

    iget-object v15, v1, Lw/s0;->C:Lw/H0;

    if-eqz v15, :cond_3

    sget-object v15, Lw/t0;->a:LZ0/I;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v15, v18, p1

    if-nez v15, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lw/I0;->b()Z

    move-result v15

    if-eqz v15, :cond_2

    :goto_0
    cmp-long v15, v19, v16

    if-nez v15, :cond_2

    invoke-static {v2, v5}, Lo1/f;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3, v7}, Lo1/f;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_2

    if-ne v13, v6, :cond_2

    if-ne v4, v8, :cond_2

    invoke-static {v0, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14, v11}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lw/s0;->k2()V

    :cond_3
    invoke-virtual {v1}, Lw/s0;->l2()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lw/r0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lw/r0;

    iget-object v0, p1, Lw/r0;->d:LE/G;

    iget-object v2, p0, Lw/r0;->d:LE/G;

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lw/r0;->f:F

    iget v2, p1, Lw/r0;->f:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lw/r0;->g:Z

    iget-boolean v2, p1, Lw/r0;->g:Z

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v2, p0, Lw/r0;->h:J

    iget-wide v4, p1, Lw/r0;->h:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    iget v0, p0, Lw/r0;->i:F

    iget v2, p1, Lw/r0;->i:F

    invoke-static {v0, v2}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lw/r0;->j:F

    iget v2, p1, Lw/r0;->j:F

    invoke-static {v0, v2}, Lo1/f;->b(FF)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lw/r0;->k:Z

    iget-boolean v2, p1, Lw/r0;->k:Z

    if-eq v0, v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lw/r0;->e:LG/q0;

    iget-object v2, p1, Lw/r0;->e:LG/q0;

    if-eq v0, v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lw/r0;->l:Lw/I0;

    iget-object p1, p1, Lw/r0;->l:Lw/I0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lw/r0;->d:LE/G;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget v1, p0, Lw/r0;->f:F

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, LA0/u;->a(FII)I

    move-result v0

    iget-boolean v1, p0, Lw/r0;->g:Z

    invoke-static {v0, v2, v1}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-wide v3, p0, Lw/r0;->h:J

    invoke-static {v0, v2, v3, v4}, Lb0/s;->a(IIJ)I

    move-result v0

    iget v1, p0, Lw/r0;->i:F

    invoke-static {v1, v0, v2}, LA0/u;->a(FII)I

    move-result v0

    iget v1, p0, Lw/r0;->j:F

    invoke-static {v1, v0, v2}, LA0/u;->a(FII)I

    move-result v0

    iget-boolean v1, p0, Lw/r0;->k:Z

    invoke-static {v0, v2, v1}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v1, p0, Lw/r0;->e:LG/q0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lw/r0;->l:Lw/I0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
