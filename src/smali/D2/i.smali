.class public final LD2/i;
.super LF2/e;
.source "SourceFile"


# instance fields
.field public final j:Landroid/view/View;

.field public k:I

.field public l:I

.field public final m:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LF2/e;-><init>(I)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LD2/i;->m:[I

    iput-object p1, p0, LD2/i;->j:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f(LO1/J;)V
    .locals 0

    iget-object p0, p0, LD2/i;->j:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final g(LO1/J;)V
    .locals 1

    iget-object p1, p0, LD2/i;->j:Landroid/view/View;

    iget-object v0, p0, LD2/i;->m:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x1

    aget p1, v0, p1

    iput p1, p0, LD2/i;->k:I

    return-void
.end method

.method public final h(LO1/Y;Ljava/util/List;)LO1/Y;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LO1/J;

    iget-object v1, v0, LO1/J;->a:LA0/v;

    iget-object v1, v1, LA0/v;->j:Ljava/lang/Object;

    check-cast v1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget p2, p0, LD2/i;->l:I

    iget-object v0, v0, LO1/J;->a:LA0/v;

    iget-object v0, v0, LA0/v;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Lz2/a;->c(FII)I

    move-result p2

    int-to-float p2, p2

    iget-object p0, p0, LD2/i;->j:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-object p1
.end method

.method public final i(LO1/J;LS/l;)LS/l;
    .locals 2

    iget-object p1, p0, LD2/i;->j:Landroid/view/View;

    iget-object v0, p0, LD2/i;->m:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    iget v1, p0, LD2/i;->k:I

    sub-int/2addr v1, v0

    iput v1, p0, LD2/i;->l:I

    int-to-float p0, v1

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-object p2
.end method
