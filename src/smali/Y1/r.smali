.class public abstract LY1/r;
.super LY1/h;
.source "SourceFile"


# instance fields
.field public final c:Landroid/window/OnBackInvokedDispatcher;

.field public final d:I

.field public final e:Landroid/window/OnBackInvokedCallback;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedDispatcher;I)V
    .locals 0

    invoke-direct {p0}, LY1/h;-><init>()V

    iput-object p1, p0, LY1/r;->c:Landroid/window/OnBackInvokedDispatcher;

    iput p2, p0, LY1/r;->d:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-ne p1, p2, :cond_0

    new-instance p1, LY1/p;

    invoke-direct {p1, p0}, LY1/p;-><init>(LY1/r;)V

    goto :goto_0

    :cond_0
    new-instance p1, LY1/q;

    invoke-direct {p1, p0}, LY1/q;-><init>(LY1/r;)V

    :goto_0
    iput-object p1, p0, LY1/r;->e:Landroid/window/OnBackInvokedCallback;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LY1/r;->f:Z

    if-nez v0, :cond_0

    iget-object p1, p0, LY1/r;->c:Landroid/window/OnBackInvokedDispatcher;

    iget v0, p0, LY1/r;->d:I

    iget-object v1, p0, LY1/r;->e:Landroid/window/OnBackInvokedCallback;

    invoke-static {p1, v0, v1}, LY1/n;->a(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LY1/r;->f:Z

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LY1/r;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LY1/r;->c:Landroid/window/OnBackInvokedDispatcher;

    iget-object v0, p0, LY1/r;->e:Landroid/window/OnBackInvokedCallback;

    invoke-static {p1, v0}, LY1/o;->a(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LY1/r;->f:Z

    :cond_1
    return-void
.end method
