.class public final Lm2/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:Lm2/C;

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2/D;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm2/D;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lm2/D;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm2/D;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Lm2/D;->d:I

    iput p1, p0, Lm2/D;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lm2/J;Z)V
    .locals 7

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->d(Lm2/J;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm2/D;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Lm2/L;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lm2/L;->m:Lm2/K;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lm2/K;->m:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO1/b;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v3, v1}, LO1/G;->f(Landroid/view/View;LO1/b;)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lm2/G;

    if-eqz p2, :cond_4

    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh0/L;

    iget-object v0, p2, Lh0/L;->j:Ljava/lang/Object;

    check-cast v0, Lq/p;

    invoke-virtual {v0}, Lq/p;->g()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    :goto_1
    if-ltz v1, :cond_3

    invoke-virtual {v0, v1}, Lq/p;->h(I)Ljava/lang/Object;

    move-result-object v4

    if-ne p1, v4, :cond_2

    iget-object v4, v0, Lq/p;->k:[Ljava/lang/Object;

    aget-object v5, v4, v1

    sget-object v6, Lq/q;->a:Ljava/lang/Object;

    if-eq v5, v6, :cond_3

    aput-object v6, v4, v1

    iput-boolean v3, v0, Lq/p;->i:Z

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p2, p2, Lh0/L;->i:Ljava/lang/Object;

    check-cast p2, Lq/P;

    invoke-virtual {p2, p1}, Lq/P;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm2/S;

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    iput v0, p2, Lm2/S;->a:I

    sget-object v0, Lm2/S;->b:LN1/b;

    invoke-virtual {v0, p2}, LN1/b;->c(Ljava/lang/Object;)Z

    :cond_4
    iput-object v2, p1, Lm2/J;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lm2/D;->b()Lm2/C;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lm2/C;->a(I)Lm2/B;

    move-result-object v0

    iget-object v0, v0, Lm2/B;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lm2/C;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm2/B;

    iget p0, p0, Lm2/B;->b:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gt p0, p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Lm2/J;->l()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lm2/C;
    .locals 2

    iget-object v0, p0, Lm2/D;->f:Lm2/C;

    if-nez v0, :cond_0

    new-instance v0, Lm2/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lm2/C;->a:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, v0, Lm2/C;->b:I

    iput-object v0, p0, Lm2/D;->f:Lm2/C;

    :cond_0
    iget-object p0, p0, Lm2/D;->f:Lm2/C;

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lm2/D;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Lm2/D;->d(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->q0:[I

    iget-object p0, p0, Lm2/D;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:LK2/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, p0, LK2/n;->c:I

    return-void
.end method

.method public final d(I)V
    .locals 3

    iget-object v0, p0, Lm2/D;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm2/J;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lm2/D;->a(Lm2/J;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)Lm2/J;

    move-result-object v0

    invoke-virtual {v0}, Lm2/J;->j()Z

    move-result v1

    iget-object v2, p0, Lm2/D;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v0}, Lm2/J;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lm2/J;->c:Lm2/D;

    invoke-virtual {p1, v0}, Lm2/D;->h(Lm2/J;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lm2/J;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v0, Lm2/J;->b:I

    and-int/lit8 p1, p1, -0x21

    iput p1, v0, Lm2/J;->b:I

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lm2/D;->f(Lm2/J;)V

    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Lm2/u;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lm2/J;->g()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Lm2/u;

    invoke-virtual {p0, v0}, Lm2/u;->b(Lm2/J;)V

    :cond_3
    return-void
.end method

.method public final f(Lm2/J;)V
    .locals 1

    invoke-virtual {p1}, Lm2/J;->i()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lm2/J;->i()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " isAttached:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(JI)Lm2/J;
    .locals 8

    iget-object p1, p0, Lm2/D;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView;->f0:Lm2/G;

    if-ltz p3, :cond_19

    invoke-virtual {p2}, Lm2/G;->a()I

    move-result v0

    if-ge p3, v0, :cond_19

    iget-boolean v0, p2, Lm2/G;->f:Z

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm2/D;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_2

    iget-object v5, p0, Lm2/D;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm2/J;

    invoke-virtual {v5}, Lm2/J;->o()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lm2/J;->b()I

    move-result v6

    if-ne v6, p3, :cond_1

    invoke-virtual {v5, v1}, Lm2/J;->a(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    throw v2

    :cond_3
    :goto_1
    iget-object v0, p0, Lm2/D;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm2/J;

    invoke-virtual {v6}, Lm2/J;->o()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lm2/J;->b()I

    move-result v7

    if-ne v7, p3, :cond_5

    invoke-virtual {v6}, Lm2/J;->f()Z

    move-result v7

    if-nez v7, :cond_5

    iget-boolean v7, p2, Lm2/G;->f:Z

    if-nez v7, :cond_4

    invoke-virtual {v6}, Lm2/J;->h()Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-virtual {v6, v1}, Lm2/J;->a(I)V

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->l:LC0/b;

    iget-object v0, v0, LC0/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)Lm2/J;

    move-result-object v6

    invoke-virtual {v6}, Lm2/J;->b()I

    move-result v7

    if-ne v7, p3, :cond_7

    invoke-virtual {v6}, Lm2/J;->f()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lm2/J;->h()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_15

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)Lm2/J;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->l:LC0/b;

    iget-object v4, v1, LC0/b;->c:Ljava/lang/Object;

    check-cast v4, Lm2/b;

    iget-object v6, v1, LC0/b;->b:Ljava/lang/Object;

    check-cast v6, Lm2/q;

    iget-object v6, v6, Lm2/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    if-ltz v6, :cond_14

    invoke-virtual {v4, v6}, Lm2/b;->d(I)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v4, v6}, Lm2/b;->a(I)V

    invoke-virtual {v1, v5}, LC0/b;->O(Landroid/view/View;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->l:LC0/b;

    iget-object v4, v1, LC0/b;->c:Ljava/lang/Object;

    check-cast v4, Lm2/b;

    iget-object v1, v1, LC0/b;->b:Ljava/lang/Object;

    check-cast v1, Lm2/q;

    iget-object v1, v1, Lm2/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_9

    :goto_5
    move v1, v6

    goto :goto_6

    :cond_9
    invoke-virtual {v4, v1}, Lm2/b;->d(I)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v1}, Lm2/b;->b(I)I

    move-result v4

    sub-int/2addr v1, v4

    :goto_6
    if-eq v1, v6, :cond_12

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView;->l:LC0/b;

    invoke-virtual {v4, v1}, LC0/b;->t(I)I

    move-result v1

    iget-object v6, v4, LC0/b;->c:Ljava/lang/Object;

    check-cast v6, Lm2/b;

    invoke-virtual {v6, v1}, Lm2/b;->g(I)Z

    iget-object v4, v4, LC0/b;->b:Ljava/lang/Object;

    check-cast v4, Lm2/q;

    iget-object v4, v4, Lm2/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)Lm2/J;

    :cond_b
    invoke-static {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)Lm2/J;

    const/4 v1, 0x0

    iget v4, v1, Lm2/J;->b:I

    and-int/lit8 v4, v4, 0xc

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Lm2/J;->k()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, p0, Lm2/D;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->L:Lm2/u;

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Lm2/J;->c()Ljava/util/List;

    move-result-object v5

    check-cast v4, Lm2/g;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-boolean v4, v4, Lm2/g;->g:Z

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Lm2/J;->f()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    iget-object v4, p0, Lm2/D;->b:Ljava/util/ArrayList;

    if-nez v4, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lm2/D;->b:Ljava/util/ArrayList;

    :cond_e
    iput-object p0, v1, Lm2/J;->c:Lm2/D;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lm2/J;->d:Z

    iget-object p0, p0, Lm2/D;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    :goto_7
    invoke-virtual {v1}, Lm2/J;->f()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v1}, Lm2/J;->h()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_8

    :cond_10
    const/4 p0, 0x0

    throw p0

    :cond_11
    :goto_8
    iput-object p0, v1, Lm2/J;->c:Lm2/D;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lm2/J;->d:Z

    iget-object p0, p0, Lm2/D;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    const/16 p0, 0x2020

    invoke-virtual {v0, p0}, Lm2/J;->a(I)V

    goto :goto_b

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "layout index should not be -1 after unhiding a view:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "trying to unhide a view that was not hidden"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "view is not a child, cannot hide "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    iget-object p0, p0, Lm2/D;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :goto_a
    if-ge v1, v0, :cond_17

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm2/J;

    invoke-virtual {v4}, Lm2/J;->f()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v4}, Lm2/J;->b()I

    move-result v5

    if-ne v5, p3, :cond_16

    invoke-virtual {v4}, Lm2/J;->d()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    :goto_b
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->k:LC0/b;

    invoke-virtual {p0, p3, v3}, LC0/b;->d(II)I

    move-result p0

    if-ltz p0, :cond_18

    throw v2

    :cond_18
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inconsistency detected. Invalid item position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "(offset:"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ").state:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lm2/G;->a()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->o()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid item position "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "). Item count:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lm2/G;->a()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lm2/J;)V
    .locals 1

    iget-boolean v0, p1, Lm2/J;->d:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm2/D;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm2/D;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x0

    iput-object p0, p1, Lm2/J;->c:Lm2/D;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lm2/J;->d:Z

    iget p0, p1, Lm2/J;->b:I

    and-int/lit8 p0, p0, -0x21

    iput p0, p1, Lm2/J;->b:I

    return-void
.end method

.method public final i()V
    .locals 4

    iget v0, p0, Lm2/D;->d:I

    add-int/lit8 v0, v0, 0x0

    iput v0, p0, Lm2/D;->e:I

    iget-object v0, p0, Lm2/D;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lm2/D;->e:I

    if-le v2, v3, :cond_0

    invoke-virtual {p0, v1}, Lm2/D;->d(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
