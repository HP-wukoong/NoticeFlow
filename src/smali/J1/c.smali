.class public final LJ1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ1/h$c;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LJ1/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LJ1/h;

.field public c:Lz1/b;

.field public d:Lz1/b;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(LJ1/h;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/c;->a:Ljava/util/ArrayList;

    sget-object v0, Lz1/b;->e:Lz1/b;

    iput-object v0, p0, LJ1/c;->c:Lz1/b;

    iput-object v0, p0, LJ1/c;->d:Lz1/b;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, LJ1/c;->f(Ljava/util/List;Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, LJ1/c;->f(Ljava/util/List;Z)V

    iget-object p2, p1, LJ1/h;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, LJ1/h;->c:Lz1/b;

    iget-object v0, p1, LJ1/h;->d:Lz1/b;

    invoke-virtual {p0, p2, v0}, LJ1/c;->d(Lz1/b;Lz1/b;)V

    iget p2, p1, LJ1/h;->e:I

    invoke-virtual {p0, p2}, LJ1/c;->c(I)V

    :goto_0
    iput-object p1, p0, LJ1/c;->b:LJ1/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, LJ1/c;->e:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sub-int/2addr v0, v1

    iput v0, p0, LJ1/c;->e:I

    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LJ1/c;->g()V

    :cond_1
    return-void
.end method

.method public final b(ILz1/b;Landroid/graphics/RectF;)V
    .locals 7

    iget-object v0, p0, LJ1/c;->d:Lz1/b;

    iget-object p0, p0, LJ1/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_a

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ1/b;

    iget v4, v3, LJ1/b;->a:I

    and-int v5, v4, p1

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v3, LJ1/b;->b:LJ1/b$a;

    iget-boolean v6, v5, LJ1/b$a;->d:Z

    if-eq v6, v2, :cond_1

    iput-boolean v2, v5, LJ1/b$a;->d:Z

    iget-object v5, v5, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz v5, :cond_1

    check-cast v5, LJ1/d;

    iget-object v5, v5, LJ1/d;->b:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eq v4, v2, :cond_8

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v5, 0x4

    if-eq v4, v5, :cond_4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    iget v4, v0, Lz1/b;->d:I

    if-lez v4, :cond_3

    iget v5, p2, Lz1/b;->d:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-virtual {v3, v5}, LJ1/b;->c(F)V

    :cond_3
    iget v4, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, v4}, LJ1/b;->b(F)V

    goto :goto_1

    :cond_4
    iget v4, v0, Lz1/b;->c:I

    if-lez v4, :cond_5

    iget v5, p2, Lz1/b;->c:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-virtual {v3, v5}, LJ1/b;->c(F)V

    :cond_5
    iget v4, p3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3, v4}, LJ1/b;->b(F)V

    goto :goto_1

    :cond_6
    iget v4, v0, Lz1/b;->b:I

    if-lez v4, :cond_7

    iget v5, p2, Lz1/b;->b:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-virtual {v3, v5}, LJ1/b;->c(F)V

    :cond_7
    iget v4, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3, v4}, LJ1/b;->b(F)V

    goto :goto_1

    :cond_8
    iget v4, v0, Lz1/b;->a:I

    if-lez v4, :cond_9

    iget v5, p2, Lz1/b;->a:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    invoke-virtual {v3, v5}, LJ1/b;->c(F)V

    :cond_9
    iget v4, p3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3, v4}, LJ1/b;->b(F)V

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object p0, p0, LJ1/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/b;

    invoke-virtual {v1, p1}, LJ1/b;->a(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lz1/b;Lz1/b;)V
    .locals 0

    iput-object p1, p0, LJ1/c;->c:Lz1/b;

    iput-object p2, p0, LJ1/c;->d:Lz1/b;

    invoke-virtual {p0}, LJ1/c;->g()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget v0, p0, LJ1/c;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LJ1/c;->e:I

    return-void
.end method

