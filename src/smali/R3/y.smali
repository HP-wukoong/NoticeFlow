.class public abstract LR3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LT3/s;

.field public static final b:LT3/s;

.field public static final c:LT3/s;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LT3/s;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR3/y;->a:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "NONE"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR3/y;->b:LT3/s;

    new-instance v0, LT3/s;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, LT3/s;-><init>(Ljava/lang/String;I)V

    sput-object v0, LR3/y;->c:LT3/s;

    return-void
.end method

.method public static a(ILQ3/a;)LR3/x;
    .locals 2

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    if-gtz v0, :cond_3

    if-gtz v1, :cond_3

    sget-object p0, LQ3/a;->i:LQ3/a;

    if-ne p1, p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    add-int/2addr v1, v0

    if-gez v1, :cond_4

    const v1, 0x7fffffff

    :cond_4
    new-instance p0, LR3/x;

    invoke-direct {p0, v0, v1, p1}, LR3/x;-><init>(IILQ3/a;)V

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)LR3/I;
    .locals 1

    new-instance v0, LR3/I;

    if-nez p0, :cond_0

    sget-object p0, LS3/c;->b:LT3/s;

    :cond_0
    invoke-direct {v0, p0}, LR3/I;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static final d(LR3/e;LE3/e;Lx3/i;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LQ3/a;->i:LQ3/a;

    sget v0, LR3/l;->a:I

    new-instance v1, LR3/k;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LR3/k;-><init>(LE3/e;Lv3/c;)V

    new-instance v0, LS3/j;

    const/4 v4, -0x2

    sget-object v3, Lv3/i;->i:Lv3/i;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LS3/j;-><init>(LE3/f;LR3/e;Lv3/h;ILQ3/a;)V

    const/4 p0, 0x0

    invoke-interface {v0, v3, p0, v5}, LS3/q;->f(Lv3/h;ILQ3/a;)LR3/e;

    move-result-object p0

    sget-object p1, LS3/s;->i:LS3/s;

    invoke-interface {p0, p1, p2}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    sget-object p2, Lq3/m;->a:Lq3/m;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public static final e(LR3/e;)LR3/e;
    .locals 1

    instance-of v0, p0, LR3/G;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LR3/d;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, LR3/d;

    invoke-direct {v0, p0}, LR3/d;-><init>(LR3/e;)V

    return-object v0
.end method

.method public static final f(LR3/f;LQ3/q;ZLx3/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, LR3/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LR3/g;

    iget v1, v0, LR3/g;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LR3/g;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, LR3/g;

    invoke-direct {v0, p3}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p3, v0, LR3/g;->m:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LR3/g;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-boolean p2, v0, LR3/g;->l:Z

    iget-object p0, v0, LR3/g;->k:LQ3/b;

    iget-object p1, v0, LR3/g;->j:LQ3/t;

    iget-object v2, v0, LR3/g;->i:LR3/f;

    :try_start_0
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p2, v0, LR3/g;->l:Z

    iget-object p0, v0, LR3/g;->k:LQ3/b;

    iget-object p1, v0, LR3/g;->j:LQ3/t;

    iget-object v2, v0, LR3/g;->i:LR3/f;

    :try_start_1
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p1}, LQ3/q;->iterator()LQ3/b;

    move-result-object p3

    :goto_1
    iput-object p0, v0, LR3/g;->i:LR3/f;

    iput-object p1, v0, LR3/g;->j:LQ3/t;

    iput-object p3, v0, LR3/g;->k:LQ3/b;

    iput-boolean p2, v0, LR3/g;->l:Z

    iput v5, v0, LR3/g;->n:I

    invoke-virtual {p3, v0}, LQ3/b;->b(Lx3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, LQ3/b;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v2, v0, LR3/g;->i:LR3/f;

    iput-object p1, v0, LR3/g;->j:LQ3/t;

    iput-object p0, v0, LR3/g;->k:LQ3/b;

    iput-boolean p2, v0, LR3/g;->l:Z

    iput v4, v0, LR3/g;->n:I

    invoke-interface {v2, p3, v0}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v3}, LQ3/t;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v3}, LQ3/t;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3
.end method

