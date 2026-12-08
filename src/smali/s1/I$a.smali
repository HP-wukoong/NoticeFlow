.class public final Ls1/I$a;
.super LG1/z$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/I;-><init>(Landroid/content/Context;Landroid/view/Window;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ls1/I;


# direct methods
.method public constructor <init>(Ls1/I;)V
    .locals 0

    iput-object p1, p0, Ls1/I$a;->e:Ls1/I;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LG1/z$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(LG1/A;Ljava/util/List;)LG1/A;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG1/A;",
            "Ljava/util/List<",
            "LG1/z;",
            ">;)",
            "LG1/A;"
        }
    .end annotation

    iget-object p0, p0, Ls1/I$a;->e:Ls1/I;

    iget-boolean p2, p0, Ls1/I;->p:Z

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
    iget-object p1, p1, LG1/A;->a:LG1/A$m;

    invoke-virtual {p1, v1, v2, v3, p0}, LG1/A$m;->n(IIII)LG1/A;

    move-result-object p0

    return-object p0
.end method

.method public final e(LG1/z;LG1/z$a;)LG1/z$a;
    .locals 5

    iget-object p0, p0, Ls1/I$a;->e:Ls1/I;

    iget-boolean p1, p0, Ls1/I;->p:Z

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
    invoke-static {v1, v2, v3, p0}, Lz1/b;->c(IIII)Lz1/b;

    move-result-object p0

    iget p1, p0, Lz1/b;->a:I

    new-instance v0, LG1/z$a;

    iget-object v1, p2, LG1/z$a;->a:Lz1/b;

    iget v2, p0, Lz1/b;->b:I

    iget v3, p0, Lz1/b;->c:I

    iget p0, p0, Lz1/b;->d:I

    invoke-static {v1, p1, v2, v3, p0}, LG1/A;->a(Lz1/b;IIII)Lz1/b;

    move-result-object v1

    iget-object p2, p2, LG1/z$a;->b:Lz1/b;

    invoke-static {p2, p1, v2, v3, p0}, LG1/A;->a(Lz1/b;IIII)Lz1/b;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LG1/z$a;-><init>(Lz1/b;Lz1/b;)V

    return-object v0
.end method
