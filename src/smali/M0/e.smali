.class public final LM0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ0/u;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lq/B;

.field public final g:LM0/m;

.field public final h:Lq/y;


# direct methods
.method public constructor <init>(LQ0/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/e;->a:LQ0/u;

    new-instance p1, Lq/B;

    invoke-direct {p1}, Lq/B;-><init>()V

    iput-object p1, p0, LM0/e;->f:Lq/B;

    new-instance p1, LM0/m;

    invoke-direct {p1}, LM0/m;-><init>()V

    iput-object p1, p0, LM0/e;->g:LM0/m;

    new-instance p1, Lq/y;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lq/y;-><init>(I)V

    iput-object p1, p0, LM0/e;->h:Lq/y;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v3

    iget-object v4, v0, LM0/e;->g:LM0/m;

    const/4 v5, 0x1

    move-object v9, v4

    move v8, v5

    const/4 v7, 0x0

    :goto_0
    iget-object v10, v0, LM0/e;->h:Lq/y;

    if-ge v7, v3, :cond_9

    move-object/from16 v11, p3

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt0/p;

    iget-boolean v13, v12, Lt0/p;->v:Z

    if-eqz v13, :cond_8

    new-instance v13, LM0/d;

    const/4 v14, 0x0

    invoke-direct {v13, v14, v0, v12}, LM0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v12, Lt0/p;->u:LM0/d;

    if-eqz v8, :cond_5

    iget-object v13, v9, LM0/m;->a:Le0/e;

    iget-object v14, v13, Le0/e;->i:[Ljava/lang/Object;

    iget v13, v13, Le0/e;->k:I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_1

    aget-object v16, v14, v15

    move-object/from16 v6, v16

    check-cast v6, LM0/l;

    iget-object v6, v6, LM0/l;->c:Lt0/p;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v6, v16

    check-cast v6, LM0/l;

    if-eqz v6, :cond_4

    iput-boolean v5, v6, LM0/l;->i:Z

    iget-object v9, v6, LM0/l;->d:LD2/e;

    invoke-virtual {v9, v1, v2}, LD2/e;->b(J)V

    if-eqz p4, :cond_3

    invoke-virtual {v10, v1, v2}, Lq/y;->d(J)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Lq/B;

    invoke-direct {v9}, Lq/B;-><init>()V

    invoke-virtual {v10, v1, v2, v9}, Lq/y;->f(JLjava/lang/Object;)V

    :cond_2
    check-cast v9, Lq/B;

    invoke-virtual {v9, v6}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    move-object v9, v6

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :cond_5
    new-instance v6, LM0/l;

    invoke-direct {v6, v12}, LM0/l;-><init>(Lt0/p;)V

    iget-object v12, v6, LM0/l;->d:LD2/e;

    invoke-virtual {v12, v1, v2}, LD2/e;->b(J)V

    if-eqz p4, :cond_7

    invoke-virtual {v10, v1, v2}, Lq/y;->d(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v12, Lq/B;

    invoke-direct {v12}, Lq/B;-><init>()V

    invoke-virtual {v10, v1, v2, v12}, Lq/y;->f(JLjava/lang/Object;)V

    :cond_6
    check-cast v12, Lq/B;

    invoke-virtual {v12, v6}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_7
    iget-object v9, v9, LM0/m;->a:Le0/e;

    invoke-virtual {v9, v6}, Le0/e;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    if-eqz p4, :cond_e

    iget-object v0, v10, Lq/y;->b:[J

    iget-object v1, v10, Lq/y;->c:[Ljava/lang/Object;

    iget-object v2, v10, Lq/y;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_e

    const/4 v5, 0x0

    :goto_5
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v11, 0x7

    shl-long/2addr v8, v11

    and-long/2addr v8, v6

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_d

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v8, :cond_c

    const-wide/16 v12, 0xff

    and-long/2addr v12, v6

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_a

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    aget-wide v13, v0, v12

    aget-object v12, v1, v12

    check-cast v12, Lq/B;

    iget-object v15, v4, LM0/m;->a:Le0/e;

    move/from16 p0, v9

    iget-object v9, v15, Le0/e;->i:[Ljava/lang/Object;

    iget v15, v15, Le0/e;->k:I

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v15, :cond_b

    aget-object v17, v9, v0

    move/from16 p1, v0

    move-object/from16 v0, v17

    check-cast v0, LM0/l;

    invoke-virtual {v0, v13, v14, v12}, LM0/l;->f(JLq/B;)V

    add-int/lit8 v0, p1, 0x1

    goto :goto_7

    :cond_a
    move-object/from16 v16, v0

    move/from16 p0, v9

    :cond_b
    shr-long v6, v6, p0

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, p0

    move-object/from16 v0, v16

    goto :goto_6

    :cond_c
    move-object/from16 v16, v0

    move v0, v9

    if-ne v8, v0, :cond_e

    goto :goto_8

    :cond_d
    move-object/from16 v16, v0

    :goto_8
    if-eq v5, v3, :cond_e

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v16

    goto :goto_5

    :cond_e
    invoke-virtual {v10}, Lq/y;->a()V

    return-void
.end method

.method public final b(LS/l;Z)Z
    .locals 9

    iget-object v0, p1, LS/l;->j:Ljava/lang/Object;

    check-cast v0, Lq/p;

    iget-object v1, p0, LM0/e;->a:LQ0/u;

    iget-object v2, p0, LM0/e;->g:LM0/m;

    invoke-virtual {v2, v0, v1, p1, p2}, LM0/m;->a(Lq/p;LQ0/u;LS/l;Z)Z

    move-result v0

    iget-object v1, v2, LM0/m;->a:Le0/e;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LM0/e;->b:Z

    iget-object v4, v1, Le0/e;->i:[Ljava/lang/Object;

    iget v5, v1, Le0/e;->k:I

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v8, v4, v6

    check-cast v8, LM0/l;

    invoke-virtual {v8, p1, p2}, LM0/l;->e(LS/l;Z)Z

    move-result v8

    if-nez v8, :cond_2

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v0

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object p2, v1, Le0/e;->i:[Ljava/lang/Object;

    iget v1, v1, Le0/e;->k:I

    move v4, v3

    move v5, v4

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v6, p2, v4

    check-cast v6, LM0/l;

    invoke-virtual {v6, p1}, LM0/l;->d(LS/l;)Z

    move-result v6

    if-nez v6, :cond_5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v3

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v0

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v2, p1}, LM0/m;->b(LS/l;)V

    if-nez v5, :cond_8

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    move v0, v3

    :cond_8
    :goto_6
    iput-boolean v3, p0, LM0/e;->b:Z

    iget-boolean p1, p0, LM0/e;->e:Z

    if-eqz p1, :cond_a

    iput-boolean v3, p0, LM0/e;->e:Z

    iget-object p1, p0, LM0/e;->f:Lq/B;

    iget p2, p1, Lq/B;->b:I

    move v1, v3

    :goto_7
    if-ge v1, p2, :cond_9

    invoke-virtual {p1, v1}, Lq/B;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt0/p;

    invoke-virtual {p0, v4}, LM0/e;->d(Lt0/p;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Lq/B;->d()V

    :cond_a
    iget-boolean p1, p0, LM0/e;->c:Z

    if-eqz p1, :cond_b

    iput-boolean v3, p0, LM0/e;->c:Z

    invoke-virtual {p0}, LM0/e;->c()V

    :cond_b
    iget-boolean p1, p0, LM0/e;->d:Z

    if-eqz p1, :cond_c

    iput-boolean v3, p0, LM0/e;->d:Z

    iget-object p0, v2, LM0/m;->a:Le0/e;

    invoke-virtual {p0}, Le0/e;->g()V

    :cond_c
    return v0
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, LM0/e;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LM0/e;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, LM0/e;->g:LM0/m;

    iget-object v2, v0, LM0/m;->a:Le0/e;

    iget-object v3, v2, Le0/e;->i:[Ljava/lang/Object;

    iget v2, v2, Le0/e;->k:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, LM0/l;

    invoke-virtual {v5}, LM0/l;->c()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LM0/e;->d:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, LM0/e;->d:Z

    return-void

    :cond_2
    iget-object p0, v0, LM0/m;->a:Le0/e;

    invoke-virtual {p0}, Le0/e;->g()V

    return-void
.end method

.method public final d(Lt0/p;)V
    .locals 5

    iget-boolean v0, p0, LM0/e;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LM0/e;->e:Z

    iget-object p0, p0, LM0/e;->f:Lq/B;

    invoke-virtual {p0, p1}, Lq/B;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, LM0/e;->g:LM0/m;

    iget-object v0, p0, LM0/m;->b:Lq/B;

    invoke-virtual {v0}, Lq/B;->d()V

    invoke-virtual {v0, p0}, Lq/B;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lq/B;->i()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Lq/B;->b:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lq/B;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM0/m;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LM0/m;->a:Le0/e;

    iget v4, v3, Le0/e;->k:I

    if-ge v2, v4, :cond_1

    iget-object v3, v3, Le0/e;->i:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, LM0/l;

    iget-object v4, v3, LM0/l;->c:Lt0/p;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, LM0/m;->a:Le0/e;

    invoke-virtual {v4, v3}, Le0/e;->j(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LM0/l;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lq/B;->a(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
