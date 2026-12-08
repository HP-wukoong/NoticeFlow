.class public final Landroidx/lifecycle/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Landroidx/lifecycle/F;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/G;->i:Ljava/lang/String;

    iput-object p2, p0, Landroidx/lifecycle/G;->j:Landroidx/lifecycle/F;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/p;Ln2/e;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/lifecycle/G;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/G;->k:Z

    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/t;)V

    iget-object p1, p0, Landroidx/lifecycle/G;->j:Landroidx/lifecycle/F;

    iget-object p1, p1, Landroidx/lifecycle/F;->a:Ld1/q;

    iget-object p1, p1, Ld1/q;->a:Ljava/lang/Object;

    check-cast p1, LT0/q0;

    iget-object p0, p0, Landroidx/lifecycle/G;->i:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Ln2/e;->c(Ljava/lang/String;Ln2/d;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already attached to lifecycleOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Landroidx/lifecycle/u;Landroidx/lifecycle/n;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/G;->k:Z

    invoke-interface {p1}, Landroidx/lifecycle/u;->getLifecycle()Landroidx/lifecycle/p;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/p;->b(Landroidx/lifecycle/t;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method
