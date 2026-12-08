.class public final Lm2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final m:Ljava/lang/ThreadLocal;

.field public static final n:LA1/g;


# instance fields
.field public i:Ljava/util/ArrayList;

.field public j:J

.field public k:J

.field public l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lm2/l;->m:Ljava/lang/ThreadLocal;

    new-instance v0, LA1/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA1/g;-><init>(I)V

    sput-object v0, Lm2/l;->n:LA1/g;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->u:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lm2/l;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lm2/l;->j:J

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->e0:LK2/n;

    iput p2, p0, LK2/n;->a:I

    iput p3, p0, LK2/n;->b:I

    return-void
.end method

.method public final b(J)V
    .locals 11

    iget-object v0, p0, Lm2/l;->l:Ljava/util/ArrayList;

    iget-object p0, p0, Lm2/l;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getWindowVisibility()I

    move-result v6

    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView;->e0:LK2/n;

    if-nez v6, :cond_0

    invoke-virtual {v7, v5, v2}, LK2/n;->a(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget v5, v7, LK2/n;->c:I

    add-int/2addr v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->e0:LK2/n;

    iget v5, v4, LK2/n;->a:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    iget v5, v4, LK2/n;->b:I

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    iget v4, v4, LK2/n;->c:I

    mul-int/lit8 v4, v4, 0x2

    if-lez v4, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_3

    new-instance p0, Lm2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm2/k;

    :goto_2
    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    sget-object p0, Lm2/l;->n:LA1/g;

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move p0, v2

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_b

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm2/k;

    iget-object v3, v1, Lm2/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-boolean v4, v1, Lm2/k;->a:Z

    if-eqz v4, :cond_7

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_5

    :cond_7
    move-wide v4, p1

    :goto_5
    iget v6, v1, Lm2/k;->e:I

    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->l:LC0/b;

    invoke-virtual {v7}, LC0/b;->x()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_6
    if-ge v9, v7, :cond_9

    iget-object v10, v3, Landroidx/recyclerview/widget/RecyclerView;->l:LC0/b;

    invoke-virtual {v10, v9}, LC0/b;->w(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)Lm2/J;

    const/4 v10, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_8

    invoke-virtual {v10}, Lm2/J;->f()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->i:Lm2/D;

    :try_start_0
    iget v9, v3, Landroidx/recyclerview/widget/RecyclerView;->E:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, Landroidx/recyclerview/widget/RecyclerView;->E:I

    invoke-virtual {v7, v4, v5, v6}, Lm2/D;->g(JI)Lm2/J;

    const/4 v4, 0x0

    invoke-virtual {v4}, Lm2/J;->e()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lm2/J;->f()Z

    move-result v5

    if-nez v5, :cond_a

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lm2/D;->e(Landroid/view/View;)V

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_a
    invoke-virtual {v7, v4, v8}, Lm2/D;->a(Lm2/J;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->v(Z)V

    :goto_8
    const/4 v3, 0x0

    iput-boolean v2, v1, Lm2/k;->a:Z

    iput v2, v1, Lm2/k;->b:I

    iput v2, v1, Lm2/k;->c:I

    iput-object v3, v1, Lm2/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput v2, v1, Lm2/k;->e:I

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :goto_9
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->v(Z)V

    throw p0

    :cond_b
    :goto_a
    return-void
.end method

.method public final run()V
    .locals 9

    iget-object v0, p0, Lm2/l;->i:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    :try_start_0
    const-string v3, "RV Prefetch"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    :goto_0
    iput-wide v1, p0, Lm2/l;->j:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getWindowVisibility()I

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-wide v5, p0, Lm2/l;->k:J

    add-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Lm2/l;->b(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    iput-wide v1, p0, Lm2/l;->j:J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
