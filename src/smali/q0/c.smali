.class public final Lq0/c;
.super Lq0/b;
.source "SourceFile"


# instance fields
.field public final o:Lq0/b;

.field public p:Z


# direct methods
.method public constructor <init>(JLq0/k;LE3/l;LE3/l;Lq0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lq0/k;",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;",
            "Lq0/b;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lq0/b;-><init>(JLq0/k;LE3/l;LE3/l;)V

    iput-object p6, p0, Lq0/c;->o:Lq0/b;

    invoke-virtual {p6}, Lq0/b;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lq0/g;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lq0/b;->c()V

    iget-boolean v0, p0, Lq0/c;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq0/c;->p:Z

    iget-object p0, p0, Lq0/c;->o:Lq0/b;

    invoke-virtual {p0}, Lq0/b;->l()V

    :cond_0
    return-void
.end method

.method public final w()Lq0/i;
    .locals 11

    iget-object v0, p0, Lq0/c;->o:Lq0/b;

    iget-boolean v1, v0, Lq0/b;->m:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lq0/g;->c:Z

    if-eqz v1, :cond_1

    :cond_0
    move-object v2, p0

    goto/16 :goto_7

    :cond_1
    iget-object v5, p0, Lq0/b;->h:Lr/F;

    iget-wide v8, p0, Lq0/g;->b:J

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lq0/g;->g()J

    move-result-wide v2

    iget-object v0, p0, Lq0/c;->o:Lq0/b;

    invoke-virtual {v0}, Lq0/g;->d()Lq0/k;

    move-result-object v0

    invoke-static {v2, v3, p0, v0}, Lq0/m;->b(JLq0/b;Lq0/k;)Ljava/util/HashMap;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    sget-object v10, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {p0}, Lq0/m;->c(Lq0/g;)V

    if-eqz v5, :cond_3

    iget v0, v5, Lr/O;->d:I

    if-nez v0, :cond_4

    :cond_3
    move-object v2, p0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lq0/c;->o:Lq0/b;

    invoke-virtual {v0}, Lq0/g;->g()J

    move-result-wide v3

    iget-object v0, p0, Lq0/c;->o:Lq0/b;

    invoke-virtual {v0}, Lq0/g;->d()Lq0/k;

    move-result-object v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lq0/b;->z(JLr/F;Ljava/util/HashMap;Lq0/k;)Lq0/i;

    move-result-object p0

    sget-object v0, Lq0/i$b;->a:Lq0/i$b;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_5

    monitor-exit v10

    return-object p0

    :cond_5
    :try_start_1
    iget-object p0, v2, Lq0/c;->o:Lq0/b;

    invoke-virtual {p0}, Lq0/b;->x()Lr/F;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v5}, Lr/F;->k(Lr/O;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_6
    iget-object p0, v2, Lq0/c;->o:Lq0/b;

    invoke-virtual {p0, v5}, Lq0/b;->B(Lr/F;)V

    iput-object v1, v2, Lq0/b;->h:Lr/F;

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Lq0/g;->a()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_2
    iget-object p0, v2, Lq0/c;->o:Lq0/b;

    invoke-virtual {p0}, Lq0/g;->g()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Lkotlin/jvm/internal/n;->h(JJ)I

    move-result p0

    if-gez p0, :cond_7

    iget-object p0, v2, Lq0/c;->o:Lq0/b;

    invoke-virtual {p0}, Lq0/b;->v()V

    :cond_7
    iget-object p0, v2, Lq0/c;->o:Lq0/b;

    invoke-virtual {p0}, Lq0/g;->d()Lq0/k;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lq0/k;->b(J)Lq0/k;

    move-result-object v0

    iget-object v1, v2, Lq0/b;->j:Lq0/k;

    invoke-virtual {v0, v1}, Lq0/k;->a(Lq0/k;)Lq0/k;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq0/g;->r(Lq0/k;)V

    iget-object p0, v2, Lq0/c;->o:Lq0/b;

    invoke-virtual {p0, v8, v9}, Lq0/b;->A(J)V

    iget-object p0, v2, Lq0/c;->o:Lq0/b;

    iget v0, v2, Lq0/g;->d:I

    const/4 v1, -0x1

    iput v1, v2, Lq0/g;->d:I

    if-ltz v0, :cond_8

    iget-object v1, p0, Lq0/b;->k:[I

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    aput v0, v1, v3

    iput-object v1, p0, Lq0/b;->k:[I

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object p0, v2, Lq0/c;->o:Lq0/b;

    iget-object v0, v2, Lq0/b;->j:Lq0/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lq0/b;->j:Lq0/k;

    invoke-virtual {v1, v0}, Lq0/k;->d(Lq0/k;)Lq0/k;

    move-result-object v0

    iput-object v0, p0, Lq0/b;->j:Lq0/k;

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v10

    iget-object p0, v2, Lq0/c;->o:Lq0/b;

    iget-object v0, v2, Lq0/b;->k:[I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lq0/b;->k:[I

    array-length v3, v1

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    array-length v3, v1

    array-length v4, v0

    add-int v5, v3, v4

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lq0/b;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit v10

    const/4 p0, 0x1

    iput-boolean p0, v2, Lq0/b;->m:Z

    iget-boolean v0, v2, Lq0/c;->p:Z

    if-nez v0, :cond_b

    iput-boolean p0, v2, Lq0/c;->p:Z

    iget-object p0, v2, Lq0/c;->o:Lq0/b;

    invoke-virtual {p0}, Lq0/b;->l()V

    :cond_b
    sget-object p0, Lq0/i$b;->a:Lq0/i$b;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v10

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    monitor-exit v10

    throw p0

    :goto_7
    new-instance p0, Lq0/i$a;

    invoke-direct {p0, v2}, Lq0/i$a;-><init>(Lq0/b;)V

    return-object p0
.end method
