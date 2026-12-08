.class public final Lo/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final d:Ln/a;

.field public final synthetic e:Landroidx/appcompat/widget/d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/L;->e:Landroidx/appcompat/widget/d;

    new-instance v0, Ln/a;

    iget-object v1, p1, Landroidx/appcompat/widget/d;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Landroidx/appcompat/widget/d;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1000

    iput v2, v0, Ln/a;->e:I

    iput v2, v0, Ln/a;->g:I

    const/4 v2, 0x0

    iput-object v2, v0, Ln/a;->l:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Ln/a;->m:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ln/a;->n:Z

    iput-boolean v2, v0, Ln/a;->o:Z

    const/16 v2, 0x10

    iput v2, v0, Ln/a;->p:I

    iput-object v1, v0, Ln/a;->i:Landroid/content/Context;

    iput-object p1, v0, Ln/a;->a:Ljava/lang/CharSequence;

    iput-object v0, p0, Lo/L;->d:Ln/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
