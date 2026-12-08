.class public final LK0/f;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LK0/e;


# instance fields
.field public w:LE3/c;

.field public x:LE3/c;


# virtual methods
.method public final j0(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LK0/f;->w:LE3/c;

    if-eqz p0, :cond_0

    new-instance v0, LK0/b;

    invoke-direct {v0, p1}, LK0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, LK0/f;->x:LE3/c;

    if-eqz p0, :cond_0

    new-instance v0, LK0/b;

    invoke-direct {v0, p1}, LK0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
