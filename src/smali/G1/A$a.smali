.class public LG1/A$a;
.super LG1/A$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG1/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LG1/A$e;-><init>()V

    .line 2
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, LG1/A$a;->b:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(LG1/A;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, LG1/A$e;-><init>(LG1/A;)V

    .line 4
    invoke-virtual {p1}, LG1/A;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, LG1/A$a;->b:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()LG1/A;
    .locals 2

    invoke-virtual {p0}, LG1/A$e;->a()V

    iget-object p0, p0, LG1/A$a;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LG1/A;->c(Landroid/view/View;Landroid/view/WindowInsets;)LG1/A;

    move-result-object p0

    iget-object v1, p0, LG1/A;->a:LG1/A$m;

    invoke-virtual {v1, v0}, LG1/A$m;->r([Lz1/b;)V

    return-object p0
.end method

.method public c(Lz1/b;)V
    .locals 0

    iget-object p0, p0, LG1/A$a;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lz1/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public d(Lz1/b;)V
    .locals 0

    iget-object p0, p0, LG1/A$a;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lz1/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public e(Lz1/b;)V
    .locals 0

    iget-object p0, p0, LG1/A$a;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lz1/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(Lz1/b;)V
    .locals 0

    iget-object p0, p0, LG1/A$a;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lz1/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public g(Lz1/b;)V
    .locals 0

    iget-object p0, p0, LG1/A$a;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lz1/b;->e()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
