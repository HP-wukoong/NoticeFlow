.class public final LF/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/Q;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lx/n0;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:LF/i;

.field public final j:LF/i;

.field public final k:F

.field public final l:I

.field public final m:Z

.field public final n:Ly/k;

.field public final o:LQ0/Q;

.field public final p:Z

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:LO3/y;

.field public final t:Lp1/c;

.field public final u:J


# direct methods
.method public synthetic constructor <init>(IIIIIILy/k;LQ0/Q;LO3/y;Lp1/c;J)V
    .locals 23

    sget-object v5, Lx/n0;->j:Lx/n0;

    const/4 v13, 0x0

    const/16 v16, 0x0

    .line 1
    sget-object v1, Lr3/s;->i:Lr3/s;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-wide/from16 v21, p11

    invoke-direct/range {v0 .. v22}, LF/x;-><init>(Ljava/util/List;IIILx/n0;IIILF/i;LF/i;FIZLy/k;LQ0/Q;ZLjava/util/List;Ljava/util/List;LO3/y;Lp1/c;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILx/n0;IIILF/i;LF/i;FIZLy/k;LQ0/Q;ZLjava/util/List;Ljava/util/List;LO3/y;Lp1/c;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LF/x;->a:Ljava/util/List;

    .line 4
    iput p2, p0, LF/x;->b:I

    .line 5
    iput p3, p0, LF/x;->c:I

    .line 6
    iput p4, p0, LF/x;->d:I

    .line 7
    iput-object p5, p0, LF/x;->e:Lx/n0;

    .line 8
    iput p6, p0, LF/x;->f:I

    .line 9
    iput p7, p0, LF/x;->g:I

    .line 10
    iput p8, p0, LF/x;->h:I

    .line 11
    iput-object p9, p0, LF/x;->i:LF/i;

    .line 12
    iput-object p10, p0, LF/x;->j:LF/i;

    .line 13
    iput p11, p0, LF/x;->k:F

    .line 14
    iput p12, p0, LF/x;->l:I

    .line 15
    iput-boolean p13, p0, LF/x;->m:Z

    .line 16
    iput-object p14, p0, LF/x;->n:Ly/k;

    .line 17
    iput-object p15, p0, LF/x;->o:LQ0/Q;

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, LF/x;->p:Z

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, LF/x;->q:Ljava/util/List;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, LF/x;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, LF/x;->s:LO3/y;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, LF/x;->t:Lp1/c;

    move-wide/from16 p1, p21

    .line 23
    iput-wide p1, p0, LF/x;->u:J

    return-void
.end method


# virtual methods
.method public final a(I)LF/x;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, LF/x;->b:I

    iget v3, v0, LF/x;->c:I

    add-int/2addr v2, v3

    iget-boolean v3, v0, LF/x;->p:Z

    if-nez v3, :cond_8

    iget-object v3, v0, LF/x;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v0, LF/x;->i:LF/i;

    if-eqz v4, :cond_8

    iget v4, v0, LF/x;->l:I

    sub-int/2addr v4, v1

    if-ltz v4, :cond_8

    if-ge v4, v2, :cond_8

    if-eqz v2, :cond_0

    int-to-float v5, v1

    int-to-float v6, v2

    div-float/2addr v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget v6, v0, LF/x;->k:F

    sub-float v16, v6, v5

    iget-object v5, v0, LF/x;->j:LF/i;

    if-eqz v5, :cond_8

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v5, v16, v5

    if-gez v5, :cond_8

    const/high16 v5, -0x41000000    # -0.5f

    cmpg-float v5, v16, v5

    if-gtz v5, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-static {v3}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/i;

    invoke-static {v3}, Lr3/l;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF/i;

    iget v7, v0, LF/x;->g:I

    iget v8, v0, LF/x;->f:I

    if-gez v1, :cond_2

    iget v5, v5, LF/i;->j:I

    add-int/2addr v5, v2

    sub-int/2addr v5, v8

    iget v6, v6, LF/i;->j:I

    add-int/2addr v6, v2

    sub-int/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v5, v1

    if-le v2, v5, :cond_8

    goto :goto_1

    :cond_2
    iget v2, v5, LF/i;->j:I

    sub-int/2addr v8, v2

    iget v2, v6, LF/i;->j:I

    sub-int/2addr v7, v2

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_8

    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v2, :cond_3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/i;

    invoke-virtual {v7, v1}, LF/i;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, v0, LF/x;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_3
    if-ge v6, v3, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/i;

    invoke-virtual {v7, v1}, LF/i;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object v2, v0, LF/x;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_4
    if-ge v6, v3, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LF/i;

    invoke-virtual {v7, v1}, LF/i;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    new-instance v2, LF/x;

    iget-boolean v3, v0, LF/x;->m:Z

    if-nez v3, :cond_7

    if-lez v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v18, v5

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v5, 0x1

    goto :goto_5

    :goto_7
    iget-object v1, v0, LF/x;->t:Lp1/c;

    iget-wide v5, v0, LF/x;->u:J

    move-wide/from16 v26, v5

    iget-object v6, v0, LF/x;->a:Ljava/util/List;

    iget v7, v0, LF/x;->b:I

    iget v8, v0, LF/x;->c:I

    iget v9, v0, LF/x;->d:I

    iget-object v10, v0, LF/x;->e:Lx/n0;

    iget v11, v0, LF/x;->f:I

    iget v12, v0, LF/x;->g:I

    iget v13, v0, LF/x;->h:I

    iget-object v14, v0, LF/x;->i:LF/i;

    iget-object v15, v0, LF/x;->j:LF/i;

    iget-object v3, v0, LF/x;->n:Ly/k;

    iget-object v5, v0, LF/x;->o:LQ0/Q;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LF/x;->p:Z

    move/from16 v21, v1

    iget-object v1, v0, LF/x;->q:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, LF/x;->r:Ljava/util/List;

    iget-object v0, v0, LF/x;->s:LO3/y;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v19, v3

    move/from16 v17, v4

    move-object/from16 v20, v5

    move-object v5, v2

    invoke-direct/range {v5 .. v27}, LF/x;-><init>(Ljava/util/List;IIILx/n0;IIILF/i;LF/i;FIZLy/k;LQ0/Q;ZLjava/util/List;Ljava/util/List;LO3/y;Lp1/c;J)V

    return-object v5

    :cond_8
    :goto_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LF/x;->o:LQ0/Q;

    invoke-interface {p0}, LQ0/Q;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, LF/x;->o:LQ0/Q;

    invoke-interface {p0}, LQ0/Q;->c()V

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, LF/x;->o:LQ0/Q;

    invoke-interface {p0}, LQ0/Q;->d()I

    move-result p0

    return p0
.end method

.method public final e()LE3/c;
    .locals 0

    iget-object p0, p0, LF/x;->o:LQ0/Q;

    invoke-interface {p0}, LQ0/Q;->e()LE3/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, LF/x;->o:LQ0/Q;

    invoke-interface {p0}, LQ0/Q;->f()I

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 6

    iget-object p0, p0, LF/x;->o:LQ0/Q;

    invoke-interface {p0}, LQ0/Q;->f()I

    move-result v0

    invoke-interface {p0}, LQ0/Q;->d()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
