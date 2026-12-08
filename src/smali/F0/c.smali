.class public final LF0/c;
.super LF0/D;
.source "SourceFile"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:LA0/i;

.field public i:LE3/c;

.field public final j:LA0/Z;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LF0/c;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LF0/c;->d:Z

    sget-wide v1, LA0/w;->h:J

    iput-wide v1, p0, LF0/c;->e:J

    sget v1, LF0/I;->a:I

    sget-object v1, Lr3/s;->i:Lr3/s;

    iput-object v1, p0, LF0/c;->f:Ljava/util/List;

    iput-boolean v0, p0, LF0/c;->g:Z

    new-instance v1, LA0/Z;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LF0/c;->j:LA0/Z;

    const-string v1, ""

    iput-object v1, p0, LF0/c;->k:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LF0/c;->o:F

    iput v1, p0, LF0/c;->p:F

    iput-boolean v0, p0, LF0/c;->s:Z

    return-void
.end method


# virtual methods
.method public final a(LC0/e;)V
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, LF0/c;->s:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, LF0/c;->b:[F

    if-nez v1, :cond_0

    invoke-static {}, LA0/N;->a()[F

    move-result-object v1

    iput-object v1, v0, LF0/c;->b:[F

    goto :goto_0

    :cond_0
    invoke-static {v1}, LA0/N;->d([F)V

    :goto_0
    iget v3, v0, LF0/c;->q:F

    iget v4, v0, LF0/c;->m:F

    add-float/2addr v3, v4

    iget v4, v0, LF0/c;->r:F

    iget v5, v0, LF0/c;->n:F

    add-float/2addr v4, v5

    invoke-static {v1, v3, v4}, LA0/N;->f([FFF)V

    iget v3, v0, LF0/c;->l:F

    array-length v4, v1

    const/16 v5, 0x10

    if-ge v4, v5, :cond_1

    goto :goto_1

    :cond_1
    float-to-double v3, v3

    const-wide v5, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x0

    aget v6, v1, v4

    const/4 v7, 0x4

    aget v8, v1, v7

    mul-float v9, v3, v6

    mul-float v10, v5, v8

    add-float/2addr v10, v9

    neg-float v9, v5

    mul-float/2addr v6, v9

    mul-float/2addr v8, v3

    add-float/2addr v8, v6

    const/4 v6, 0x1

    aget v11, v1, v6

    const/4 v12, 0x5

    aget v13, v1, v12

    mul-float v14, v3, v11

    mul-float v15, v5, v13

    add-float/2addr v15, v14

    mul-float/2addr v11, v9

    mul-float/2addr v13, v3

    add-float/2addr v13, v11

    const/4 v11, 0x2

    aget v14, v1, v11

    const/16 v16, 0x6

    aget v17, v1, v16

    mul-float v18, v3, v14

    mul-float v19, v5, v17

    add-float v19, v19, v18

    mul-float/2addr v14, v9

    mul-float v17, v17, v3

    add-float v17, v17, v14

    const/4 v14, 0x3

    aget v18, v1, v14

    const/16 v20, 0x7

    aget v21, v1, v20

    mul-float v22, v3, v18

    mul-float v5, v5, v21

    add-float v5, v5, v22

    mul-float v9, v9, v18

    mul-float v3, v3, v21

    add-float/2addr v3, v9

    aput v10, v1, v4

    aput v15, v1, v6

    aput v19, v1, v11

    aput v5, v1, v14

    aput v8, v1, v7

    aput v13, v1, v12

    aput v17, v1, v16

    aput v3, v1, v20

    :goto_1
    iget v3, v0, LF0/c;->o:F

    iget v4, v0, LF0/c;->p:F

    array-length v5, v1

    const/16 v6, 0x10

    if-ge v5, v6, :cond_2

    goto :goto_2

    :cond_2
    aget v5, v1, v2

    mul-float/2addr v5, v3

    aput v5, v1, v2

    const/4 v5, 0x1

    aget v6, v1, v5

    mul-float/2addr v6, v3

    aput v6, v1, v5

    const/4 v5, 0x2

    aget v6, v1, v5

    mul-float/2addr v6, v3

    aput v6, v1, v5

    const/4 v5, 0x3

    aget v6, v1, v5

    mul-float/2addr v6, v3

    aput v6, v1, v5

    const/4 v3, 0x4

    aget v5, v1, v3

    mul-float/2addr v5, v4

    aput v5, v1, v3

    const/4 v3, 0x5

    aget v5, v1, v3

    mul-float/2addr v5, v4

    aput v5, v1, v3

    const/4 v3, 0x6

    aget v5, v1, v3

    mul-float/2addr v5, v4

    aput v5, v1, v3

    const/4 v3, 0x7

    aget v5, v1, v3

    mul-float/2addr v5, v4

    aput v5, v1, v3

    const/16 v3, 0x8

    aget v4, v1, v3

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    aput v4, v1, v3

    const/16 v3, 0x9

    aget v4, v1, v3

    mul-float/2addr v4, v5

    aput v4, v1, v3

    const/16 v3, 0xa

    aget v4, v1, v3

    mul-float/2addr v4, v5

    aput v4, v1, v3

    const/16 v3, 0xb

    aget v4, v1, v3

    mul-float/2addr v4, v5

    aput v4, v1, v3

    :goto_2
    iget v3, v0, LF0/c;->m:F

    neg-float v3, v3

    iget v4, v0, LF0/c;->n:F

    neg-float v4, v4

    invoke-static {v1, v3, v4}, LA0/N;->f([FFF)V

    iput-boolean v2, v0, LF0/c;->s:Z

    :cond_3
    iget-boolean v1, v0, LF0/c;->g:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, LF0/c;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, LF0/c;->h:LA0/i;

    if-nez v1, :cond_4

    invoke-static {}, LA0/l;->a()LA0/i;

    move-result-object v1

    iput-object v1, v0, LF0/c;->h:LA0/i;

    :cond_4
    iget-object v3, v0, LF0/c;->f:Ljava/util/List;

    invoke-static {v3, v1}, LF0/b;->e(Ljava/util/List;LA0/i;)V

    :cond_5
    iput-boolean v2, v0, LF0/c;->g:Z

    :cond_6
    invoke-interface/range {p1 .. p1}, LC0/e;->O()LC0/b;

    move-result-object v1

    invoke-virtual {v1}, LC0/b;->u()J

    move-result-wide v3

    invoke-virtual {v1}, LC0/b;->f()LA0/u;

    move-result-object v5

    invoke-interface {v5}, LA0/u;->l()V

    :try_start_0
    iget-object v5, v1, LC0/b;->b:Ljava/lang/Object;

    check-cast v5, LA0/v;

    iget-object v5, v5, LA0/v;->j:Ljava/lang/Object;

    check-cast v5, LC0/b;

    iget-object v6, v0, LF0/c;->b:[F

    if-eqz v6, :cond_7

    invoke-virtual {v5}, LC0/b;->f()LA0/u;

    move-result-object v7

    invoke-interface {v7, v6}, LA0/u;->p([F)V

    :cond_7
    iget-object v6, v0, LF0/c;->h:LA0/i;

    iget-object v7, v0, LF0/c;->f:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v5}, LC0/b;->f()LA0/u;

    move-result-object v5

    invoke-interface {v5, v6}, LA0/u;->a(LA0/i;)V

    :cond_8
    iget-object v0, v0, LF0/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_3
    if-ge v2, v5, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF0/D;

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, LF0/D;->a(LC0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_9
    invoke-static {v1, v3, v4}, Lt/G;->g(LC0/b;J)V

    return-void

    :goto_4
    invoke-static {v1, v3, v4}, Lt/G;->g(LC0/b;J)V

    throw v0
.end method

.method public final b()LE3/c;
    .locals 0

    iget-object p0, p0, LF0/c;->i:LE3/c;

    return-object p0
.end method

.method public final d(LA0/Z;)V
    .locals 0

    iput-object p1, p0, LF0/c;->i:LE3/c;

    return-void
.end method

.method public final e(ILF0/D;)V
    .locals 2

    iget-object v0, p0, LF0/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, LF0/c;->g(LF0/D;)V

    iget-object p1, p0, LF0/c;->j:LA0/Z;

    invoke-virtual {p2, p1}, LF0/D;->d(LA0/Z;)V

    invoke-virtual {p0}, LF0/D;->c()V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-boolean v0, p0, LF0/c;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v2, p0, LF0/c;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LF0/c;->e:J

    return-void

    :cond_1
    sget v0, LF0/I;->a:I

    invoke-static {v2, v3}, LA0/w;->h(J)F

    move-result v0

    invoke-static {p1, p2}, LA0/w;->h(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LA0/w;->g(J)F

    move-result v0

    invoke-static {p1, p2}, LA0/w;->g(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LA0/w;->e(J)F

    move-result v0

    invoke-static {p1, p2}, LA0/w;->e(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, LF0/c;->d:Z

    sget-wide p1, LA0/w;->h:J

    iput-wide p1, p0, LF0/c;->e:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(LF0/D;)V
    .locals 4

    instance-of v0, p1, LF0/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LF0/i;

    iget-object v0, p1, LF0/i;->b:LA0/s;

    iget-boolean v2, p0, LF0/c;->d:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v2, v0, LA0/b0;

    if-eqz v2, :cond_1

    check-cast v0, LA0/b0;

    iget-wide v2, v0, LA0/b0;->a:J

    invoke-virtual {p0, v2, v3}, LF0/c;->f(J)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LF0/c;->d:Z

    sget-wide v2, LA0/w;->h:J

    iput-wide v2, p0, LF0/c;->e:J

    :cond_2
    :goto_0
    iget-object p1, p1, LF0/i;->g:LA0/s;

    iget-boolean v0, p0, LF0/c;->d:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_7

    instance-of v0, p1, LA0/b0;

    if-eqz v0, :cond_4

    check-cast p1, LA0/b0;

    iget-wide v0, p1, LA0/b0;->a:J

    invoke-virtual {p0, v0, v1}, LF0/c;->f(J)V

    return-void

    :cond_4
    iput-boolean v1, p0, LF0/c;->d:Z

    sget-wide v0, LA0/w;->h:J

    iput-wide v0, p0, LF0/c;->e:J

    return-void

    :cond_5
    instance-of v0, p1, LF0/c;

    if-eqz v0, :cond_7

    check-cast p1, LF0/c;

    iget-boolean v0, p1, LF0/c;->d:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LF0/c;->d:Z

    if-eqz v0, :cond_6

    iget-wide v0, p1, LF0/c;->e:J

    invoke-virtual {p0, v0, v1}, LF0/c;->f(J)V

    return-void

    :cond_6
    iput-boolean v1, p0, LF0/c;->d:Z

    sget-wide v0, LA0/w;->h:J

    iput-wide v0, p0, LF0/c;->e:J

    :cond_7
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LF0/c;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LF0/c;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF0/D;

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
