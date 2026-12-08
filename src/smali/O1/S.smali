.class public abstract LO1/S;
.super LO1/Q;
.source "SourceFile"


# direct methods
.method public constructor <init>(LO1/Y;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LO1/Q;-><init>(LO1/Y;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public j(IIII)LO1/Y;
    .locals 0

    iget-object p0, p0, LO1/O;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, LO1/Y;->d(Landroid/view/View;Landroid/view/WindowInsets;)LO1/Y;

    move-result-object p0

    return-object p0
.end method
