.class public final Lc/E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/E$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:LY1/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lc/E;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lc/E;->a:Ljava/lang/Runnable;

    .line 3
    new-instance p1, LY1/c;

    new-instance v0, Lc/D;

    invoke-direct {v0, p0}, Lc/D;-><init>(Lc/E;)V

    invoke-direct {p1, v0}, LY1/c;-><init>(Lc/D;)V

    iput-object p1, p0, Lc/E;->b:LY1/c;

    .line 4
    new-instance p0, Lc/E$a;

    .line 5
    invoke-direct {p0}, LY1/h;-><init>()V

    .line 6
    invoke-virtual {p1, p0}, LY1/c;->b(LY1/h;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/p;Lc/B;)V
    .locals 3

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/l;->b()Landroidx/lifecycle/l$b;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/l$b;->d:Landroidx/lifecycle/l$b;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lc/C;

    invoke-direct {v1, p1, p2}, Lc/C;-><init>(Landroidx/lifecycle/p;Lc/B;)V

    invoke-virtual {p2, v1}, Lc/B;->createNavigationEventHandler$activity(LY1/g;)Lc/B$a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lc/B$a;->g(Z)V

    iget-object v1, p0, Lc/E;->b:LY1/c;

    invoke-static {v1, p1}, LY1/c;->a(LY1/c;LY1/e;)V

    new-instance v1, Lc/E$b;

    invoke-direct {v1, p1, p0, v0}, Lc/E$b;-><init>(Lc/B$a;Lc/E;Landroidx/lifecycle/l;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/o;)V

    invoke-virtual {p2, v1}, Lc/B;->addCloseable$activity(Ljava/lang/AutoCloseable;)V

    return-void
.end method

.method public final b(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 3

    new-instance v0, LY1/m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LY1/r;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    const/4 v2, 0x1

    iget-object p0, p0, Lc/E;->b:LY1/c;

    invoke-virtual {p0, v0, v2}, LY1/c;->c(LY1/r;I)V

    new-instance v0, LY1/s;

    const v2, 0xf4240

    invoke-direct {v0, p1, v2}, LY1/r;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    invoke-virtual {p0, v0, v1}, LY1/c;->c(LY1/r;I)V

    return-void
.end method
