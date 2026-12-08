.class public final LJ1/h$b;
.super LG1/z$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ1/h;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LG1/z;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:LJ1/h;


# direct methods
.method public constructor <init>(LJ1/h;)V
    .locals 0

    iput-object p1, p0, LJ1/h$b;->f:LJ1/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LG1/z$b;-><init>(I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LJ1/h$b;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(LG1/z;)V
    .locals 2

    iget-object v0, p0, LJ1/h$b;->f:LJ1/h;

    iget-object v0, v0, LJ1/h;->b:Ljava/util/ArrayList;

    iget-object v1, p1, LG1/z;->a:LG1/z$c;

    iget-object v1, v1, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v1

    and-int/lit16 v1, v1, 0x207

    if-eqz v1, :cond_0

    iget-object p0, p0, LJ1/h$b;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJ1/h$c;

    invoke-interface {p1}, LJ1/h$c;->a()V

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(LG1/z;)V
    .locals 1

    iget-object p0, p0, LJ1/h$b;->f:LJ1/h;

    iget-object p0, p0, LJ1/h;->b:Ljava/util/ArrayList;

    iget-object p1, p1, LG1/z;->a:LG1/z$c;

    iget-object p1, p1, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    and-int/lit16 p1, p1, 0x207

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ1/h$c;

    invoke-interface {v0}, LJ1/h$c;->e()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(LG1/A;Ljava/util/List;)LG1/A;
    .locals 7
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

    iget-object v0, p0, LJ1/h$b;->f:LJ1/h;

    iget-object v0, v0, LJ1/h;->b:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LG1/z;

    iget-object v5, p0, LJ1/h$b;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v4, LG1/z;->a:LG1/z$c;

    iget-object v4, v4, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v4}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result v4

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_0

    iput v4, v1, Landroid/graphics/RectF;->left:F

    :cond_0
    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_1

    iput v4, v1, Landroid/graphics/RectF;->top:F

    :cond_1
    and-int/lit8 v6, v5, 0x4

    if-eqz v6, :cond_2

    iput v4, v1, Landroid/graphics/RectF;->right:F

    :cond_2
    and-int/lit8 v6, v5, 0x8

    if-eqz v6, :cond_3

    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    :cond_3
    or-int/2addr v3, v5

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    const/16 p0, 0x207

    iget-object p2, p1, LG1/A;->a:LG1/A$m;

    invoke-virtual {p2, p0}, LG1/A$m;->g(I)Lz1/b;

    move-result-object p0

    const/16 p2, 0x40

    iget-object v2, p1, LG1/A;->a:LG1/A$m;

    invoke-virtual {v2, p2}, LG1/A$m;->g(I)Lz1/b;

    move-result-object p2

    invoke-static {p0, p2}, Lz1/b;->b(Lz1/b;Lz1/b;)Lz1/b;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_6

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ1/h$c;

    invoke-interface {v2, v3, p0, v1}, LJ1/h$c;->b(ILz1/b;Landroid/graphics/RectF;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_6
    return-object p1
.end method

.method public final e(LG1/z;LG1/z$a;)LG1/z$a;
    .locals 5

    iget-object v0, p1, LG1/z;->a:LG1/z$c;

    iget-object v0, v0, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v0

    and-int/lit16 v0, v0, 0x207

    if-eqz v0, :cond_4

    iget-object v0, p2, LG1/z$a;->b:Lz1/b;

    iget-object v1, p2, LG1/z$a;->a:Lz1/b;

    iget v2, v0, Lz1/b;->a:I

    iget v3, v1, Lz1/b;->a:I

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lz1/b;->b:I

    iget v4, v1, Lz1/b;->b:I

    if-eq v3, v4, :cond_1

    or-int/lit8 v2, v2, 0x2

    :cond_1
    iget v3, v0, Lz1/b;->c:I

    iget v4, v1, Lz1/b;->c:I

    if-eq v3, v4, :cond_2

    or-int/lit8 v2, v2, 0x4

    :cond_2
    iget v0, v0, Lz1/b;->d:I

    iget v1, v1, Lz1/b;->d:I

    if-eq v0, v1, :cond_3

    or-int/lit8 v2, v2, 0x8

    :cond_3
    iget-object p0, p0, LJ1/h$b;->e:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p2
.end method
