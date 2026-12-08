.class public final LS0/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ0/q;

.field public final b:Lr/u;


# direct methods
.method public constructor <init>(LZ0/x;Lr/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/x;",
            "Lr/g<",
            "LZ0/z;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LZ0/x;->d:LZ0/q;

    iput-object v0, p0, LS0/l1;->a:LZ0/q;

    const/4 v0, 0x4

    invoke-static {v0, p1}, LZ0/x;->j(ILZ0/x;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lr/u;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lr/u;-><init>(I)V

    iput-object v0, p0, LS0/l1;->b:Lr/u;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0/x;

    iget v3, v2, LZ0/x;->f:I

    invoke-virtual {p2, v3}, Lr/g;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LS0/l1;->b:Lr/u;

    iget v2, v2, LZ0/x;->f:I

    invoke-virtual {v3, v2}, Lr/u;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