.method public final f(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LJ1/b;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ1/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, LJ1/a;

    if-eq v3, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, LJ1/b;->e:LJ1/c;

    if-nez v3, :cond_1

    iput-object p0, v2, LJ1/b;->e:LJ1/c;

    iget-object v3, p0, LJ1/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is already controlled by "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 13

    iget-object v0, p0, LJ1/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    sget-object v3, Lz1/b;->e:Lz1/b;

    move-object v4, v3

    :goto_0
    if-ltz v1, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ1/b;

    iget-object v6, p0, LJ1/c;->c:Lz1/b;

    iget-object v7, p0, LJ1/c;->d:Lz1/b;

    iput-object v6, v5, LJ1/b;->c:Lz1/b;

    iget-object v6, v5, LJ1/b;->b:LJ1/b$a;

    iput-object v7, v5, LJ1/b;->d:Lz1/b;

    iget-object v7, v6, LJ1/b$a;->c:Lz1/b;

    invoke-virtual {v7, v4}, Lz1/b;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iput-object v4, v6, LJ1/b$a;->c:Lz1/b;

    iget-object v7, v6, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz v7, :cond_0

    check-cast v7, LJ1/d;

    iget-object v8, v7, LJ1/d;->a:Landroid/widget/FrameLayout$LayoutParams;

    iget v9, v4, Lz1/b;->a:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v9, v4, Lz1/b;->b:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v9, v4, Lz1/b;->c:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v9, v4, Lz1/b;->d:I

    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v7, v7, LJ1/d;->b:Landroid/view/View;

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v7, v5, LJ1/b;->a:I

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-eq v7, v2, :cond_8

    const/4 v10, 0x2

    if-eq v7, v10, :cond_6

    if-eq v7, v8, :cond_4

    const/16 v10, 0x8

    if-eq v7, v10, :cond_1

    move-object v10, v3

    move v7, v9

    goto/16 :goto_1

    :cond_1
    iget-object v7, v5, LJ1/b;->c:Lz1/b;

    iget v7, v7, Lz1/b;->d:I

    iget-object v10, v5, LJ1/b;->d:Lz1/b;

    iget v10, v10, Lz1/b;->d:I

    iget v11, v6, LJ1/b$a;->b:I

    if-eq v11, v10, :cond_2

    iput v10, v6, LJ1/b$a;->b:I

    iget-object v11, v6, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz v11, :cond_2

    check-cast v11, LJ1/d;

    iget-object v12, v11, LJ1/d;->a:Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v10, v11, LJ1/d;->b:Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    instance-of v10, v5, LJ1/a;

    if-eqz v10, :cond_3

    invoke-static {v9, v9, v9, v7}, Lz1/b;->c(IIII)Lz1/b;

    move-result-object v10

    goto/16 :goto_1

    :cond_3
    move-object v10, v3

    goto/16 :goto_1

    :cond_4
    iget-object v7, v5, LJ1/b;->c:Lz1/b;

    iget v7, v7, Lz1/b;->c:I

    iget-object v10, v5, LJ1/b;->d:Lz1/b;

    iget v10, v10, Lz1/b;->c:I

    iget v11, v6, LJ1/b$a;->a:I

    if-eq v11, v10, :cond_5

    iput v10, v6, LJ1/b$a;->a:I

    iget-object v11, v6, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz v11, :cond_5

    check-cast v11, LJ1/d;

    iget-object v12, v11, LJ1/d;->a:Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v10, v11, LJ1/d;->b:Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    instance-of v10, v5, LJ1/a;

    if-eqz v10, :cond_3

    invoke-static {v9, v9, v7, v9}, Lz1/b;->c(IIII)Lz1/b;

    move-result-object v10

    goto :goto_1

    :cond_6
    iget-object v7, v5, LJ1/b;->c:Lz1/b;

    iget v7, v7, Lz1/b;->b:I

    iget-object v10, v5, LJ1/b;->d:Lz1/b;

    iget v10, v10, Lz1/b;->b:I

    iget v11, v6, LJ1/b$a;->b:I

    if-eq v11, v10, :cond_7

    iput v10, v6, LJ1/b$a;->b:I

    iget-object v11, v6, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz v11, :cond_7

    check-cast v11, LJ1/d;

    iget-object v12, v11, LJ1/d;->a:Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v10, v11, LJ1/d;->b:Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    instance-of v10, v5, LJ1/a;

    if-eqz v10, :cond_3

    invoke-static {v9, v7, v9, v9}, Lz1/b;->c(IIII)Lz1/b;

    move-result-object v10

    goto :goto_1

    :cond_8
    iget-object v7, v5, LJ1/b;->c:Lz1/b;

    iget v7, v7, Lz1/b;->a:I

    iget-object v10, v5, LJ1/b;->d:Lz1/b;

    iget v10, v10, Lz1/b;->a:I

    iget v11, v6, LJ1/b$a;->a:I

    if-eq v11, v10, :cond_9

    iput v10, v6, LJ1/b$a;->a:I

    iget-object v11, v6, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz v11, :cond_9

    check-cast v11, LJ1/d;

    iget-object v12, v11, LJ1/d;->a:Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v10, v11, LJ1/d;->b:Landroid/view/View;

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    instance-of v10, v5, LJ1/a;

    if-eqz v10, :cond_3

    invoke-static {v7, v9, v9, v9}, Lz1/b;->c(IIII)Lz1/b;

    move-result-object v10

    :goto_1
    if-lez v7, :cond_a

    move v11, v2

    goto :goto_2

    :cond_a
    move v11, v9

    :goto_2
    iget-boolean v12, v6, LJ1/b$a;->d:Z

    if-eq v12, v11, :cond_c

    iput-boolean v11, v6, LJ1/b$a;->d:Z

    iget-object v6, v6, LJ1/b$a;->i:LJ1/b$a$a;

    if-eqz v6, :cond_c

    check-cast v6, LJ1/d;

    iget-object v6, v6, LJ1/d;->b:Landroid/view/View;

    if-eqz v11, :cond_b

    move v8, v9

    :cond_b
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v7, :cond_d

    move v9, v8

    goto :goto_3

    :cond_d
    move v9, v6

    :goto_3
    invoke-virtual {v5, v9}, LJ1/b;->b(F)V

    if-lez v7, :cond_e

    move v6, v8

    :cond_e
    invoke-virtual {v5, v6}, LJ1/b;->c(F)V

    invoke-static {v4, v10}, Lz1/b;->a(Lz1/b;Lz1/b;)Lz1/b;

    move-result-object v4

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_0

    :cond_f
    return-void
.end method
