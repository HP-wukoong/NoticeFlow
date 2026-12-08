.class public final LJ1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ1/h$c;
    }
.end annotation


# instance fields
.field public final a:LJ1/h$a;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LJ1/h$c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lz1/b;

.field public d:Lz1/b;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJ1/h;->b:Ljava/util/ArrayList;

    sget-object v0, Lz1/b;->e:Lz1/b;

    iput-object v0, p0, LJ1/h;->c:Lz1/b;

    iput-object v0, p0, LJ1/h;->d:Lz1/b;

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
    iput v0, p0, LJ1/h;->e:I

    new-instance v0, LJ1/h$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, LJ1/h$a;-><init>(LJ1/h;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, LJ1/h;->a:LJ1/h$a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v1, LJ1/f;

    invoke-direct {v1, p0}, LJ1/f;-><init>(LJ1/h;)V

    sget-object v3, LG1/u;->a:LG1/u$a;

    invoke-static {v0, v1}, LG1/u$c;->f(Landroid/view/View;LG1/n;)V

    new-instance v1, LJ1/h$b;

    invoke-direct {v1, p0}, LJ1/h$b;-><init>(LJ1/h;)V

    invoke-static {v0, v1}, LG1/u;->c(Landroid/view/View;LG1/z$b;)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method
