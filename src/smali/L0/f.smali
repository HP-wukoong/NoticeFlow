.class public final LL0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP0/z;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Lr/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/z<",
            "Ls0/h$c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LL0/n;

.field public final h:Lr/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/w<",
            "Lr/z<",
            "LL0/m;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP0/z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/f;->a:LP0/z;

    new-instance p1, Lr/z;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lr/z;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LL0/f;->f:Lr/z;

    new-instance p1, LL0/n;

    invoke-direct {p1}, LL0/n;-><init>()V

    iput-object p1, p0, LL0/f;->g:LL0/n;

    new-instance p1, Lr/w;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lr/w;-><init>(I)V

    iput-object p1, p0, LL0/f;->h:Lr/w;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Ls0/h$c;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v3

    iget-object v4, v0, LL0/f;->g:LL0/n;

    const/4 v5, 0x1

    move-object v9, v4

    move v8, v5

    const/4 v7, 0x0

    :goto_0
    iget-object v10, v0, LL0/f;->h:Lr/w;

    if-ge v7, v3, :cond_9

    move-object/from16 v11, p3

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls0/h$c;

    iget-boolean v13, v12, Ls0/h$c;->q:Z

    if-eqz v13, :cond_8

    new-instance v13, LL0/f$a;

    invoke-direct {v13, v0, v12}, LL0/f$a;-><init>(LL0/f;Ls0/h$c;)V

    iput-object v13, v12, Ls0/h$c;->p:LL0/f$a;

    if-eqz v8, :cond_5

    iget-object v14, v9, LL0/n;->a:Lc0/c;

    iget-object v15, v14, Lc0/c;->d:[Ljava/lang/Object;

    iget v14, v14, Lc0/c;->f:I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v14, :cond_1

    aget-object v16, v15, v6

    move-object/from16 v13, v16

    check-cast v13, LL0/m;

    iget-object v13, v13, LL0/m;->c:Ls0/h$c;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v6, v16

    check-cast v6, LL0/m;

    if-eqz v6, :cond_4

    iput-boolean v5, v6, LL0/m;->i:Z

    iget-object v9, v6, LL0/m;->d:LM0/c;

    invoke-virtual {v9, v1, v2}, LM0/c;->a(J)V

    if-eqz p4, :cond_3

    invoke-virtual {v10, v1, v2}, Lr/w;->d(J)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Lr/z;

    const/4 v12, 0x0

    invoke-direct {v9, v12}, Lr/z;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v9, v1, v2}, Lr/w;->f(Ljava/lang/Object;J)V

    :cond_2
    check-cast v9, Lr/z;

    invoke-virtual {v9, v6}, Lr/z;->g(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    move-object v9, v6

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :cond_5
    new-instance v6, LL0/m;

    invoke-direct {v6, v12}, LL0/m;-><init>(Ls0/h$c;)V

    iget-object v12, v6, LL0/m;->d:LM0/c;

    invoke-virtual {v12, v1, v2}, LM0/c;->a(J)V

    if-eqz p4, :cond_7

    invoke-virtual {v10, v1, v2}, Lr/w;->d(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v12, Lr/z;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lr/z;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v1, v2}, Lr/w;->f(Ljava/lang/Object;J)V

    :cond_6
    check-cast v12, Lr/z;

    invoke-virtual {v12, v6}, Lr/z;->g(Ljava/lang/Object;)V

    :cond_7
    iget-object v9, v9, LL0/n;->a:Lc0/c;

    invoke-virtual {v9, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    if-eqz p4, :cond_e

    iget-object v0, v10, Lr/w;->b:[J

    iget-object v1, v10, Lr/w;->c:[Ljava/lang/Object;

    iget-object v2, v10, Lr/w;->a:[J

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

    check-cast v12, Lr/z;

    iget-object v15, v4, LL0/n;->a:Lc0/c;

    move/from16 p0, v9

    iget-object v9, v15, Lc0/c;->d:[Ljava/lang/Object;

    iget v15, v15, Lc0/c;->f:I

    move-object/from16 v16, v0

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v15, :cond_b

    aget-object v17, v9, v0

    move/from16 p1, v0

    move-object/from16 v0, v17

    check-cast v0, LL0/m;

    invoke-virtual {v0, v13, v14, v12}, LL0/m;->f(JLr/z;)V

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
    invoke-virtual {v10}, Lr/w;->a()V

    return-void
.end method

.method public final b(LL0/j;Z)Z
    .locals 9

    iget-object v0, p1, LL0/j;->a:Lr/m;

    iget-object v1, p0, LL0/f;->a:LP0/z;

    iget-object v2, p0, LL0/f;->g:LL0/n;

    invoke-virtual {v2, v0, v1, p1, p2}, LL0/n;->a(Lr/m;LP0/z;LL0/j;Z)Z

    move-result v0

    iget-object v1, v2, LL0/n;->a:Lc0/c;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LL0/f;->b:Z

    iget-object v4, v1, Lc0/c;->d:[Ljava/lang/Object;

    iget v5, v1, Lc0/c;->f:I

    move v6, v3

    move v7, v6

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v8, v4, v6

    check-cast v8, LL0/m;

    invoke-virtual {v8, p1, p2}, LL0/m;->e(LL0/j;Z)Z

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
    iget-object p2, v1, Lc0/c;->d:[Ljava/lang/Object;

    iget v1, v1, Lc0/c;->f:I

    move v4, v3

    move v5, v4

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v6, p2, v4

    check-cast v6, LL0/m;

    invoke-virtual {v6, p1}, LL0/m;->d(LL0/j;)Z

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
    invoke-virtual {v2, p1}, LL0/n;->b(LL0/j;)V

    if-nez v5, :cond_8

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    move v0, v3

    :cond_8
    :goto_6
    iput-boolean v3, p0, LL0/f;->b:Z

    iget-boolean p1, p0, LL0/f;->e:Z

    if-eqz p1, :cond_a

    iput-boolean v3, p0, LL0/f;->e:Z

    iget-object p1, p0, LL0/f;->f:Lr/z;

    iget p2, p1, Lr/I;->b:I

    move v1, v3

    :goto_7
    if-ge v1, p2, :cond_9

    invoke-virtual {p1, v1}, Lr/I;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls0/h$c;

    invoke-virtual {p0, v4}, LL0/f;->d(Ls0/h$c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Lr/z;->j()V

    :cond_a
    iget-boolean p1, p0, LL0/f;->c:Z

    if-eqz p1, :cond_b

    iput-boolean v3, p0, LL0/f;->c:Z

    invoke-virtual {p0}, LL0/f;->c()V

    :cond_b
    iget-boolean p1, p0, LL0/f;->d:Z

    if-eqz p1, :cond_c

    iput-boolean v3, p0, LL0/f;->d:Z

    iget-object p0, v2, LL0/n;->a:Lc0/c;

    invoke-virtual {p0}, Lc0/c;->g()V

    :cond_c
    return v0
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, LL0/f;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LL0/f;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, LL0/f;->g:LL0/n;

    iget-object v2, v0, LL0/n;->a:Lc0/c;

    iget-object v3, v2, Lc0/c;->d:[Ljava/lang/Object;

    iget v2, v2, Lc0/c;->f:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, LL0/m;

    invoke-virtual {v5}, LL0/m;->c()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LL0/f;->d:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p0, LL0/f;->d:Z

    return-void

    :cond_2
    iget-object p0, v0, LL0/n;->a:Lc0/c;

    invoke-virtual {p0}, Lc0/c;->g()V

    return-void
.end method

.method public final d(Ls0/h$c;)V
    .locals 5

    iget-boolean v0, p0, LL0/f;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LL0/f;->e:Z

    iget-object p0, p0, LL0/f;->f:Lr/z;

    invoke-virtual {p0, p1}, Lr/z;->g(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, LL0/f;->g:LL0/n;

    iget-object v0, p0, LL0/n;->b:Lr/z;

    invoke-virtual {v0}, Lr/z;->j()V

    invoke-virtual {v0, p0}, Lr/z;->g(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lr/I;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Lr/I;->b:I

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Lr/z;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/n;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LL0/n;->a:Lc0/c;

    iget v4, v3, Lc0/c;->f:I

    if-ge v2, v4, :cond_1

    iget-object v3, v3, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, LL0/m;

    iget-object v4, v3, LL0/m;->c:Ls0/h$c;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, LL0/n;->a:Lc0/c;

    invoke-virtual {v4, v3}, Lc0/c;->j(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LL0/m;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Lr/z;->g(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
