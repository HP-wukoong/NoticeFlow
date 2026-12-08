.class public final Lr3/b$a;
.super Lq3/f;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3/b$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lq3/f<",
        "TE;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public d:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field public final e:I

.field public f:I

.field public final g:Lr3/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/b$a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final h:Lr3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/b<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;IILr3/b$a;Lr3/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;II",
            "Lr3/b$a<",
            "TE;>;",
            "Lr3/b<",
            "TE;>;)V"
        }
    .end annotation

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    iput p2, p0, Lr3/b$a;->e:I

    iput p3, p0, Lr3/b$a;->f:I

    iput-object p4, p0, Lr3/b$a;->g:Lr3/b$a;

    iput-object p5, p0, Lr3/b$a;->h:Lr3/b;

    invoke-static {p5}, Lr3/b;->c(Lr3/b;)I

    move-result p1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public static final synthetic c(Lr3/b$a;)I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lr3/b$a;->f()V

    iget p0, p0, Lr3/b$a;->f:I

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lr3/b$a;->g()V

    .line 5
    invoke-virtual {p0}, Lr3/b$a;->f()V

    .line 6
    iget v0, p0, Lr3/b$a;->f:I

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    .line 7
    iget v0, p0, Lr3/b$a;->e:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2}, Lr3/b$a;->e(ILjava/lang/Object;)V

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "index: "

    const-string v1, ", size: "

    .line 9
    invoke-static {p1, v0, p2, v1}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lr3/b$a;->g()V

    .line 2
    invoke-virtual {p0}, Lr3/b$a;->f()V

    .line 3
    iget v0, p0, Lr3/b$a;->e:I

    iget v1, p0, Lr3/b$a;->f:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lr3/b$a;->e(ILjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lr3/b$a;->g()V

    .line 6
    invoke-virtual {p0}, Lr3/b$a;->f()V

    .line 7
    iget v0, p0, Lr3/b$a;->f:I

    if-ltz p1, :cond_1

    if-gt p1, v0, :cond_1

    .line 8
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    .line 9
    iget v1, p0, Lr3/b$a;->e:I

    add-int/2addr v1, p1

    invoke-virtual {p0, v1, p2, v0}, Lr3/b$a;->d(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "index: "

    const-string v1, ", size: "

    .line 11
    invoke-static {p1, v0, p2, v1}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lr3/b$a;->g()V

    .line 2
    invoke-virtual {p0}, Lr3/b$a;->f()V

    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 4
    iget v1, p0, Lr3/b$a;->e:I

    iget v2, p0, Lr3/b$a;->f:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, p1, v0}, Lr3/b$a;->d(ILjava/util/Collection;I)V

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    invoke-virtual {p0}, Lr3/b$a;->g()V

    invoke-virtual {p0}, Lr3/b$a;->f()V

    iget v0, p0, Lr3/b$a;->f:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, Lr3/b$a;->e:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lr3/b$a;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p1, v0, v1, v2}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Lr3/b$a;->g()V

    invoke-virtual {p0}, Lr3/b$a;->f()V

    iget v0, p0, Lr3/b$a;->e:I

    iget v1, p0, Lr3/b$a;->f:I

    invoke-virtual {p0, v0, v1}, Lr3/b$a;->i(II)V

    return-void
.end method

