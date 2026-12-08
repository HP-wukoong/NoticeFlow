.class public final LF/N0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/i0$b;
.implements LF/P0;
.implements LF/i0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF/N0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF/N0$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:LF/O0;

.field public final c:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LF/i0$c;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lo1/a;

.field public e:LP0/I0$b;

.field public f:LP0/I0$a;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:LF/N0$a$a;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:LF/N0;


# direct methods
.method public constructor <init>(LF/N0;ILF/O0;LF/T0;LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LF/O0;",
            "LF/T0;",
            "LE3/l<",
            "-",
            "LF/i0$c;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/N0$a;->r:LF/N0;

    iput p2, p0, LF/N0$a;->a:I

    iput-object p3, p0, LF/N0$a;->b:LF/O0;

    iput-object p5, p0, LF/N0$a;->c:LE3/l;

    sget p1, LN3/n;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sget-wide p3, LN3/n;->a:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, LF/N0$a;->p:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LF/N0$a;->m:Z

    return-void
.end method

.method public final b(LF/Q0;)Z
    .locals 2

    iget-object v0, p0, LF/N0$a;->r:LF/N0;

    iget-boolean v0, v0, LF/N0;->d:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, LF/N0$a;->m:Z

    if-eqz v0, :cond_1

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LF/N0$a;->d(LF/Q0;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    invoke-virtual {p0, p1}, LF/N0$a;->d(LF/Q0;)Z

    move-result p0

    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, LF/N0$a;->f:LP0/I0$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LP0/I0$a;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LF/N0$a;->f:LP0/I0$a;

    iget-object v1, p0, LF/N0$a;->e:LP0/I0$b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LP0/I0$b;->dispose()V

    :cond_1
    iput-object v0, p0, LF/N0$a;->e:LP0/I0$b;

    iput-object v0, p0, LF/N0$a;->l:LF/N0$a$a;

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LF/N0$a;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LF/N0$a;->h:Z

    invoke-virtual {p0}, LF/N0$a;->c()V

    :cond_0
    return-void
.end method

.method public final d(LF/Q0;)Z
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LF/N0$a;->a:I

    int-to-long v2, v1

    const-string v4, "compose:lazy:prefetch:execute:item"

    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v5, v0, LF/N0$a;->r:LF/N0;

    iget-object v5, v5, LF/N0;->a:LF/H;

    iget-object v5, v5, LF/H;->b:LF/Q;

    invoke-virtual {v5}, LF/Q;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/K;

    iget-boolean v6, v0, LF/N0$a;->h:Z

    const/4 v7, 0x0

    if-nez v6, :cond_1e

    invoke-interface {v5}, LF/K;->b()I

    move-result v6

    if-ltz v1, :cond_1e

    if-ge v1, v6, :cond_1e

    invoke-interface {v5, v1}, LF/K;->c(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v0, LF/N0$a;->j:Ljava/lang/Object;

    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v0}, LF/N0$a;->c()V

    return v7

    :cond_0
    invoke-interface {v5, v1}, LF/K;->e(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v0, LF/N0$a;->b:LF/O0;

    iget-object v8, v5, LF/O0;->c:LF/c;

    iget-object v9, v5, LF/O0;->b:Ljava/lang/Object;

    if-ne v9, v1, :cond_1

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, v5, LF/O0;->a:Lr/E;

    invoke-virtual {v8, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, LF/c;

    invoke-direct {v9}, LF/c;-><init>()V

    invoke-virtual {v8, v1, v9}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v8, v9

    check-cast v8, LF/c;

    iput-object v1, v5, LF/O0;->b:Ljava/lang/Object;

    iput-object v8, v5, LF/O0;->c:LF/c;

    :goto_0
    invoke-virtual {v0}, LF/N0$a;->e()Z

    invoke-interface/range {p1 .. p1}, LF/Q0;->a()J

    move-result-wide v9

    iput-wide v9, v0, LF/N0$a;->n:J

    sget v5, LN3/n;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sget-wide v13, LN3/n;->a:J

    sub-long/2addr v11, v13

    iput-wide v11, v0, LF/N0$a;->p:J

    const-wide/16 v11, 0x0

    iput-wide v11, v0, LF/N0$a;->o:J

    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v5, v9, v10}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-virtual {v0}, LF/N0$a;->e()Z

    move-result v5

    if-nez v5, :cond_5

    iget-wide v13, v0, LF/N0$a;->n:J

    move-wide v15, v11

    iget-wide v11, v8, LF/c;->a:J

    iget-wide v9, v8, LF/c;->b:J

    add-long/2addr v11, v9

    invoke-virtual {v0, v13, v14, v11, v12}, LF/N0$a;->i(JJ)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "compose:lazy:prefetch:compose"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, LF/N0$a;->g(Ljava/lang/Object;Ljava/lang/Object;LF/c;)V

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v0}, LF/N0$a;->e()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    const/4 v5, 0x1

    goto/16 :goto_c

    :cond_5
    move-wide v15, v11

    :cond_6
    iget-object v1, v0, LF/N0$a;->f:LP0/I0$a;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-wide v9, v0, LF/N0$a;->n:J

    iget-wide v11, v8, LF/c;->c:J

    invoke-virtual {v0, v9, v10, v11, v12}, LF/N0$a;->i(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "compose:lazy:prefetch:apply"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v0, LF/N0$a;->f:LP0/I0$a;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LP0/I0$a;->apply()LP0/I0$b;

    move-result-object v1

    iput-object v1, v0, LF/N0$a;->e:LP0/I0$b;

    iput-object v6, v0, LF/N0$a;->f:LP0/I0$a;

    const/4 v5, 0x1

    iput-boolean v5, v0, LF/N0$a;->i:Z

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, LF/N0$a;->j()V

    iget-wide v9, v0, LF/N0$a;->o:J

    iget-wide v11, v8, LF/c;->c:J

    invoke-static {v9, v10, v11, v12}, LF/c;->a(JJ)J

    move-result-wide v9

    iput-wide v9, v8, LF/c;->c:J

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_7
    :try_start_2
    const-string v0, "Nothing to apply!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_8
    :goto_3
    iget-boolean v1, v0, LF/N0$a;->k:Z

    if-nez v1, :cond_9

    iget-wide v9, v0, LF/N0$a;->n:J

    cmp-long v1, v9, v15

    if-lez v1, :cond_4

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    invoke-virtual {v0}, LF/N0$a;->h()LF/N0$a$a;

    move-result-object v1

    iput-object v1, v0, LF/N0$a;->l:LF/N0$a$a;

    const/4 v5, 0x1

    iput-boolean v5, v0, LF/N0$a;->k:Z

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_9
    :goto_4
    iget-object v1, v0, LF/N0$a;->l:LF/N0$a$a;

    if-eqz v1, :cond_15

    iget v9, v8, LF/c;->e:I

    iget-boolean v10, v0, LF/N0$a;->m:Z

    iget-object v11, v1, LF/N0$a$a;->b:[Ljava/util/List;

    iget v12, v1, LF/N0$a$a;->c:I

    iget-object v13, v1, LF/N0$a$a;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-lt v12, v14, :cond_a

    goto/16 :goto_b

    :cond_a
    iget-object v12, v1, LF/N0$a$a;->f:LF/N0$a;

    iget-boolean v12, v12, LF/N0$a;->h:Z

    if-eqz v12, :cond_b

    const-string v12, "Should not execute nested prefetch on canceled request"

    invoke-static {v12}, LB/d;->c(Ljava/lang/String;)V

    :cond_b
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_4
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v12

    move v14, v7

    :goto_5
    if-ge v14, v12, :cond_c

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, LF/i0;

    iput v9, v5, LF/i0;->e:I

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_c
    sget-object v5, Lp3/C;->a:Lp3/C;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v5, "compose:lazy:prefetch:nested"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_6
    :try_start_5
    iget v5, v1, LF/N0$a$a;->c:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_14

    iget v5, v1, LF/N0$a$a;->c:I

    aget-object v5, v11, v5

    if-nez v5, :cond_f

    invoke-interface/range {p1 .. p1}, LF/Q0;->a()J

    move-result-wide v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    cmp-long v5, v18, v15

    if-gtz v5, :cond_d

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v5, 0x1

    return v5

    :cond_d
    :try_start_6
    iget v9, v1, LF/N0$a$a;->c:I

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LF/i0;

    iget-object v14, v12, LF/i0;->b:LE3/l;

    if-nez v14, :cond_e

    sget-object v12, Lq3/w;->d:Lq3/w;

    goto :goto_7

    :cond_e
    new-instance v5, LF/i0$a;

    iget v6, v12, LF/i0;->e:I

    invoke-direct {v5, v12, v6}, LF/i0$a;-><init>(LF/i0;I)V

    invoke-interface {v14, v5}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, LF/i0$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    iput v6, v12, LF/i0;->g:I

    move-object v12, v5

    :goto_7
    aput-object v12, v11, v9

    :cond_f
    iget v5, v1, LF/N0$a$a;->c:I

    aget-object v6, v11, v5

    invoke-static {v6}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    :goto_8
    iget v5, v1, LF/N0$a$a;->d:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_13

    iget v5, v1, LF/N0$a$a;->d:I

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/P0;

    if-eqz v10, :cond_11

    instance-of v9, v5, LF/N0$a;

    if-eqz v9, :cond_10

    move-object v9, v5

    check-cast v9, LF/N0$a;

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_11

    const/4 v12, 0x1

    iput-boolean v12, v9, LF/N0$a;->m:Z

    goto :goto_a

    :cond_11
    const/4 v12, 0x1

    :goto_a
    iput-boolean v12, v1, LF/N0$a$a;->e:Z

    move-object/from16 v9, p1

    invoke-interface {v5, v9}, LF/P0;->b(LF/Q0;)Z

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v5, :cond_12

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v12

    :cond_12
    :try_start_7
    iget v5, v1, LF/N0$a$a;->d:I

    add-int/lit8 v14, v5, 0x1

    iput v14, v1, LF/N0$a$a;->d:I

    goto :goto_8

    :cond_13
    move-object/from16 v9, p1

    iput v7, v1, LF/N0$a$a;->d:I

    iget v6, v1, LF/N0$a$a;->c:I

    const/4 v5, 0x1

    add-int/2addr v6, v5

    iput v6, v1, LF/N0$a$a;->c:I

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_14
    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_15
    :goto_b
    iget-object v1, v0, LF/N0$a;->l:LF/N0$a$a;

    if-eqz v1, :cond_16

    iget-boolean v1, v1, LF/N0$a$a;->e:Z

    const/4 v5, 0x1

    if-ne v1, v5, :cond_16

    invoke-virtual {v0}, LF/N0$a;->j()V

    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v1, v0, LF/N0$a;->l:LF/N0$a$a;

    if-eqz v1, :cond_16

    iput-boolean v7, v1, LF/N0$a$a;->e:Z

    :cond_16
    iget-object v1, v0, LF/N0$a;->d:Lo1/a;

    iget-boolean v2, v0, LF/N0$a;->g:Z

    if-nez v2, :cond_17

    if-eqz v1, :cond_17

    iget-wide v2, v0, LF/N0$a;->n:J

    iget-wide v9, v8, LF/c;->d:J

    invoke-virtual {v0, v2, v3, v9, v10}, LF/N0$a;->i(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_8
    iget-wide v1, v1, Lo1/a;->a:J

    invoke-virtual {v0, v1, v2}, LF/N0$a;->f(J)V

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, LF/N0$a;->j()V

    iget-wide v1, v0, LF/N0$a;->o:J

    iget-wide v3, v8, LF/c;->d:J

    invoke-static {v1, v2, v3, v4}, LF/c;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v8, LF/c;->d:J

    iget-object v1, v0, LF/N0$a;->c:LE3/l;

    if-eqz v1, :cond_17

    invoke-interface {v1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_c
    return v5

    :cond_17
    :goto_d
    iget-object v1, v0, LF/N0$a;->l:LF/N0$a$a;

    iget-boolean v2, v0, LF/N0$a;->g:Z

    if-eqz v2, :cond_1d

    iget-boolean v0, v0, LF/N0$a;->k:Z

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    iget-object v0, v1, LF/N0$a$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const v2, 0x7fffffff

    move v4, v2

    move v3, v7

    :goto_e
    if-ge v3, v1, :cond_18

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/i0;

    iget v5, v5, LF/i0;->f:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_18
    if-ne v4, v2, :cond_19

    move v4, v7

    :cond_19
    iget v1, v8, LF/c;->e:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1a

    move v1, v4

    goto :goto_f

    :cond_1a
    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x4

    :goto_f
    iput v1, v8, LF/c;->e:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v2

    move v3, v7

    :goto_10
    if-ge v3, v1, :cond_1b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF/i0;

    iget v6, v6, LF/i0;->g:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1b
    if-ne v5, v2, :cond_1c

    move v5, v7

    :cond_1c
    if-ge v5, v4, :cond_1d

    move-wide v0, v15

    iput-wide v0, v8, LF/c;->d:J

    :cond_1d
    return v7

    :cond_1e
    invoke-virtual {v0}, LF/N0$a;->c()V

    return v7
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, LF/N0$a;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, LF/N0$a;->f:LP0/I0$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LP0/I0$a;->b()Z

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final f(J)V
    .locals 2

    iget-boolean v0, p0, LF/N0$a;->h:Z

    if-eqz v0, :cond_0

    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v0}, LB/d;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LF/N0$a;->g:Z

    if-eqz v0, :cond_1

    const-string v0, "Request was already measured!"

    invoke-static {v0}, LB/d;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LF/N0$a;->g:Z

    iget-object p0, p0, LF/N0$a;->e:LP0/I0$b;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LP0/I0$b;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1, p1, p2}, LP0/I0$b;->b(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string p0, "performComposition() must be called before performMeasure()"

    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;LF/c;)V
    .locals 3

    iget-object v0, p0, LF/N0$a;->f:LP0/I0$a;

    if-nez v0, :cond_1

    iget-object v0, p0, LF/N0$a;->r:LF/N0;

    iget-object v1, v0, LF/N0;->a:LF/H;

    iget v2, p0, LF/N0$a;->a:I

    invoke-virtual {v1, v2, p1, p2}, LF/H;->a(ILjava/lang/Object;Ljava/lang/Object;)LE3/p;

    move-result-object p2

    iget-object v0, v0, LF/N0;->b:LP0/I0;

    invoke-virtual {v0}, LP0/I0;->a()LP0/K;

    move-result-object v0

    iget-object v1, v0, LP0/K;->d:LR0/E;

    invoke-virtual {v1}, LR0/E;->g()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p2, LP0/N;

    invoke-direct {p2, v0, p1}, LP0/N;-><init>(LP0/K;Ljava/lang/Object;)V

    :goto_0
    move-object v0, p2

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, LP0/K;->j(Ljava/lang/Object;LE3/p;Z)V

    new-instance p2, LP0/O;

    invoke-direct {p2, v0, p1}, LP0/O;-><init>(LP0/K;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    iput-object v0, p0, LF/N0$a;->f:LP0/I0$a;

    iput-object p1, p0, LF/N0$a;->j:Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, LF/N0$a;->q:Z

    :goto_2
    invoke-interface {v0}, LP0/I0$a;->b()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, LF/N0$a;->q:Z

    if-nez p1, :cond_2

    new-instance p1, LF/M0;

    invoke-direct {p1, p0, p3}, LF/M0;-><init>(LF/N0$a;LF/c;)V

    invoke-interface {v0, p1}, LP0/I0$a;->a(LF/M0;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LF/N0$a;->j()V

    iget-boolean p1, p0, LF/N0$a;->q:Z

    if-eqz p1, :cond_3

    iget-wide p0, p0, LF/N0$a;->o:J

    iget-wide v0, p3, LF/c;->b:J

    invoke-static {p0, p1, v0, v1}, LF/c;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, LF/c;->b:J

    return-void

    :cond_3
    iget-wide p0, p0, LF/N0$a;->o:J

    iget-wide v0, p3, LF/c;->a:J

    invoke-static {p0, p1, v0, v1}, LF/c;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, LF/c;->a:J

    return-void
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, LF/N0$a;->a:I

    return p0
.end method

.method public final h()LF/N0$a$a;
    .locals 4

    iget-object v0, p0, LF/N0$a;->e:LP0/I0$b;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v2, LF/L0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LF/L0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, LP0/I0$b;->c(LF/L0;)V

    iget-object v0, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, LF/N0$a$a;

    invoke-direct {v1, p0, v0}, LF/N0$a$a;-><init>(LF/N0$a;Ljava/util/List;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Should precompose before resolving nested prefetch states"

    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final i(JJ)Z
    .locals 0

    iget-boolean p0, p0, LF/N0$a;->m:Z

    if-eqz p0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 16

    move-object/from16 v0, p0

    sget v1, LN3/n;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-wide v3, LN3/n;->a:J

    sub-long/2addr v1, v3

    iget-wide v3, v0, LF/N0$a;->p:J

    sget-object v5, LN3/e;->e:LN3/e;

    const-string v6, "unit"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x1

    sub-long v8, v3, v6

    or-long/2addr v8, v6

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v8, v8, v10

    const-wide/16 v12, 0x0

    if-nez v8, :cond_2

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    sget-object v3, LN3/b;->e:LN3/b$a;

    goto :goto_3

    :cond_0
    cmp-long v3, v3, v12

    if-gez v3, :cond_1

    sget-wide v3, LN3/b;->g:J

    goto :goto_0

    :cond_1
    sget-wide v3, LN3/b;->f:J

    :goto_0
    invoke-static {v3, v4}, LN3/b;->g(J)J

    move-result-wide v12

    goto :goto_3

    :cond_2
    sub-long v8, v1, v6

    or-long/2addr v8, v6

    cmp-long v8, v8, v10

    if-nez v8, :cond_4

    cmp-long v3, v1, v12

    if-gez v3, :cond_3

    sget-wide v3, LN3/b;->g:J

    :goto_1
    move-wide v12, v3

    goto :goto_3

    :cond_3
    sget-wide v3, LN3/b;->f:J

    goto :goto_1

    :cond_4
    sub-long v8, v1, v3

    xor-long v14, v8, v1

    xor-long v10, v8, v3

    not-long v10, v10

    and-long/2addr v10, v14

    cmp-long v10, v10, v12

    if-gez v10, :cond_7

    sget-object v10, LN3/e;->f:LN3/e;

    invoke-virtual {v5, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v11

    if-gez v11, :cond_5

    invoke-static {v6, v7, v10, v5}, LJ2/c;->b(JLN3/e;LN3/e;)J

    move-result-wide v6

    div-long v8, v1, v6

    div-long v11, v3, v6

    sub-long/2addr v8, v11

    rem-long v11, v1, v6

    rem-long/2addr v3, v6

    sub-long/2addr v11, v3

    sget-object v3, LN3/b;->e:LN3/b$a;

    invoke-static {v8, v9, v10}, LN3/d;->d(JLN3/e;)J

    move-result-wide v3

    invoke-static {v11, v12, v5}, LN3/d;->d(JLN3/e;)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LN3/b;->e(JJ)J

    move-result-wide v12

    goto :goto_3

    :cond_5
    cmp-long v3, v8, v12

    if-gez v3, :cond_6

    sget-wide v3, LN3/b;->g:J

    goto :goto_2

    :cond_6
    sget-wide v3, LN3/b;->f:J

    :goto_2
    invoke-static {v3, v4}, LN3/b;->g(J)J

    move-result-wide v12

    goto :goto_3

    :cond_7
    invoke-static {v8, v9, v5}, LN3/d;->d(JLN3/e;)J

    move-result-wide v12

    :goto_3
    const/4 v3, 0x1

    shr-long v4, v12, v3

    sget-object v6, LN3/b;->e:LN3/b$a;

    long-to-int v6, v12

    and-int/2addr v3, v6

    if-nez v3, :cond_8

    move-wide v10, v4

    goto :goto_4

    :cond_8
    const-wide v6, 0x8637bd05af6L

    cmp-long v3, v4, v6

    if-lez v3, :cond_9

    const-wide v10, 0x7fffffffffffffffL

    goto :goto_4

    :cond_9
    const-wide v6, -0x8637bd05af6L

    cmp-long v3, v4, v6

    if-gez v3, :cond_a

    const-wide/high16 v10, -0x8000000000000000L

    goto :goto_4

    :cond_a
    const v3, 0xf4240

    int-to-long v6, v3

    mul-long v10, v4, v6

    :goto_4
    iput-wide v10, v0, LF/N0$a;->o:J

    iget-wide v3, v0, LF/N0$a;->n:J

    sub-long/2addr v3, v10

    iput-wide v3, v0, LF/N0$a;->n:J

    iput-wide v1, v0, LF/N0$a;->p:J

    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v0, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LF/N0$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N0$a;->d:Lo1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LF/N0$a;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LF/N0$a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LF/N0$a;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
