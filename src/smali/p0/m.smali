.class public final Lp0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/j;
.implements Lc2/e;


# instance fields
.field public final synthetic d:Lp0/k;

.field public e:Landroidx/lifecycle/q;

.field public f:Lc2/d;


# direct methods
.method public constructor <init>(Lp0/k;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/m;->d:Lp0/k;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Lp0/k;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lp0/m;->e(Landroid/os/Bundle;)Lc2/d;

    :cond_1
    new-instance v1, LX/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LX/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lp0/k;->d(Ljava/lang/String;LE3/a;)Lp0/j$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lp0/m;->d:Lp0/k;

    invoke-virtual {p0, p1}, Lp0/k;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lp0/m;->d:Lp0/k;

    invoke-virtual {p0}, Lp0/k;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp0/m;->d:Lp0/k;

    invoke-virtual {p0, p1}, Lp0/k;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;LE3/a;)Lp0/j$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LE3/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lp0/j$a;"
        }
    .end annotation

    iget-object p0, p0, Lp0/m;->d:Lp0/k;

    invoke-virtual {p0, p1, p2}, Lp0/k;->d(Ljava/lang/String;LE3/a;)Lp0/j$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/os/Bundle;)Lc2/d;
    .locals 3

    iget-object v0, p0, Lp0/m;->f:Lc2/d;

    if-nez v0, :cond_0

    new-instance v0, Le2/b;

    new-instance v1, Lc2/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lc2/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Le2/b;-><init>(Lc2/e;Lc2/c;)V

    new-instance v1, Lc2/d;

    invoke-direct {v1, v0}, Lc2/d;-><init>(Le2/b;)V

    iput-object v1, p0, Lp0/m;->f:Lc2/d;

    invoke-virtual {v1, p1}, Lc2/d;->a(Landroid/os/Bundle;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/l;
    .locals 2

    iget-object v0, p0, Lp0/m;->e:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/q;-><init>(Landroidx/lifecycle/p;Z)V

    iput-object v0, p0, Lp0/m;->e:Landroidx/lifecycle/q;

    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Lc2/b;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp0/m;->e(Landroid/os/Bundle;)Lc2/d;

    move-result-object p0

    iget-object p0, p0, Lc2/d;->b:Lc2/b;

    return-object p0
.end method
