.class public abstract LO1/B;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)LO1/Y;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v0}, LO1/Y;->d(Landroid/view/View;Landroid/view/WindowInsets;)LO1/Y;

    move-result-object v0

    iget-object v1, v0, LO1/Y;->a:LO1/V;

    invoke-virtual {v1, v0}, LO1/V;->o(LO1/Y;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, LO1/V;->d(Landroid/view/View;)V

    return-object v0
.end method
