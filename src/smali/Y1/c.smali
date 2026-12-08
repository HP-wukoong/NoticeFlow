.class public abstract LY1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, LP2/e;->b:LP2/e;

    if-nez p0, :cond_0

    new-instance p0, LP2/e;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, LP2/e;-><init>(I)V

    sput-object p0, LP2/e;->b:LP2/e;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget v0, p0, LY1/c;->k:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LY1/c;->l:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, LY1/c;->j:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, LY1/c;->l:Ljava/lang/Object;

    check-cast v0, Ls3/e;

    iget v0, v0, Ls3/e;->p:I

    iget p0, p0, LY1/c;->k:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public c()V
    .locals 3

    :goto_0
    iget v0, p0, LY1/c;->i:I

    iget-object v1, p0, LY1/c;->l:Ljava/lang/Object;

    check-cast v1, Ls3/e;

    iget v2, v1, Ls3/e;->n:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, Ls3/e;->k:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LY1/c;->i:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget v0, p0, LY1/c;->i:I

    iget-object p0, p0, LY1/c;->l:Ljava/lang/Object;

    check-cast p0, Ls3/e;

    iget p0, p0, Ls3/e;->n:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public remove()V
    .locals 3

    iget-object v0, p0, LY1/c;->l:Ljava/lang/Object;

    check-cast v0, Ls3/e;

    invoke-virtual {p0}, LY1/c;->b()V

    iget v1, p0, LY1/c;->j:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Ls3/e;->b()V

    iget v1, p0, LY1/c;->j:I

    invoke-virtual {v0, v1}, Ls3/e;->k(I)V

    iput v2, p0, LY1/c;->j:I

    iget v0, v0, Ls3/e;->p:I

    iput v0, p0, LY1/c;->k:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
