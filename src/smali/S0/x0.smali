.class public final LS0/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic d:LS0/v0;


# direct methods
.method public constructor <init>(LS0/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/x0;->d:LS0/v0;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, LS0/x0;->d:LS0/v0;

    invoke-virtual {p0, p1}, LS0/v0;->d(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1
    .annotation runtime Lp3/d;
    .end annotation

    iget-object p0, p0, LS0/x0;->d:LS0/v0;

    iget-object v0, p0, LS0/v0;->f:LX0/a;

    iget-object v0, v0, LX0/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, LS0/v0;->g:LX0/c;

    invoke-virtual {p0}, LX0/c;->a()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, LS0/x0;->d:LS0/v0;

    iget-object p1, p0, LS0/v0;->f:LX0/a;

    iget-object p1, p1, LX0/a;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, LS0/v0;->g:LX0/c;

    invoke-virtual {p0}, LX0/c;->a()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, LS0/x0;->d:LS0/v0;

    iget-object p0, p0, LS0/v0;->s:LS0/W0;

    iget-object p0, p0, LS0/W0;->c:Lb0/Q0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
