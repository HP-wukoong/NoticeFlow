.class public final LE0/f;
.super LE0/j;
.source "SourceFile"


# instance fields
.field public b:Lz0/u;

.field public c:F

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LE0/g;",
            ">;"
        }
    .end annotation
.end field

.field public e:F

.field public f:F

.field public g:Lz0/u;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:LB0/i;

.field public final r:Lz0/k;

.field public s:Lz0/k;

.field public t:Lz0/k;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LE0/j;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LE0/f;->c:F

    sget v1, LE0/m;->a:I

    sget-object v1, Lq3/w;->d:Lq3/w;

    iput-object v1, p0, LE0/f;->d:Ljava/util/List;

    iput v0, p0, LE0/f;->e:F

    const/4 v1, 0x0

    iput v1, p0, LE0/f;->h:I

    iput v1, p0, LE0/f;->i:I

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, p0, LE0/f;->j:F

    iput v0, p0, LE0/f;->l:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LE0/f;->n:Z

    iput-boolean v0, p0, LE0/f;->o:Z

    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v0

    iput-object v0, p0, LE0/f;->r:Lz0/k;

    iput-object v0, p0, LE0/f;->s:Lz0/k;

    sget-object v0, Lp3/i;->e:Lp3/i;

    sget-object v1, LE0/f$a;->e:LE0/f$a;

    invoke-static {v0, v1}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v0

    iput-object v0, p0, LE0/f;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LB0/e;)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, LE0/f;->n:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LE0/f;->d:Ljava/util/List;

    iget-object v2, v0, LE0/f;->r:Lz0/k;

    invoke-static {v1, v2}, LE0/i;->b(Ljava/util/List;Lz0/V;)V

    invoke-virtual {v0}, LE0/f;->e()V

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LE0/f;->p:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LE0/f;->e()V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, v0, LE0/f;->n:Z

    iput-boolean v1, v0, LE0/f;->p:Z

    iget-object v4, v0, LE0/f;->b:Lz0/u;

    if-eqz v4, :cond_2

    iget-object v3, v0, LE0/f;->s:Lz0/k;

    iget v5, v0, LE0/f;->c:F

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, LB0/e;->y1(LB0/e;Lz0/V;Lz0/u;FLB0/i;Lz0/y;I)V

    :cond_2
    iget-object v11, v0, LE0/f;->g:Lz0/u;

    if-eqz v11, :cond_5

    iget-object v2, v0, LE0/f;->q:LB0/i;

    iget-boolean v3, v0, LE0/f;->o:Z

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v13, v2

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v4, LB0/i;

    iget v5, v0, LE0/f;->f:F

    iget v6, v0, LE0/f;->j:F

    iget v7, v0, LE0/f;->h:I

    iget v8, v0, LE0/f;->i:I

    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, LB0/i;-><init>(FFIII)V

    iput-object v4, v0, LE0/f;->q:LB0/i;

    iput-boolean v1, v0, LE0/f;->o:Z

    move-object v13, v4

    :goto_2
    iget-object v10, v0, LE0/f;->s:Lz0/k;

    iget v12, v0, LE0/f;->e:F

    const/4 v14, 0x0

    const/16 v15, 0x30

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v15}, LB0/e;->y1(LB0/e;Lz0/V;Lz0/u;FLB0/i;Lz0/y;I)V

    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, LE0/f;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v2, p0, LE0/f;->r:Lz0/k;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget v0, p0, LE0/f;->l:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iput-object v2, p0, LE0/f;->s:Lz0/k;

    return-void

    :cond_0
    iget-object v0, p0, LE0/f;->s:Lz0/k;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v0

    iput-object v0, p0, LE0/f;->s:Lz0/k;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LE0/f;->s:Lz0/k;

    invoke-virtual {v0}, Lz0/k;->p()I

    move-result v0

    iget-object v4, p0, LE0/f;->s:Lz0/k;

    invoke-virtual {v4}, Lz0/k;->h()V

    iget-object v4, p0, LE0/f;->s:Lz0/k;

    invoke-virtual {v4, v0}, Lz0/k;->m(I)V

    :goto_0
    iget-object v0, p0, LE0/f;->u:Ljava/lang/Object;

    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz0/W;

    invoke-interface {v4, v2}, Lz0/W;->c(Lz0/k;)V

    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/W;

    invoke-interface {v2}, Lz0/W;->b()F

    move-result v2

    iget v4, p0, LE0/f;->k:F

    iget v5, p0, LE0/f;->m:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v3

    mul-float/2addr v4, v2

    iget v6, p0, LE0/f;->l:F

    add-float/2addr v6, v5

    rem-float/2addr v6, v3

    mul-float/2addr v6, v2

    cmpl-float v3, v4, v6

    if-lez v3, :cond_3

    iget-object v3, p0, LE0/f;->t:Lz0/k;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v3

    iput-object v3, p0, LE0/f;->t:Lz0/k;

    :goto_1
    invoke-virtual {v3}, Lz0/k;->reset()V

    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz0/W;

    invoke-interface {v5, v4, v2, v3}, Lz0/W;->a(FFLz0/k;)Z

    iget-object v2, p0, LE0/f;->s:Lz0/k;

    invoke-static {v2, v3}, Lz0/V;->j(Lz0/k;Lz0/V;)V

    invoke-virtual {v3}, Lz0/k;->reset()V

    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/W;

    invoke-interface {v0, v1, v6, v3}, Lz0/W;->a(FFLz0/k;)Z

    iget-object p0, p0, LE0/f;->s:Lz0/k;

    invoke-static {p0, v3}, Lz0/V;->j(Lz0/k;Lz0/V;)V

    return-void

    :cond_3
    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/W;

    iget-object p0, p0, LE0/f;->s:Lz0/k;

    invoke-interface {v0, v4, v6, p0}, Lz0/W;->a(FFLz0/k;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LE0/f;->r:Lz0/k;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
