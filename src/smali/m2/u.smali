.class public abstract Lm2/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lm2/q;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# virtual methods
.method public final a(Lm2/J;)V
    .locals 9

    iget-object p0, p0, Lm2/u;->a:Lm2/q;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lm2/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lm2/J;->m(Z)V

    iget v1, p1, Lm2/J;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lm2/D;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->C()V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->l:LC0/b;

    iget-object v3, v2, LC0/b;->c:Ljava/lang/Object;

    check-cast v3, Lm2/b;

    iget-object v4, v2, LC0/b;->b:Ljava/lang/Object;

    check-cast v4, Lm2/q;

    iget-object v5, v4, Lm2/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ne v5, v7, :cond_1

    invoke-virtual {v2, v6}, LC0/b;->O(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v5}, Lm2/b;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v3, v5}, Lm2/b;->g(I)Z

    invoke-virtual {v2, v6}, LC0/b;->O(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Lm2/q;->a(I)V

    goto :goto_0

    :cond_2
    move v0, v8

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->r(Landroid/view/View;)Lm2/J;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm2/D;->h(Lm2/J;)V

    invoke-virtual {v1, v2}, Lm2/D;->f(Lm2/J;)V

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->D(Z)V

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lm2/J;->j()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public abstract b(Lm2/J;)V
.end method

.method public abstract c()V
.end method

.method public abstract d()Z
.end method
