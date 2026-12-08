.class public final Ls1/t;
.super LF2/e;
.source "SourceFile"


# instance fields
.field public final synthetic j:Ls1/u;


# direct methods
.method public constructor <init>(Ls1/u;)V
    .locals 0

    iput-object p1, p0, Ls1/t;->j:Ls1/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LF2/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(LO1/Y;Ljava/util/List;)LO1/Y;
    .locals 5

    iget-object p0, p0, Ls1/t;->j:Ls1/u;

    iget-boolean p2, p0, Ls1/u;->u:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez p0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    iget-object p1, p1, LO1/Y;->a:LO1/V;

    invoke-virtual {p1, v1, v2, v3, p0}, LO1/V;->j(IIII)LO1/Y;

    move-result-object p0

    return-object p0
.end method

.method public final i(LO1/J;LS/l;)LS/l;
    .locals 5

    iget-object p0, p0, Ls1/t;->j:Ls1/u;

    iget-boolean p1, p0, Ls1/u;->u:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-nez p0, :cond_1

    :goto_0
    return-object p2

    :cond_1
    invoke-static {v1, v2, v3, p0}, LG1/b;->b(IIII)LG1/b;

    move-result-object p0

    iget p1, p0, LG1/b;->a:I

    new-instance v0, LS/l;

    iget-object v1, p2, LS/l;->j:Ljava/lang/Object;

    check-cast v1, LG1/b;

    iget v2, p0, LG1/b;->b:I

    iget v3, p0, LG1/b;->c:I

    iget p0, p0, LG1/b;->d:I

    invoke-static {v1, p1, v2, v3, p0}, LO1/Y;->b(LG1/b;IIII)LG1/b;

    move-result-object v1

    iget-object p2, p2, LS/l;->k:Ljava/lang/Object;

    check-cast p2, LG1/b;

    invoke-static {p2, p1, v2, v3, p0}, LO1/Y;->b(LG1/b;IIII)LG1/b;

    move-result-object p0

    const/16 p1, 0xb

    const/4 p2, 0x0

    invoke-direct {v0, p1, v1, p0, p2}, LS/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method
