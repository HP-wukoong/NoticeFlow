.class public final LR1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR1/f;

.field public final b:Ljava/util/ArrayList;

.field public c:LG1/b;

.field public d:LG1/b;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LR1/h;->b:Ljava/util/ArrayList;

    sget-object v0, LG1/b;->e:LG1/b;

    iput-object v0, p0, LR1/h;->c:LG1/b;

    iput-object v0, p0, LR1/h;->d:LG1/b;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput v0, p0, LR1/h;->e:I

    new-instance v0, LR1/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, LR1/f;-><init>(LR1/h;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, LR1/h;->a:LR1/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, LR1/e;

    invoke-direct {v1, p0}, LR1/e;-><init>(Ljava/lang/Object;)V

    sget-object v3, LO1/G;->a:[I

    invoke-static {v0, v1}, LO1/A;->k(Landroid/view/View;LO1/n;)V

    new-instance v1, LR1/g;

    invoke-direct {v1, p0}, LR1/g;-><init>(LR1/h;)V

    invoke-static {v0, v1}, LO1/G;->h(Landroid/view/View;LF2/e;)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method
