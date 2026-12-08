.class public final Lo/z;
.super Lo/x;
.source "SourceFile"

# interfaces
.implements Lo/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/z$c;,
        Lo/z$a;,
        Lo/z$b;
    }
.end annotation


# instance fields
.field public C:Landroidx/appcompat/view/menu/b$c;


# virtual methods
.method public final b(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p0, p0, Lo/z;->C:Landroidx/appcompat/view/menu/b$c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/view/menu/b$c;->b(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)V

    :cond_0
    return-void
.end method

.method public final c(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/f;)V
    .locals 0

    iget-object p0, p0, Lo/z;->C:Landroidx/appcompat/view/menu/b$c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/view/menu/b$c;->c(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/f;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/Context;Z)Lo/t;
    .locals 1

    new-instance v0, Lo/z$c;

    invoke-direct {v0, p1, p2}, Lo/z$c;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p0}, Lo/z$c;->setHoverListener(Lo/y;)V

    return-object v0
.end method
