.class public final Lq0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/e;
.implements Ln2/g;


# instance fields
.field public final synthetic i:Lq0/f;

.field public j:Landroidx/lifecycle/w;

.field public k:Ln2/f;


# direct methods
.method public constructor <init>(Lq0/f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/h;->i:Lq0/f;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Lq0/f;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lq0/h;->e(Landroid/os/Bundle;)Ln2/f;

    :cond_1
    new-instance v1, Lp3/f;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lp3/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lq0/f;->d(Ljava/lang/String;LE3/a;)LC0/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lq0/h;->i:Lq0/f;

    invoke-virtual {p0, p1}, Lq0/f;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lq0/h;->i:Lq0/f;

    invoke-virtual {p0}, Lq0/f;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq0/h;->i:Lq0/f;

    invoke-virtual {p0, p1}, Lq0/f;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;LE3/a;)LC0/b;
    .locals 0

    iget-object p0, p0, Lq0/h;->i:Lq0/f;

    invoke-virtual {p0, p1, p2}, Lq0/f;->d(Ljava/lang/String;LE3/a;)LC0/b;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)Ln2/f;
    .locals 3

    iget-object v0, p0, Lq0/h;->k:Ln2/f;

    if-nez v0, :cond_0

    new-instance v0, Lp2/a;

    new-instance v1, LD/e;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lp2/a;-><init>(Ln2/g;LD/e;)V

    new-instance v1, Ln2/f;

    invoke-direct {v1, v0}, Ln2/f;-><init>(Lp2/a;)V

    iput-object v1, p0, Lq0/h;->k:Ln2/f;

    invoke-virtual {v1, p1}, Ln2/f;->a(Landroid/os/Bundle;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/p;
    .locals 2

    iget-object v0, p0, Lq0/h;->j:Landroidx/lifecycle/w;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/w;-><init>(Landroidx/lifecycle/u;Z)V

    iput-object v0, p0, Lq0/h;->j:Landroidx/lifecycle/w;

    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Ln2/e;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq0/h;->e(Landroid/os/Bundle;)Ln2/f;

    move-result-object p0

    iget-object p0, p0, Ln2/f;->b:Ln2/e;

    return-object p0
.end method
