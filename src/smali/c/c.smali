.class public final synthetic Lc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lc/l;


# direct methods
.method public synthetic constructor <init>(Lc/l;I)V
    .locals 0

    iput p2, p0, Lc/c;->i:I

    iput-object p1, p0, Lc/c;->j:Lc/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc/c;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc/A;

    new-instance v1, Lc/b;

    const/4 v2, 0x0

    iget-object p0, p0, Lc/c;->j:Lc/l;

    invoke-direct {v1, p0, v2}, Lc/b;-><init>(Lc/l;I)V

    invoke-direct {v0, v1}, Lc/A;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LF1/j;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, LF1/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc/l;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object v1

    new-instance v2, LO1/g;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p0}, LO1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/L;

    iget-object p0, p0, Lc/c;->j:Lc/l;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, v1, p0, v2}, Landroidx/lifecycle/L;-><init>(Landroid/app/Application;Ln2/g;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lh2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lc/c;->j:Lc/l;

    invoke-virtual {p0}, Lc/l;->getNavigationEventDispatcher()Lh2/c;

    move-result-object p0

    invoke-virtual {p0, v0}, Lh2/c;->b(Lh2/g;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lc/c;->j:Lc/l;

    invoke-static {p0}, Lc/l;->b(Lc/l;)Lc/u;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lc/c;->j:Lc/l;

    invoke-virtual {p0}, Lc/l;->reportFullyDrawn()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
