.class public final LF0/i;
.super LF0/D;
.source "SourceFile"


# instance fields
.field public b:LA0/s;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:LA0/s;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:LC0/i;

.field public final r:LA0/i;

.field public s:LA0/i;

.field public t:LA0/i;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LF0/i;->c:F

    sget v1, LF0/I;->a:I

    sget-object v1, Lr3/s;->i:Lr3/s;

    iput-object v1, p0, LF0/i;->d:Ljava/util/List;

    iput v0, p0, LF0/i;->e:F

    const/4 v1, 0x0

    iput v1, p0, LF0/i;->h:I

    iput v1, p0, LF0/i;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, LF0/i;->j:F

    iput v0, p0, LF0/i;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LF0/i;->n:Z

    iput-boolean v0, p0, LF0/i;->o:Z

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v0

    iput-object v0, p0, LF0/i;->r:LA0/i;

    iput-object v0, p0, LF0/i;->s:LA0/i;

    sget-object v0, Lq3/e;->i:[Lq3/e;

    sget-object v0, LF0/h;->k:LF0/h;

    invoke-static {v0}, Lk/a;->F(LE3/a;)Lq3/d;

    move-result-object v0

    iput-object v0, p0, LF0/i;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LC0/e;)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, LF0/i;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LF0/i;->d:Ljava/util/List;

    iget-object v2, v0, LF0/i;->r:LA0/i;

    invoke-static {v1, v2}, LF0/b;->e(Ljava/util/List;LA0/i;)V

    invoke-virtual {v0}, LF0/i;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LF0/i;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LF0/i;->e()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LF0/i;->n:Z

    iput-boolean v1, v0, LF0/i;->p:Z

    iget-object v4, v0, LF0/i;->b:LA0/s;

    if-eqz v4, :cond_2

    iget-object v3, v0, LF0/i;->s:LA0/i;

    iget v5, v0, LF0/i;->c:F

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, LC0/e;->M0(LC0/e;LA0/i;LA0/s;FLC0/i;I)V

    :cond_2
    iget-object v10, v0, LF0/i;->g:LA0/s;

    if-eqz v10, :cond_5

    iget-object v2, v0, LF0/i;->q:LC0/i;

    iget-boolean v3, v0, LF0/i;->o:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v12, v2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v11, LC0/i;

    iget v12, v0, LF0/i;->f:F

    iget v13, v0, LF0/i;->j:F

    iget v14, v0, LF0/i;->h:I

    iget v15, v0, LF0/i;->i:I

    const/16 v16, 0x0

    const/16 v17, 0x10

    invoke-direct/range {v11 .. v17}, LC0/i;-><init>(FFIILA0/j;I)V

    iput-object v11, v0, LF0/i;->q:LC0/i;

    iput-boolean v1, v0, LF0/i;->o:Z

    move-object v12, v11

    :goto_2
    iget-object v9, v0, LF0/i;->s:LA0/i;

    iget v11, v0, LF0/i;->e:F

    const/16 v13, 0x30

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v13}, LC0/e;->M0(LC0/e;LA0/i;LA0/s;FLC0/i;I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 8

    iget v0, p0, LF0/i;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, LF0/i;->r:LA0/i;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, LF0/i;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, LF0/i;->s:LA0/i;

    return-void

    :cond_0
    iget-object v0, p0, LF0/i;->s:LA0/i;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v0

    iput-object v0, p0, LF0/i;->s:LA0/i;

    goto :goto_2

    :cond_1
    iget-object v0, p0, LF0/i;->s:LA0/i;

    iget-object v0, v0, LA0/i;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v6, 0x1

    if-ne v0, v5, :cond_2

    move v0, v6

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v7, p0, LF0/i;->s:LA0/i;

    invoke-virtual {v7}, LA0/i;->j()V

    iget-object v7, p0, LF0/i;->s:LA0/i;

    iget-object v7, v7, LA0/i;->a:Landroid/graphics/Path;

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_3
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    :goto_2
    iget-object v0, p0, LF0/i;->u:Ljava/lang/Object;

    invoke-interface {v0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/k;

    iget-object v5, v5, LA0/k;->a:Landroid/graphics/PathMeasure;

    if-eqz v2, :cond_4

    iget-object v2, v2, LA0/i;->a:Landroid/graphics/Path;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-interface {v0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA0/k;

    iget-object v2, v2, LA0/k;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iget v4, p0, LF0/i;->k:F

    iget v5, p0, LF0/i;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, LF0/i;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_6

    iget-object v3, p0, LF0/i;->t:LA0/i;

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v3

    iput-object v3, p0, LF0/i;->t:LA0/i;

    :goto_4
    invoke-virtual {v3}, LA0/i;->i()V

    invoke-interface {v0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/k;

    invoke-virtual {v5, v4, v2, v3}, LA0/k;->a(FFLA0/i;)Z

    iget-object v2, p0, LF0/i;->s:LA0/i;

    invoke-static {v2, v3}, LA0/i;->a(LA0/i;LA0/i;)V

    invoke-virtual {v3}, LA0/i;->i()V

    invoke-interface {v0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/k;

    invoke-virtual {v0, v1, v6, v3}, LA0/k;->a(FFLA0/i;)Z

    iget-object p0, p0, LF0/i;->s:LA0/i;

    invoke-static {p0, v3}, LA0/i;->a(LA0/i;LA0/i;)V

    return-void

    :cond_6
    invoke-interface {v0}, Lq3/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/k;

    iget-object p0, p0, LF0/i;->s:LA0/i;

    invoke-virtual {v0, v4, v6, p0}, LA0/k;->a(FFLA0/i;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LF0/i;->r:LA0/i;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
