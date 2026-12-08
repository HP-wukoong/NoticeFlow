.class public final Lq0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements LF3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "TT;>;",
        "LF3/a;"
    }
.end annotation


# instance fields
.field public final d:Lq0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/p<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lq0/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/p<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/w;->d:Lq0/p;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lq0/w;->e:I

    const/4 p2, -0x1

    iput p2, p0, Lq0/w;->f:I

    invoke-static {p1}, Lq0/q;->d(Lq0/p;)I

    move-result p1

    iput p1, p0, Lq0/w;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lq0/w;->d:Lq0/p;

    invoke-static {v0}, Lq0/q;->d(Lq0/p;)I

    move-result v0

    iget p0, p0, Lq0/w;->g:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lq0/w;->a()V

    iget v0, p0, Lq0/w;->e:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lq0/w;->d:Lq0/p;

    invoke-virtual {v1, v0, p1}, Lq0/p;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lq0/w;->f:I

    iget p1, p0, Lq0/w;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lq0/w;->e:I

    invoke-static {v1}, Lq0/q;->d(Lq0/p;)I

    move-result p1

    iput p1, p0, Lq0/w;->g:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lq0/w;->e:I

    iget-object p0, p0, Lq0/w;->d:Lq0/p;

    invoke-virtual {p0}, Lq0/p;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, Lq0/w;->e:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lq0/w;->a()V

    iget v0, p0, Lq0/w;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq0/w;->f:I

    iget-object v1, p0, Lq0/w;->d:Lq0/p;

    invoke-virtual {v1}, Lq0/p;->size()I

    move-result v2

    invoke-static {v0, v2}, Lq0/q;->a(II)V

    invoke-virtual {v1, v0}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, Lq0/w;->e:I

    return-object v1
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Lq0/w;->e:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lq0/w;->a()V

    iget v0, p0, Lq0/w;->e:I

    iget-object v1, p0, Lq0/w;->d:Lq0/p;

    invoke-virtual {v1}, Lq0/p;->size()I

    move-result v2

    invoke-static {v0, v2}, Lq0/q;->a(II)V

    iget v0, p0, Lq0/w;->e:I

    iput v0, p0, Lq0/w;->f:I

    invoke-virtual {v1, v0}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lq0/w;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lq0/w;->e:I

    return-object v0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lq0/w;->e:I

    return p0
.end method

.method public final remove()V
    .locals 3

    invoke-virtual {p0}, Lq0/w;->a()V

    iget v0, p0, Lq0/w;->f:I

    iget-object v1, p0, Lq0/w;->d:Lq0/p;

    invoke-virtual {v1, v0}, Lq0/p;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lq0/w;->e:I

    const/4 v2, -0x1

    add-int/2addr v0, v2

    iput v0, p0, Lq0/w;->e:I

    iput v2, p0, Lq0/w;->f:I

    invoke-static {v1}, Lq0/q;->d(Lq0/p;)I

    move-result v0

    iput v0, p0, Lq0/w;->g:I

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lq0/w;->a()V

    iget v0, p0, Lq0/w;->f:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lq0/w;->d:Lq0/p;

    invoke-virtual {v1, v0, p1}, Lq0/p;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lq0/q;->d(Lq0/p;)I

    move-result p1

    iput p1, p0, Lq0/w;->g:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
