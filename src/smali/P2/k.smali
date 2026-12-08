.class public final LP2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LG3/a;

.field public b:LG3/a;

.field public c:LG3/a;

.field public d:LG3/a;

.field public e:LP2/c;

.field public f:LP2/c;

.field public g:LP2/c;

.field public h:LP2/c;

.field public i:LP2/e;

.field public j:LP2/e;

.field public k:LP2/e;

.field public l:LP2/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP2/k;->a:LG3/a;

    new-instance v0, LP2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP2/k;->b:LG3/a;

    new-instance v0, LP2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP2/k;->c:LG3/a;

    new-instance v0, LP2/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LP2/k;->d:LG3/a;

    new-instance v0, LP2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP2/a;-><init>(F)V

    iput-object v0, p0, LP2/k;->e:LP2/c;

    new-instance v0, LP2/a;

    invoke-direct {v0, v1}, LP2/a;-><init>(F)V

    iput-object v0, p0, LP2/k;->f:LP2/c;

    new-instance v0, LP2/a;

    invoke-direct {v0, v1}, LP2/a;-><init>(F)V

    iput-object v0, p0, LP2/k;->g:LP2/c;

    new-instance v0, LP2/a;

    invoke-direct {v0, v1}, LP2/a;-><init>(F)V

    iput-object v0, p0, LP2/k;->h:LP2/c;

    new-instance v0, LP2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP2/e;-><init>(I)V

    iput-object v0, p0, LP2/k;->i:LP2/e;

    new-instance v0, LP2/e;

    invoke-direct {v0, v1}, LP2/e;-><init>(I)V

    iput-object v0, p0, LP2/k;->j:LP2/e;

    new-instance v0, LP2/e;

    invoke-direct {v0, v1}, LP2/e;-><init>(I)V

    iput-object v0, p0, LP2/k;->k:LP2/e;

    new-instance v0, LP2/e;

    invoke-direct {v0, v1}, LP2/e;-><init>(I)V

    iput-object v0, p0, LP2/k;->l:LP2/e;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/util/AttributeSet;II)LP2/j;
    .locals 6

    new-instance v0, LP2/a;

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-direct {v0, v2}, LP2/a;-><init>(F)V

    sget-object v2, Ly2/a;->k:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/view/ContextThemeWrapper;

    invoke-direct {p1, p0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p3, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object p1, p0

    :cond_0
    sget-object p0, Ly2/a;->p:[I

    invoke-virtual {p1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 p3, 0x4

    invoke-virtual {p0, p3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v2, 0x5

    invoke-static {p0, v2, v0}, LP2/k;->b(Landroid/content/res/TypedArray;ILP2/c;)LP2/c;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {p0, v2, v0}, LP2/k;->b(Landroid/content/res/TypedArray;ILP2/c;)LP2/c;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {p0, v3, v0}, LP2/k;->b(Landroid/content/res/TypedArray;ILP2/c;)LP2/c;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {p0, v4, v0}, LP2/k;->b(Landroid/content/res/TypedArray;ILP2/c;)LP2/c;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {p0, v5, v0}, LP2/k;->b(Landroid/content/res/TypedArray;ILP2/c;)LP2/c;

    move-result-object v0

    new-instance v5, LP2/j;

    invoke-direct {v5}, LP2/j;-><init>()V

    invoke-static {p2}, La/a;->y(I)LG3/a;

    move-result-object p2

    iput-object p2, v5, LP2/j;->a:LG3/a;

    iput-object v2, v5, LP2/j;->e:LP2/c;

    invoke-static {p3}, La/a;->y(I)LG3/a;

    move-result-object p2

    iput-object p2, v5, LP2/j;->b:LG3/a;

    iput-object v3, v5, LP2/j;->f:LP2/c;

    invoke-static {v1}, La/a;->y(I)LG3/a;

    move-result-object p2

    iput-object p2, v5, LP2/j;->c:LG3/a;

    iput-object v4, v5, LP2/j;->g:LP2/c;

    invoke-static {p1}, La/a;->y(I)LG3/a;

    move-result-object p1

    iput-object p1, v5, LP2/j;->d:LG3/a;

    iput-object v0, v5, LP2/j;->h:LP2/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/res/TypedArray;ILP2/c;)LP2/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, LP2/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, LP2/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, LP2/h;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, LP2/h;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, LP2/k;->l:LP2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LP2/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LP2/k;->j:LP2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LP2/k;->i:LP2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LP2/k;->k:LP2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, LP2/k;->e:LP2/c;

    invoke-interface {v1, p1}, LP2/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, LP2/k;->f:LP2/c;

    invoke-interface {v4, p1}, LP2/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, LP2/k;->h:LP2/c;

    invoke-interface {v4, p1}, LP2/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, LP2/k;->g:LP2/c;

    invoke-interface {v4, p1}, LP2/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, LP2/k;->b:LG3/a;

    instance-of v1, v1, LP2/i;

    if-eqz v1, :cond_2

    iget-object v1, p0, LP2/k;->a:LG3/a;

    instance-of v1, v1, LP2/i;

    if-eqz v1, :cond_2

    iget-object v1, p0, LP2/k;->c:LG3/a;

    instance-of v1, v1, LP2/i;

    if-eqz v1, :cond_2

    iget-object p0, p0, LP2/k;->d:LG3/a;

    instance-of p0, p0, LP2/i;

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final d()LP2/j;
    .locals 2

    new-instance v0, LP2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LP2/k;->a:LG3/a;

    iput-object v1, v0, LP2/j;->a:LG3/a;

    iget-object v1, p0, LP2/k;->b:LG3/a;

    iput-object v1, v0, LP2/j;->b:LG3/a;

    iget-object v1, p0, LP2/k;->c:LG3/a;

    iput-object v1, v0, LP2/j;->c:LG3/a;

    iget-object v1, p0, LP2/k;->d:LG3/a;

    iput-object v1, v0, LP2/j;->d:LG3/a;

    iget-object v1, p0, LP2/k;->e:LP2/c;

    iput-object v1, v0, LP2/j;->e:LP2/c;

    iget-object v1, p0, LP2/k;->f:LP2/c;

    iput-object v1, v0, LP2/j;->f:LP2/c;

    iget-object v1, p0, LP2/k;->g:LP2/c;

    iput-object v1, v0, LP2/j;->g:LP2/c;

    iget-object v1, p0, LP2/k;->h:LP2/c;

    iput-object v1, v0, LP2/j;->h:LP2/c;

    iget-object v1, p0, LP2/k;->i:LP2/e;

    iput-object v1, v0, LP2/j;->i:LP2/e;

    iget-object v1, p0, LP2/k;->j:LP2/e;

    iput-object v1, v0, LP2/j;->j:LP2/e;

    iget-object v1, p0, LP2/k;->k:LP2/e;

    iput-object v1, v0, LP2/j;->k:LP2/e;

    iget-object p0, p0, LP2/k;->l:LP2/e;

    iput-object p0, v0, LP2/j;->l:LP2/e;

    return-object v0
.end method
