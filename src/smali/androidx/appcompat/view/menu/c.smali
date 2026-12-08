.class public final Landroidx/appcompat/view/menu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroidx/appcompat/view/menu/b$d;

.field public final synthetic e:Landroidx/appcompat/view/menu/f;

.field public final synthetic f:Landroidx/appcompat/view/menu/e;

.field public final synthetic g:Landroidx/appcompat/view/menu/b$c;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/b$c;Landroidx/appcompat/view/menu/b$d;Landroidx/appcompat/view/menu/f;Landroidx/appcompat/view/menu/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->g:Landroidx/appcompat/view/menu/b$c;

    iput-object p2, p0, Landroidx/appcompat/view/menu/c;->d:Landroidx/appcompat/view/menu/b$d;

    iput-object p3, p0, Landroidx/appcompat/view/menu/c;->e:Landroidx/appcompat/view/menu/f;

    iput-object p4, p0, Landroidx/appcompat/view/menu/c;->f:Landroidx/appcompat/view/menu/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->g:Landroidx/appcompat/view/menu/b$c;

    iget-object v0, v0, Landroidx/appcompat/view/menu/b$c;->d:Landroidx/appcompat/view/menu/b;

    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->d:Landroidx/appcompat/view/menu/b$d;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/appcompat/view/menu/b;->C:Z

    iget-object v1, v1, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/view/menu/e;->c(Z)V

    iput-boolean v2, v0, Landroidx/appcompat/view/menu/b;->C:Z

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->e:Landroidx/appcompat/view/menu/f;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/f;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/f;->hasSubMenu()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-object p0, p0, Landroidx/appcompat/view/menu/c;->f:Landroidx/appcompat/view/menu/e;

    invoke-virtual {p0, v0, v2, v1}, Landroidx/appcompat/view/menu/e;->p(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/h;I)Z

    :cond_1
    return-void
.end method
