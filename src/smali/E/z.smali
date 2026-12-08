.class public final LE/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/w;
.implements LP0/W;


# instance fields
.field public final a:LE/A;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:LP0/W;

.field public final f:F

.field public final g:Z

.field public final h:LP3/C;

.field public final i:Lo1/c;

.field public final j:J

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE/A;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Ly/h0;

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LE/A;IZFLP0/W;FZLP3/C;Lo1/c;JLjava/util/List;IIILy/h0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LE/z;->a:LE/A;

    .line 3
    iput p2, p0, LE/z;->b:I

    .line 4
    iput-boolean p3, p0, LE/z;->c:Z

    .line 5
    iput p4, p0, LE/z;->d:F

    .line 6
    iput-object p5, p0, LE/z;->e:LP0/W;

    .line 7
    iput p6, p0, LE/z;->f:F

    .line 8
    iput-boolean p7, p0, LE/z;->g:Z

    .line 9
    iput-object p8, p0, LE/z;->h:LP3/C;

    .line 10
    iput-object p9, p0, LE/z;->i:Lo1/c;

    .line 11
    iput-wide p10, p0, LE/z;->j:J

    .line 12
    iput-object p12, p0, LE/z;->k:Ljava/util/List;

    .line 13
    iput p13, p0, LE/z;->l:I

    .line 14
    iput p14, p0, LE/z;->m:I

    .line 15
    iput p15, p0, LE/z;->n:I

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, LE/z;->o:Ly/h0;

    move/from16 p1, p17

    .line 17
    iput p1, p0, LE/z;->p:I

    move/from16 p1, p18

    .line 18
    iput p1, p0, LE/z;->q:I

    return-void
.end method


# virtual methods
.method public final a()Ly/h0;
    .locals 0

    iget-object p0, p0, LE/z;->o:Ly/h0;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, LE/z;->e:LP0/W;

    invoke-interface {p0}, LP0/W;->b()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, LE/z;->l:I

    neg-int p0, p0

    return p0
.end method

.method public final d()J
    .locals 6

    iget-object p0, p0, LE/z;->e:LP0/W;

    invoke-interface {p0}, LP0/W;->f()I

    move-result v0

    invoke-interface {p0}, LP0/W;->b()I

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

.method public final e()I
    .locals 0

    iget p0, p0, LE/z;->p:I

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, LE/z;->e:LP0/W;

    invoke-interface {p0}, LP0/W;->f()I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, LE/z;->q:I

    return p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LP0/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LE/z;->e:LP0/W;

    invoke-interface {p0}, LP0/W;->h()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, LE/z;->e:LP0/W;

    invoke-interface {p0}, LP0/W;->i()V

    return-void
.end method

.method public final j()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "LP0/A0;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LE/z;->e:LP0/W;

    invoke-interface {p0}, LP0/W;->j()LE3/l;

    move-result-object p0

    return-object p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, LE/z;->m:I

    return p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, LE/z;->l:I

    return p0
.end method

.method public final m()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LE/A;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LE/z;->k:Ljava/util/List;

    return-object p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, LE/z;->n:I

    return p0
.end method

