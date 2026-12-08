.class public abstract Lq3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LF3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "LF3/a;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# virtual methods
.method public final a()Z
    .locals 6

    const/4 v0, 0x3

    iput v0, p0, Lq3/b;->d:I

    move-object v0, p0

    check-cast v0, Lq3/J$a;

    iget v1, v0, Lq3/J$a;->f:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    iput v1, v0, Lq3/b;->d:I

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lq3/J$a;->h:Lq3/J;

    iget-object v4, v3, Lq3/J;->d:[Ljava/lang/Object;

    iget v5, v0, Lq3/J$a;->g:I

    aget-object v4, v4, v5

    iput-object v4, v0, Lq3/b;->e:Ljava/lang/Object;

    iput v2, v0, Lq3/b;->d:I

    add-int/2addr v5, v2

    iget v3, v3, Lq3/J;->e:I

    rem-int/2addr v5, v3

    iput v5, v0, Lq3/J$a;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lq3/J$a;->f:I

    :goto_0
    iget p0, p0, Lq3/b;->d:I

    if-ne p0, v2, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lq3/b;->d:I

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "hasNext called when the iterator is in the FAILED state."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return p0

    :cond_2
    invoke-virtual {p0}, Lq3/b;->a()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Lq3/b;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput v2, p0, Lq3/b;->d:I

    iget-object p0, p0, Lq3/b;->e:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lq3/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, p0, Lq3/b;->d:I

    iget-object p0, p0, Lq3/b;->e:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
