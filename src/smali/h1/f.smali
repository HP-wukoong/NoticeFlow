.class public final Lh1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/e;


# instance fields
.field public final a:LP2/e;

.field public final b:Lh1/a;

.field public final c:Lh0/L;

.field public final d:Lh1/i;

.field public final e:Lb2/d;


# direct methods
.method public constructor <init>(LP2/e;Lh1/a;)V
    .locals 5

    sget-object v0, Lh1/g;->a:Lh0/L;

    new-instance v1, Lh1/i;

    sget-object v2, Lh1/g;->a:Lh0/L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lh1/i;->a:Lh1/h;

    sget-object v3, Ll1/h;->a:LP3/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lj0/k;->X(Lv3/f;Lv3/h;)Lv3/h;

    move-result-object v2

    sget-object v3, Lv3/i;->i:Lv3/i;

    invoke-interface {v2, v3}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object v2

    new-instance v3, LO3/s0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LO3/e0;-><init>(LO3/c0;)V

    invoke-interface {v2, v3}, Lv3/h;->l(Lv3/h;)Lv3/h;

    move-result-object v2

    invoke-static {v2}, LO3/A;->a(Lv3/h;)LT3/c;

    new-instance v2, Lb2/d;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lb2/d;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/f;->a:LP2/e;

    iput-object p2, p0, Lh1/f;->b:Lh1/a;

    iput-object v0, p0, Lh1/f;->c:Lh0/L;

    iput-object v1, p0, Lh1/f;->d:Lh1/i;

    iput-object v2, p0, Lh1/f;->e:Lb2/d;

    new-instance p1, LD/y;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p0}, LD/y;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lh1/r;)Lh1/s;
    .locals 6

    iget-object v0, p0, Lh1/f;->c:Lh0/L;

    iget-object v1, v0, Lh0/L;->i:Ljava/lang/Object;

    check-cast v1, Lh1/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v2, Lq/r;

    invoke-virtual {v2, p1}, Lq/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh1/s;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lh1/s;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v2, Lq/r;

    iget-object v3, v2, Lq/r;->c:Lh1/b;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v2, Lq/r;->b:LY2/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, LY2/i;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v5, v2, Lq/r;->d:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v2, Lq/r;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_3
    monitor-exit v3

    check-cast v4, Lh1/s;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_7

    :goto_1
    monitor-exit v3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_2
    monitor-exit v1

    :try_start_4
    iget-object v1, p0, Lh1/f;->d:Lh1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lh1/r;->a:Lh1/q;

    iget-object p0, p0, Lh1/f;->e:Lb2/d;

    iget-object p0, p0, Lb2/d;->j:Ljava/lang/Object;

    iget p0, p1, Lh1/r;->c:I

    iget-object v2, p1, Lh1/r;->b:Lh1/l;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    instance-of v4, v1, Lh1/c;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    instance-of v4, v1, Lh1/n;

    if-eqz v4, :cond_5

    check-cast v1, Lh1/n;

    const-string v1, "sans-serif"

    invoke-static {v1, v2, p0}, Lh1/b;->c(Ljava/lang/String;Lh1/l;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v3, v2, p0}, Lh1/b;->c(Ljava/lang/String;Lh1/l;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_4
    new-instance v3, Lh1/s;

    invoke-direct {v3, p0}, Lh1/s;-><init>(Landroid/graphics/Typeface;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_5
    if-eqz v3, :cond_7

    iget-object p0, v0, Lh0/L;->i:Ljava/lang/Object;

    check-cast p0, Lh1/b;

    monitor-enter p0

    :try_start_5
    iget-object v1, v0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v1, Lq/r;

    invoke-virtual {v1, p1}, Lq/r;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-boolean v1, v3, Lh1/s;->j:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, Lh0/L;->j:Ljava/lang/Object;

    check-cast v0, Lq/r;

    invoke-virtual {v0, p1, v3}, Lq/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_6
    :goto_5
    monitor-exit p0

    return-object v3

    :goto_6
    monitor-exit p0

    throw p1

    :cond_7
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not load font"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_7
    monitor-exit v1

    throw p0
.end method

.method public final b(Lh1/q;Lh1/l;II)Lh1/s;
    .locals 6

    new-instance v0, Lh1/r;

    iget-object v1, p0, Lh1/f;->b:Lh1/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lh1/a;->i:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Lh1/l;->i:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, La/a;->u(III)I

    move-result p2

    new-instance v1, Lh1/l;

    invoke-direct {v1, p2}, Lh1/l;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    iget-object p2, p0, Lh1/f;->a:LP2/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lh1/r;-><init>(Lh1/q;Lh1/l;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lh1/f;->a(Lh1/r;)Lh1/s;

    move-result-object p0

    return-object p0
.end method
