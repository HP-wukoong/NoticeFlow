.class public final LT0/J0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La1/n;

.field public final b:Lq/w;


# direct methods
.method public constructor <init>(La1/r;Lq/k;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, La1/r;->d:La1/n;

    iput-object v0, p0, LT0/J0;->a:La1/n;

    const/4 v0, 0x4

    invoke-static {v0, p1}, La1/r;->j(ILa1/r;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lq/w;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lq/w;-><init>(I)V

    iput-object v0, p0, LT0/J0;->b:Lq/w;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La1/r;

    iget v3, v2, La1/r;->f:I

    invoke-virtual {p2, v3}, Lq/k;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LT0/J0;->b:Lq/w;

    iget v2, v2, La1/r;->f:I

    invoke-virtual {v3, v2}, Lq/w;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
