.class public final LG1/z$c$a;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG1/z$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LG1/z$b;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LG1/z;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LG1/z;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/WindowInsetsAnimation;",
            "LG1/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LG1/z$b;)V
    .locals 1

    iget v0, p1, LG1/z$b;->d:I

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LG1/z$c$a;->d:Ljava/util/HashMap;

    iput-object p1, p0, LG1/z$c$a;->a:LG1/z$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)LG1/z;
    .locals 7

    iget-object p0, p0, LG1/z$c$a;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG1/z;

    if-nez v0, :cond_0

    new-instance v0, LG1/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LG1/z$c;

    new-instance v2, Landroid/view/WindowInsetsAnimation;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/view/WindowInsetsAnimation;-><init>(ILandroid/view/animation/Interpolator;J)V

    invoke-direct {v1, v2}, LG1/z$c;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, v0, LG1/z;->a:LG1/z$c;

    new-instance v1, LG1/z$c;

    invoke-direct {v1, p1}, LG1/z$c;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v1, v0, LG1/z;->a:LG1/z$c;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2

    iget-object v0, p0, LG1/z$c$a;->a:LG1/z$b;

    invoke-virtual {p0, p1}, LG1/z$c$a;->a(Landroid/view/WindowInsetsAnimation;)LG1/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LG1/z$b;->a(LG1/z;)V

    iget-object p0, p0, LG1/z$c$a;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    iget-object v0, p0, LG1/z$c$a;->a:LG1/z$b;

    invoke-virtual {p0, p1}, LG1/z$c$a;->a(Landroid/view/WindowInsetsAnimation;)LG1/z;

    move-result-object p0

    invoke-virtual {v0, p0}, LG1/z$b;->b(LG1/z;)V

    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/WindowInsets;",
            "Ljava/util/List<",
            "Landroid/view/WindowInsetsAnimation;",
            ">;)",
            "Landroid/view/WindowInsets;"
        }
    .end annotation

    iget-object v0, p0, LG1/z$c$a;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LG1/z$c$a;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LG1/z$c$a;->b:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p0, v1}, LG1/z$c$a;->a(Landroid/view/WindowInsetsAnimation;)LG1/z;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v1

    iget-object v3, v2, LG1/z;->a:LG1/z$c;

    iget-object v3, v3, LG1/z$c;->a:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v3, v1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    iget-object v1, p0, LG1/z$c$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p1}, LG1/A;->c(Landroid/view/View;Landroid/view/WindowInsets;)LG1/A;

    move-result-object p1

    iget-object p2, p0, LG1/z$c$a;->b:Ljava/util/List;

    iget-object p0, p0, LG1/z$c$a;->a:LG1/z$b;

    invoke-virtual {p0, p1, p2}, LG1/z$b;->c(LG1/A;Ljava/util/List;)LG1/A;

    move-result-object p0

    invoke-virtual {p0}, LG1/A;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    invoke-virtual {p0, p1}, LG1/z$c$a;->a(Landroid/view/WindowInsetsAnimation;)LG1/z;

    move-result-object p1

    new-instance v0, LG1/z$a;

    invoke-direct {v0, p2}, LG1/z$a;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    iget-object p0, p0, LG1/z$c$a;->a:LG1/z$b;

    invoke-virtual {p0, p1, v0}, LG1/z$b;->e(LG1/z;LG1/z$a;)LG1/z$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/view/WindowInsetsAnimation$Bounds;

    iget-object p2, p0, LG1/z$a;->a:Lz1/b;

    invoke-virtual {p2}, Lz1/b;->e()Landroid/graphics/Insets;

    move-result-object p2

    iget-object p0, p0, LG1/z$a;->b:Lz1/b;

    invoke-virtual {p0}, Lz1/b;->e()Landroid/graphics/Insets;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/view/WindowInsetsAnimation$Bounds;-><init>(Landroid/graphics/Insets;Landroid/graphics/Insets;)V

    return-object p1
.end method
