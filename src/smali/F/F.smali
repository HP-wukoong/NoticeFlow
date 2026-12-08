.class public final LF/F;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LF/H;

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:Lt/j;


# direct methods
.method public constructor <init>(LF/H;IFLt/j;Lv3/c;)V
    .locals 0

    iput-object p1, p0, LF/F;->k:LF/H;

    iput p2, p0, LF/F;->l:I

    iput p3, p0, LF/F;->m:F

    iput-object p4, p0, LF/F;->n:Lt/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 6

    new-instance v0, LF/F;

    iget v3, p0, LF/F;->m:F

    iget-object v4, p0, LF/F;->n:Lt/j;

    iget-object v1, p0, LF/F;->k:LF/H;

    iget v2, p0, LF/F;->l:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LF/F;-><init>(LF/H;IFLt/j;Lv3/c;)V

    iput-object p1, v0, LF/F;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/s0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LF/F;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LF/F;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LF/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, Lw3/a;->i:Lw3/a;

    iget v0, v5, LF/F;->i:I

    sget-object v7, Lq3/m;->a:Lq3/m;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v0, v5, LF/F;->j:Ljava/lang/Object;

    check-cast v0, Lx/s0;

    new-instance v2, LF/B;

    iget-object v3, v5, LF/F;->k:LF/H;

    invoke-direct {v2, v0, v3}, LF/B;-><init>(Lx/s0;LF/H;)V

    iput v1, v5, LF/F;->i:I

    sget v0, LF/L;->a:F

    new-instance v0, Ljava/lang/Integer;

    iget v4, v5, LF/F;->l:I

    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LF/H;->j(I)I

    move-result v0

    iget-object v8, v3, LF/H;->q:Ld0/h0;

    invoke-virtual {v8, v0}, Ld0/h0;->h(I)V

    iget v0, v3, LF/H;->e:I

    const/4 v8, 0x0

    if-le v4, v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v8

    :goto_0
    invoke-virtual {v3}, LF/H;->k()LF/x;

    move-result-object v9

    iget-object v9, v9, LF/x;->a:Ljava/util/List;

    invoke-static {v9}, Lr3/l;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LF/i;

    iget v9, v9, LF/i;->a:I

    iget v10, v3, LF/H;->e:I

    iget-object v11, v3, LF/H;->d:LF/A;

    sub-int/2addr v9, v10

    add-int/2addr v9, v1

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LF/H;->k()LF/x;

    move-result-object v10

    iget-object v10, v10, LF/x;->a:Ljava/util/List;

    invoke-static {v10}, Lr3/l;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LF/i;

    iget v10, v10, LF/i;->a:I

    if-gt v4, v10, :cond_4

    :cond_3
    if-nez v0, :cond_9

    iget v10, v3, LF/H;->e:I

    if-ge v4, v10, :cond_9

    :cond_4
    iget v10, v3, LF/H;->e:I

    sub-int v10, v4, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    const/4 v12, 0x3

    if-lt v10, v12, :cond_9

    if-eqz v0, :cond_6

    sub-int v0, v4, v9

    iget v9, v3, LF/H;->e:I

    if-ge v0, v9, :cond_7

    :cond_5
    move v0, v9

    goto :goto_1

    :cond_6
    add-int/2addr v9, v4

    iget v0, v3, LF/H;->e:I

    if-le v9, v0, :cond_5

    :cond_7
    :goto_1
    invoke-virtual {v3}, LF/H;->n()I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    cmpg-float v12, v9, v10

    if-nez v12, :cond_8

    goto :goto_2

    :cond_8
    int-to-float v10, v8

    div-float/2addr v10, v9

    :goto_2
    invoke-virtual {v3, v0, v10, v1}, LF/H;->r(IFZ)V

    :cond_9
    iget-object v0, v11, LF/A;->b:Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v3}, LF/H;->n()I

    move-result v0

    mul-int/2addr v0, v4

    int-to-float v0, v0

    iget-object v1, v11, LF/A;->c:Ld0/g0;

    invoke-virtual {v1}, Ld0/g0;->g()F

    move-result v1

    invoke-virtual {v3}, LF/H;->n()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    int-to-float v1, v8

    add-float/2addr v0, v1

    invoke-static {v0}, LG3/a;->Z(F)I

    move-result v0

    invoke-static {v3}, La/a;->A(LF/H;)J

    move-result-wide v8

    int-to-long v0, v0

    add-long v10, v8, v0

    iget-wide v12, v3, LF/H;->h:J

    iget-wide v14, v3, LF/H;->g:J

    invoke-static/range {v10 .. v15}, La/a;->v(JJJ)J

    move-result-wide v0

    invoke-static {v3}, La/a;->A(LF/H;)J

    move-result-wide v3

    sub-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    iget v1, v5, LF/F;->m:F

    add-float/2addr v1, v0

    new-instance v0, Lkotlin/jvm/internal/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LB/t;

    const/4 v3, 0x5

    invoke-direct {v4, v3, v0, v2}, LB/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    iget-object v3, v5, LF/F;->n:Lt/j;

    invoke-static/range {v0 .. v5}, Lt/d;->d(FFFLt/j;LE3/e;Lx3/i;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v7

    :goto_3
    if-ne v0, v6, :cond_b

    return-object v6

    :cond_b
    return-object v7
.end method