.method public static final g(LR3/e;LE3/e;Lx3/c;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LS3/c;->b:LT3/s;

    instance-of v1, p2, LR3/p;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LR3/p;

    iget v2, v1, LR3/p;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LR3/p;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, LR3/p;

    invoke-direct {v1, p2}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p2, v1, LR3/p;->l:Ljava/lang/Object;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v1, LR3/p;->m:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, LR3/p;->k:LR3/c;

    iget-object p1, v1, LR3/p;->j:Lkotlin/jvm/internal/x;

    iget-object v1, v1, LR3/p;->i:Lx3/i;

    check-cast v1, LE3/e;

    :try_start_0
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch LS3/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/x;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    new-instance v3, LR3/c;

    invoke-direct {v3, p1, p2}, LR3/c;-><init>(LE3/e;Lkotlin/jvm/internal/x;)V

    :try_start_1
    move-object v5, p1

    check-cast v5, Lx3/i;

    iput-object v5, v1, LR3/p;->i:Lx3/i;

    iput-object p2, v1, LR3/p;->j:Lkotlin/jvm/internal/x;

    iput-object v3, v1, LR3/p;->k:LR3/c;

    iput v4, v1, LR3/p;->m:I

    invoke-interface {p0, v3, v1}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LS3/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v1, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v3

    :goto_1
    iget-object v2, p2, LS3/a;->i:Ljava/lang/Object;

    if-ne v2, p0, :cond_5

    :goto_2
    iget-object p0, p1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    if-eq p0, v0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static final h(Lf3/f;Lx3/c;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LS3/c;->b:LT3/s;

    instance-of v1, p1, LR3/o;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LR3/o;

    iget v2, v1, LR3/o;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LR3/o;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, LR3/o;

    invoke-direct {v1, p1}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p1, v1, LR3/o;->k:Ljava/lang/Object;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v1, LR3/o;->l:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, LR3/o;->j:LR3/m;

    iget-object v1, v1, LR3/o;->i:Lkotlin/jvm/internal/x;

    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch LS3/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    new-instance v3, LR3/m;

    const/4 v5, 0x0

    invoke-direct {v3, v5, p1}, LR3/m;-><init>(ILjava/lang/Object;)V

    :try_start_1
    iput-object p1, v1, LR3/o;->i:Lkotlin/jvm/internal/x;

    iput-object v3, v1, LR3/o;->j:LR3/m;

    iput v4, v1, LR3/o;->l:I

    invoke-virtual {p0, v3, v1}, Lf3/f;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch LS3/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v3

    :goto_1
    iget-object v2, p1, LS3/a;->i:Ljava/lang/Object;

    if-ne v2, p0, :cond_5

    :goto_2
    iget-object p0, v1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    if-eq p0, v0, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p1
.end method

.method public static final i(LA0/v;LT3/c;LR3/F;Ljava/lang/Float;)LR3/u;
    .locals 11

    sget-object v0, LQ3/i;->a:LQ3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LQ3/h;->a:LQ3/h;

    const/4 v0, 0x0

    const/16 v1, 0x10

    new-instance v2, LS/l;

    sget-object v3, LQ3/a;->i:LQ3/a;

    sget-object v3, Lv3/i;->i:Lv3/i;

    invoke-direct {v2, v1, p0, v3, v0}, LS/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p3}, LR3/y;->b(Ljava/lang/Object;)LR3/I;

    move-result-object v7

    iget-object p0, v2, LS/l;->k:Ljava/lang/Object;

    check-cast p0, Lv3/h;

    iget-object v0, v2, LS/l;->j:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LR3/e;

    sget-object v0, LR3/B;->a:LR3/C;

    invoke-virtual {p2, v0}, LR3/F;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LO3/z;->i:LO3/z;

    goto :goto_0

    :cond_0
    sget-object v0, LO3/z;->l:LO3/z;

    :goto_0
    new-instance v4, LR3/r;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v10}, LR3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {p1, p0}, LO3/A;->r(LO3/y;Lv3/h;)Lv3/h;

    move-result-object p0

    sget-object p1, LO3/z;->j:LO3/z;

    if-ne v0, p1, :cond_1

    new-instance p1, LO3/k0;

    invoke-direct {p1, p0, v4}, LO3/k0;-><init>(Lv3/h;LE3/e;)V

    goto :goto_1

    :cond_1
    new-instance p1, LO3/q0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LO3/a;-><init>(Lv3/h;Z)V

    :goto_1
    invoke-virtual {p1, v0, p1, v4}, LO3/a;->d0(LO3/z;LO3/a;LE3/e;)V

    new-instance p0, LR3/u;

    invoke-direct {p0, v7}, LR3/u;-><init>(LR3/t;)V

    return-object p0
.end method