.method public final d(ILjava/util/Collection;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;I)V"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lr3/b$a;->h:Lr3/b;

    iget-object v1, p0, Lr3/b$a;->g:Lr3/b$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lr3/b$a;->d(ILjava/util/Collection;I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lr3/b;->g:Lr3/b;

    invoke-virtual {v0, p1, p2, p3}, Lr3/b;->d(ILjava/util/Collection;I)V

    :goto_0
    iget-object p1, v0, Lr3/b;->d:[Ljava/lang/Object;

    iput-object p1, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    iget p1, p0, Lr3/b$a;->f:I

    add-int/2addr p1, p3

    iput p1, p0, Lr3/b$a;->f:I

    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lr3/b$a;->h:Lr3/b;

    iget-object v1, p0, Lr3/b$a;->g:Lr3/b$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lr3/b$a;->e(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lr3/b;->g:Lr3/b;

    invoke-virtual {v0, p1, p2}, Lr3/b;->e(ILjava/lang/Object;)V

    :goto_0
    iget-object p1, v0, Lr3/b;->d:[Ljava/lang/Object;

    iput-object p1, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    iget p1, p0, Lr3/b$a;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lr3/b$a;->f:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    invoke-virtual {p0}, Lr3/b$a;->f()V

    if-eq p1, p0, :cond_3

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    iget v2, p0, Lr3/b$a;->f:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_3

    iget v4, p0, Lr3/b$a;->e:I

    add-int/2addr v4, v3

    aget-object v4, v0, v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lr3/b$a;->h:Lr3/b;

    invoke-static {v0}, Lr3/b;->c(Lr3/b;)I

    move-result v0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lr3/b$a;->h:Lr3/b;

    iget-boolean p0, p0, Lr3/b;->f:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    invoke-virtual {p0}, Lr3/b$a;->f()V

    iget v0, p0, Lr3/b$a;->f:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    iget p0, p0, Lr3/b$a;->e:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    invoke-static {p1, v0, v1, v2}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    iget-object v0, p0, Lr3/b$a;->g:Lr3/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lr3/b$a;->h(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lr3/b;->g:Lr3/b;

    iget-object v0, p0, Lr3/b$a;->h:Lr3/b;

    invoke-virtual {v0, p1}, Lr3/b;->h(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget v0, p0, Lr3/b$a;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lr3/b$a;->f:I

    return-object p1
.end method

.method public final hashCode()I
    .locals 6

    invoke-virtual {p0}, Lr3/b$a;->f()V

    iget-object v0, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    iget v1, p0, Lr3/b$a;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    iget v5, p0, Lr3/b$a;->e:I

    add-int/2addr v5, v4

    aget-object v5, v0, v5

    mul-int/lit8 v2, v2, 0x1f

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final i(II)V
    .locals 1

    if-lez p2, :cond_0

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    iget-object v0, p0, Lr3/b$a;->g:Lr3/b$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lr3/b$a;->i(II)V

    goto :goto_0

    :cond_1
    sget-object v0, Lr3/b;->g:Lr3/b;

    iget-object v0, p0, Lr3/b$a;->h:Lr3/b;

    invoke-virtual {v0, p1, p2}, Lr3/b;->i(II)V

    :goto_0
    iget p1, p0, Lr3/b$a;->f:I

    sub-int/2addr p1, p2

    iput p1, p0, Lr3/b$a;->f:I

    return-void
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lr3/b$a;->f()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lr3/b$a;->f:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    iget v2, p0, Lr3/b$a;->e:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lr3/b$a;->f()V

    iget p0, p0, Lr3/b$a;->f:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lr3/b$a;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final j(IILjava/util/Collection;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Collection<",
            "+TE;>;Z)I"
        }
    .end annotation

    iget-object v0, p0, Lr3/b$a;->g:Lr3/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lr3/b$a;->j(IILjava/util/Collection;Z)I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object v0, Lr3/b;->g:Lr3/b;

    iget-object v0, p0, Lr3/b$a;->h:Lr3/b;

    invoke-virtual {v0, p1, p2, p3, p4}, Lr3/b;->j(IILjava/util/Collection;Z)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    :cond_1
    iget p2, p0, Lr3/b$a;->f:I

    sub-int/2addr p2, p1

    iput p2, p0, Lr3/b$a;->f:I

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lr3/b$a;->f()V

    iget v0, p0, Lr3/b$a;->f:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    iget v2, p0, Lr3/b$a;->e:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lr3/b$a;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lr3/b$a;->f()V

    .line 3
    iget v0, p0, Lr3/b$a;->f:I

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    .line 4
    new-instance v0, Lr3/b$a$a;

    invoke-direct {v0, p0, p1}, Lr3/b$a$a;-><init>(Lr3/b$a;I)V

    return-object v0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    const-string v2, ", size: "

    .line 6
    invoke-static {p1, v0, v1, v2}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lr3/b$a;->g()V

    invoke-virtual {p0}, Lr3/b$a;->f()V

    invoke-virtual {p0, p1}, Lr3/b$a;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lr3/b$a;->b(I)Ljava/lang/Object;

    :cond_0
    if-ltz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr3/b$a;->g()V

    invoke-virtual {p0}, Lr3/b$a;->f()V

    iget v0, p0, Lr3/b$a;->f:I

    iget v1, p0, Lr3/b$a;->e:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, p1, v2}, Lr3/b$a;->j(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr3/b$a;->g()V

    invoke-virtual {p0}, Lr3/b$a;->f()V

    iget v0, p0, Lr3/b$a;->f:I

    iget v1, p0, Lr3/b$a;->e:I

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, Lr3/b$a;->j(IILjava/util/Collection;Z)I

    move-result p0

    if-lez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    invoke-virtual {p0}, Lr3/b$a;->g()V

    invoke-virtual {p0}, Lr3/b$a;->f()V

    iget v0, p0, Lr3/b$a;->f:I

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    iget p0, p0, Lr3/b$a;->e:I

    add-int v1, p0, p1

    aget-object v1, v0, v1

    add-int/2addr p0, p1

    aput-object p2, v0, p0

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "index: "

    const-string v1, ", size: "

    invoke-static {p1, v0, p2, v1}, LA0/f;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    iget v0, p0, Lr3/b$a;->f:I

    invoke-static {p1, p2, v0}, Lq3/c$a;->a(III)V

    new-instance v1, Lr3/b$a;

    iget-object v2, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    iget v0, p0, Lr3/b$a;->e:I

    add-int v3, v0, p1

    sub-int v4, p2, p1

    iget-object v6, p0, Lr3/b$a;->h:Lr3/b;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lr3/b$a;-><init>([Ljava/lang/Object;IILr3/b$a;Lr3/b;)V

    return-object v1
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 2

    .line 8
    invoke-virtual {p0}, Lr3/b$a;->f()V

    .line 9
    iget-object v0, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    iget v1, p0, Lr3/b$a;->f:I

    iget p0, p0, Lr3/b$a;->e:I

    add-int/2addr v1, p0

    invoke-static {v0, p0, v1}, Lq3/l;->j([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const-string v0, "array"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lr3/b$a;->f()V

    .line 2
    array-length v0, p1

    iget v1, p0, Lr3/b$a;->f:I

    iget v2, p0, Lr3/b$a;->e:I

    if-ge v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "copyOfRange(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    const/4 v3, 0x0

    add-int/2addr v1, v2

    invoke-static {v0, p1, v3, v2, v1}, Lq3/l;->f([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 5
    iget p0, p0, Lr3/b$a;->f:I

    .line 6
    array-length v0, p1

    if-ge p0, v0, :cond_1

    const/4 v0, 0x0

    .line 7
    aput-object v0, p1, p0

    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lr3/b$a;->f()V

    iget-object v0, p0, Lr3/b$a;->d:[Ljava/lang/Object;

    iget v1, p0, Lr3/b$a;->e:I

    iget v2, p0, Lr3/b$a;->f:I

    invoke-static {v0, v1, v2, p0}, LA2/e;->b([Ljava/lang/Object;IILq3/f;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
