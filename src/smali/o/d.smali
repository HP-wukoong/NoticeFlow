.class public final Lo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lo/e;

.field public c:I

.field public d:Lo/G;

.field public e:Lo/G;

.field public f:Lo/G;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lo/d;->c:I

    iput-object p1, p0, Lo/d;->a:Landroid/view/View;

    invoke-static {}, Lo/e;->a()Lo/e;

    move-result-object p1

    iput-object p1, p0, Lo/d;->b:Lo/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lo/d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lo/d;->d:Lo/G;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lo/d;->f:Lo/G;

    if-nez v2, :cond_0

    new-instance v2, Lo/G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lo/d;->f:Lo/G;

    :cond_0
    iget-object v2, p0, Lo/d;->f:Lo/G;

    const/4 v3, 0x0

    iput-object v3, v2, Lo/G;->a:Landroid/content/res/ColorStateList;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lo/G;->d:Z

    iput-object v3, v2, Lo/G;->b:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v4, v2, Lo/G;->c:Z

    sget-object v3, LG1/u;->a:LG1/u$a;

    invoke-static {v0}, LG1/u$c;->b(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Lo/G;->d:Z

    iput-object v3, v2, Lo/G;->a:Landroid/content/res/ColorStateList;

    :cond_1
    invoke-static {v0}, LG1/u$c;->c(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Lo/G;->c:Z

    iput-object v3, v2, Lo/G;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    iget-boolean v3, v2, Lo/G;->d:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Lo/G;->c:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Lo/e;->d(Landroid/graphics/drawable/Drawable;Lo/G;[I)V

    return-void

    :cond_4
    iget-object v2, p0, Lo/d;->e:Lo/G;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Lo/e;->d(Landroid/graphics/drawable/Drawable;Lo/G;[I)V

    return-void

    :cond_5
    iget-object p0, p0, Lo/d;->d:Lo/G;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, p0, v0}, Lo/e;->d(Landroid/graphics/drawable/Drawable;Lo/G;[I)V

    :cond_6
    return-void
.end method

.method public final b()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lo/d;->e:Lo/G;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lo/G;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lo/d;->e:Lo/G;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lo/G;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 10

    iget-object v0, p0, Lo/d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lj/a;->s:[I

    invoke-static {v1, p1, v4, p2}, Lo/I;->d(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lo/I;

    move-result-object v1

    iget-object v9, v1, Lo/I;->b:Landroid/content/res/TypedArray;

    iget-object v2, p0, Lo/d;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v1, Lo/I;->b:Landroid/content/res/TypedArray;

    sget-object v5, LG1/u;->a:LG1/u$a;

    const/4 v8, 0x0

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v8}, LG1/u$f;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v9, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {v9, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lo/d;->c:I

    iget-object p1, p0, Lo/d;->b:Lo/e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v3, p0, Lo/d;->c:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, Lo/e;->a:Lo/A;

    invoke-virtual {v4, p2, v3}, Lo/A;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lo/d;->g(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p0}, Lo/I;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {v0, p0}, LG1/u$c;->d(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p0, 0x2

    invoke-virtual {v9, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v9, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lo/s;->a(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-static {v0, p0}, LG1/u$c;->e(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    invoke-virtual {v1}, Lo/I;->e()V

    return-void

    :goto_1
    invoke-virtual {v1}, Lo/I;->e()V

    throw p0
.end method

.method public final e()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lo/d;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo/d;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lo/d;->a()V

    return-void
.end method

.method public final f(I)V
    .locals 3

    iput p1, p0, Lo/d;->c:I

    iget-object v0, p0, Lo/d;->b:Lo/e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo/d;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lo/e;->a:Lo/A;

    invoke-virtual {v2, v1, p1}, Lo/A;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lo/d;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lo/d;->a()V

    return-void
.end method

.method public final g(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lo/d;->d:Lo/G;

    if-nez v0, :cond_0

    new-instance v0, Lo/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo/d;->d:Lo/G;

    :cond_0
    iget-object v0, p0, Lo/d;->d:Lo/G;

    iput-object p1, v0, Lo/G;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lo/G;->d:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lo/d;->d:Lo/G;

    :goto_0
    invoke-virtual {p0}, Lo/d;->a()V

    return-void
.end method

.method public final h(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lo/d;->e:Lo/G;

    if-nez v0, :cond_0

    new-instance v0, Lo/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo/d;->e:Lo/G;

    :cond_0
    iget-object v0, p0, Lo/d;->e:Lo/G;

    iput-object p1, v0, Lo/G;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lo/G;->d:Z

    invoke-virtual {p0}, Lo/d;->a()V

    return-void
.end method

.method public final i(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object v0, p0, Lo/d;->e:Lo/G;

    if-nez v0, :cond_0

    new-instance v0, Lo/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo/d;->e:Lo/G;

    :cond_0
    iget-object v0, p0, Lo/d;->e:Lo/G;

    iput-object p1, v0, Lo/G;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lo/G;->c:Z

    invoke-virtual {p0}, Lo/d;->a()V

    return-void
.end method
