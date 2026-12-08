.class public final LR0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR0/G0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/G0<",
            "LR0/E;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR0/G0;

    sget-object v1, LR0/o;->a:LR0/o$a;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LR0/n;->a:LR0/G0;

    return-void
.end method


# virtual methods
.method public final a(LR0/E;)V
    .locals 1

    invoke-virtual {p1}, LR0/E;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LR0/n;->a:LR0/G0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(LR0/E;)Z
    .locals 1

    invoke-virtual {p1}, LR0/E;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, LO0/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LR0/n;->a:LR0/G0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LR0/n;->a:LR0/G0;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
