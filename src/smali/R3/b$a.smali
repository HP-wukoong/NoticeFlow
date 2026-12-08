.class public final LR3/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/g;
.implements LP3/R0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LR3/g<",
        "TE;>;",
        "LP3/R0;"
    }
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:LP3/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LP3/j<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:LR3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR3/b<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LR3/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR3/b$a;->f:LR3/b;

    sget-object p1, LR3/d;->p:LU3/v;

    iput-object p1, p0, LR3/b$a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LU3/t;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/t<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, LR3/b$a;->e:LP3/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LP3/j;->a(LU3/t;I)V

    :cond_0
    return-void
.end method

.method public final b(Lw3/c;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LR3/b$a;->d:Ljava/lang/Object;

    sget-object v1, LR3/d;->p:LU3/v;

    const/4 v6, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, LR3/d;->l:LU3/v;

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, LR3/b;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v7, p0, LR3/b$a;->f:LR3/b;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR3/j;

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LR3/b;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-virtual {v7, v1, v2, v6}, LR3/b;->v(JZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, LR3/d;->l:LU3/v;

    iput-object v0, p0, LR3/b$a;->d:Ljava/lang/Object;

    invoke-virtual {v7}, LR3/b;->q()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1
    sget v1, LU3/u;->a:I

    throw v0

    :cond_2
    sget-object v1, LR3/b;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, LR3/d;->b:I

    int-to-long v1, v1

    div-long v8, v3, v1

    rem-long v1, v3, v1

    long-to-int v2, v1

    iget-wide v10, v0, LU3/t;->f:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_3

    invoke-virtual {v7, v8, v9, v0}, LR3/b;->o(JLR3/j;)LR3/j;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v12, 0x0

    move-object v8, v1

    move v9, v2

    move-wide v10, v3

    invoke-virtual/range {v7 .. v12}, LR3/b;->D(LR3/j;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LR3/d;->m:LU3/v;

    if-eq v0, v8, :cond_13

    sget-object v9, LR3/d;->o:LU3/v;

    if-ne v0, v9, :cond_6

    invoke-virtual {v7}, LR3/b;->t()J

    move-result-wide v8

    cmp-long v0, v3, v8

    if-gez v0, :cond_5

    invoke-virtual {v1}, LU3/b;->a()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v10, LR3/d;->n:LU3/v;

    if-ne v0, v10, :cond_12

    iget-object v0, p0, LR3/b$a;->f:LR3/b;

    invoke-static/range {p1 .. p1}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object v10

    invoke-static {v10}, LP3/l;->b(Lu3/e;)LP3/j;

    move-result-object v10

    :try_start_0
    iput-object v10, p0, LR3/b$a;->e:LP3/j;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LR3/b;->D(LR3/j;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_7

    invoke-virtual {p0, v1, v2}, LR3/b$a;->a(LU3/t;I)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_7
    const/4 v8, 0x0

    if-ne v11, v9, :cond_11

    invoke-virtual {v0}, LR3/b;->t()J

    move-result-wide v11

    cmp-long v2, v3, v11

    if-gez v2, :cond_8

    invoke-virtual {v1}, LU3/b;->a()V

    :cond_8
    sget-object v1, LR3/b;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR3/j;

    :cond_9
    :goto_1
    sget-object v2, LR3/b;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v6}, LR3/b;->v(JZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LR3/b$a;->e:LP3/j;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iput-object v8, p0, LR3/b$a;->e:LP3/j;

    sget-object v1, LR3/d;->l:LU3/v;

    iput-object v1, p0, LR3/b$a;->d:Ljava/lang/Object;

    invoke-virtual {v7}, LR3/b;->q()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v1

    invoke-virtual {v0, v1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    sget-object v2, LR3/b;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, LR3/d;->b:I

    int-to-long v11, v2

    div-long v13, v3, v11

    rem-long v11, v3, v11

    long-to-int v2, v11

    iget-wide v11, v1, LU3/t;->f:J

    cmp-long v9, v11, v13

    if-eqz v9, :cond_d

    invoke-virtual {v0, v13, v14, v1}, LR3/b;->o(JLR3/j;)LR3/j;

    move-result-object v9

    if-nez v9, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, v9

    :cond_d
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, LR3/b;->D(LR3/j;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LR3/d;->m:LU3/v;

    if-ne v9, v11, :cond_e

    invoke-virtual {p0, v1, v2}, LR3/b$a;->a(LU3/t;I)V

    goto :goto_4

    :cond_e
    sget-object v2, LR3/d;->o:LU3/v;

    if-ne v9, v2, :cond_f

    invoke-virtual {v0}, LR3/b;->t()J

    move-result-wide v11

    cmp-long v2, v3, v11

    if-gez v2, :cond_9

    invoke-virtual {v1}, LU3/b;->a()V

    goto :goto_1

    :cond_f
    sget-object v0, LR3/d;->n:LU3/v;

    if-eq v9, v0, :cond_10

    invoke-virtual {v1}, LU3/b;->a()V

    iput-object v9, p0, LR3/b$a;->d:Ljava/lang/Object;

    iput-object v8, p0, LR3/b$a;->e:LP3/j;

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v1}, LU3/b;->a()V

    iput-object v11, p0, LR3/b$a;->d:Ljava/lang/Object;

    iput-object v8, p0, LR3/b$a;->e:LP3/j;

    goto :goto_2

    :goto_3
    invoke-virtual {v10, v0, v8}, LP3/j;->d(Ljava/lang/Object;LE3/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v10}, LP3/j;->q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lv3/a;->d:Lv3/a;

    return-object v0

    :goto_5
    invoke-virtual {v10}, LP3/j;->A()V

    throw v0

    :cond_12
    invoke-virtual {v1}, LU3/b;->a()V

    iput-object v0, p0, LR3/b$a;->d:Ljava/lang/Object;

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, LR3/b$a;->d:Ljava/lang/Object;

    sget-object v1, LR3/d;->p:LU3/v;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, LR3/b$a;->d:Ljava/lang/Object;

    sget-object v1, LR3/d;->l:LU3/v;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LR3/b;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    iget-object p0, p0, LR3/b$a;->f:LR3/b;

    invoke-virtual {p0}, LR3/b;->r()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, LU3/u;->a:I

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`hasNext()` has not been invoked"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