.method public final o(IZ)LE/z;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, LE/z;->g:Z

    if-nez v2, :cond_0

    iget-object v2, v0, LE/z;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, LE/z;->a:LE/A;

    if-eqz v4, :cond_0

    iget v4, v4, LE/A;->q:I

    iget v5, v0, LE/z;->b:I

    sub-int v8, v5, v1

    if-ltz v8, :cond_0

    if-ge v8, v4, :cond_0

    invoke-static {v2}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE/A;

    invoke-static {v2}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE/A;

    iget-boolean v6, v4, LE/A;->s:Z

    if-nez v6, :cond_0

    iget-boolean v6, v5, LE/A;->s:Z

    if-eqz v6, :cond_1

    :cond_0
    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_1
    iget v6, v0, LE/z;->m:I

    iget v7, v0, LE/z;->l:I

    if-gez v1, :cond_2

    iget v9, v4, LE/A;->n:I

    iget v4, v4, LE/A;->q:I

    add-int/2addr v9, v4

    sub-int/2addr v9, v7

    iget v4, v5, LE/A;->n:I

    iget v5, v5, LE/A;->q:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v6

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    neg-int v5, v1

    if-le v4, v5, :cond_0

    goto :goto_0

    :cond_2
    iget v4, v4, LE/A;->n:I

    sub-int/2addr v7, v4

    iget v4, v5, LE/A;->n:I

    sub-int/2addr v6, v4

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-le v4, v1, :cond_0

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_c

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE/A;

    iget-boolean v9, v7, LE/A;->c:Z

    iget-object v10, v7, LE/A;->w:[I

    iget-boolean v11, v7, LE/A;->s:Z

    if-eqz v11, :cond_4

    :cond_3
    move/from16 v19, v4

    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_4
    iget v11, v7, LE/A;->n:I

    add-int/2addr v11, v1

    iput v11, v7, LE/A;->n:I

    array-length v11, v10

    move v12, v5

    :goto_2
    if-ge v12, v11, :cond_8

    and-int/lit8 v13, v12, 0x1

    if-eqz v9, :cond_5

    if-nez v13, :cond_6

    :cond_5
    if-nez v9, :cond_7

    if-nez v13, :cond_7

    :cond_6
    aget v13, v10, v12

    add-int/2addr v13, v1

    aput v13, v10, v12

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_3

    iget-object v10, v7, LE/A;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    move v11, v5

    :goto_3
    if-ge v11, v10, :cond_3

    iget-object v12, v7, LE/A;->l:LF/x;

    iget-object v13, v7, LE/A;->j:Ljava/lang/Object;

    iget-object v12, v12, LF/x;->a:Lr/E;

    invoke-virtual {v12, v13}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LF/x$c;

    if-eqz v12, :cond_9

    iget-object v12, v12, LF/x$c;->a:[LF/v;

    aget-object v12, v12, v11

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_b

    iget-wide v13, v12, LF/v;->h:J

    const-wide v15, 0xffffffffL

    const/16 v17, 0x20

    if-eqz v9, :cond_a

    move/from16 v19, v4

    const/16 v18, 0x0

    shr-long v3, v13, v17

    long-to-int v3, v3

    and-long/2addr v13, v15

    long-to-int v4, v13

    add-int/2addr v4, v1

    :goto_5
    int-to-long v13, v3

    shl-long v13, v13, v17

    int-to-long v3, v4

    and-long/2addr v3, v15

    or-long/2addr v3, v13

    goto :goto_6

    :cond_a
    move/from16 v19, v4

    const/16 v18, 0x0

    shr-long v3, v13, v17

    long-to-int v3, v3

    add-int/2addr v3, v1

    and-long/2addr v13, v15

    long-to-int v4, v13

    goto :goto_5

    :goto_6
    iput-wide v3, v12, LF/v;->h:J

    goto :goto_7

    :cond_b
    move/from16 v19, v4

    const/16 v18, 0x0

    :goto_7
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v19

    goto :goto_3

    :goto_8
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v19

    goto/16 :goto_1

    :cond_c
    new-instance v6, LE/z;

    iget-boolean v2, v0, LE/z;->c:Z

    if-nez v2, :cond_e

    if-lez v1, :cond_d

    goto :goto_a

    :cond_d
    :goto_9
    move v9, v5

    goto :goto_b

    :cond_e
    :goto_a
    const/4 v5, 0x1

    goto :goto_9

    :goto_b
    int-to-float v10, v1

    iget v1, v0, LE/z;->p:I

    iget v2, v0, LE/z;->q:I

    iget-object v7, v0, LE/z;->a:LE/A;

    iget-object v11, v0, LE/z;->e:LP0/W;

    iget v12, v0, LE/z;->f:F

    iget-boolean v13, v0, LE/z;->g:Z

    iget-object v14, v0, LE/z;->h:LP3/C;

    iget-object v15, v0, LE/z;->i:Lo1/c;

    iget-wide v3, v0, LE/z;->j:J

    iget-object v5, v0, LE/z;->k:Ljava/util/List;

    move/from16 v23, v1

    iget v1, v0, LE/z;->l:I

    move/from16 v19, v1

    iget v1, v0, LE/z;->m:I

    move/from16 v20, v1

    iget v1, v0, LE/z;->n:I

    iget-object v0, v0, LE/z;->o:Ly/h0;

    move-object/from16 v22, v0

    move/from16 v21, v1

    move/from16 v24, v2

    move-wide/from16 v16, v3

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v24}, LE/z;-><init>(LE/A;IZFLP0/W;FZLP3/C;Lo1/c;JLjava/util/List;IIILy/h0;II)V

    return-object v6

    :goto_c
    return-object v18
.end method
