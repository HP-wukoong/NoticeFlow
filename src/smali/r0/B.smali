.class public final Lr0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements LF3/a;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LM3/d;I)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lr0/B;->i:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr0/B;->k:Ljava/lang/Object;

    .line 3
    iget-object v0, p1, LM3/d;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-ltz p2, :cond_0

    .line 4
    invoke-virtual {p1}, LM3/d;->a()I

    move-result v1

    if-gt p2, v1, :cond_0

    invoke-virtual {p1}, LM3/d;->a()I

    move-result p1

    sub-int/2addr p1, p2

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Lr0/B;->j:Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Position index "

    const-string v1, " must be in range ["

    .line 7
    invoke-static {p2, v0, v1}, LB/a;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 8
    new-instance v0, LJ3/d;

    .line 9
    invoke-virtual {p1}, LM3/d;->a()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, p1, v1}, LJ3/b;-><init>(III)V

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lkotlin/jvm/internal/v;Lr0/C;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr0/B;->i:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lr0/B;->j:Ljava/lang/Object;

    iput-object p2, p0, Lr0/B;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lr0/B;->i:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state list through an iterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lr0/B;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr0/B;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lr0/B;->j:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/v;

    iget v0, v0, Lkotlin/jvm/internal/v;->i:I

    iget-object p0, p0, Lr0/B;->k:Ljava/lang/Object;

    check-cast p0, Lr0/C;

    iget p0, p0, Lr0/C;->l:I

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lr0/B;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr0/B;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lr0/B;->j:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/v;

    iget p0, p0, Lkotlin/jvm/internal/v;->i:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr0/B;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr0/B;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr0/B;->j:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/v;

    iget v1, v0, Lkotlin/jvm/internal/v;->i:I

    add-int/lit8 v1, v1, 0x1

    iget-object p0, p0, Lr0/B;->k:Ljava/lang/Object;

    check-cast p0, Lr0/C;

    iget v2, p0, Lr0/C;->l:I

    invoke-static {v1, v2}, Lr0/r;->a(II)V

    iput v1, v0, Lkotlin/jvm/internal/v;->i:I

    invoke-virtual {p0, v1}, Lr0/C;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lr0/B;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr0/B;->k:Ljava/lang/Object;

    check-cast v0, LM3/d;

    iget-object p0, p0, Lr0/B;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    invoke-static {v0}, Lj0/k;->G(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    iget-object p0, p0, Lr0/B;->j:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/v;

    iget p0, p0, Lkotlin/jvm/internal/v;->i:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr0/B;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr0/B;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr0/B;->j:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/v;

    iget v1, v0, Lkotlin/jvm/internal/v;->i:I

    iget-object p0, p0, Lr0/B;->k:Ljava/lang/Object;

    check-cast p0, Lr0/C;

    iget v2, p0, Lr0/C;->l:I

    invoke-static {v1, v2}, Lr0/r;->a(II)V

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lkotlin/jvm/internal/v;->i:I

    invoke-virtual {p0, v1}, Lr0/C;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lr0/B;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr0/B;->k:Ljava/lang/Object;

    check-cast v0, LM3/d;

    iget-object p0, p0, Lr0/B;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    invoke-static {v0}, Lj0/k;->G(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    iget-object p0, p0, Lr0/B;->j:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/v;

    iget p0, p0, Lkotlin/jvm/internal/v;->i:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Lr0/B;->i:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state list through an iterator"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lr0/B;->i:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state list through an iterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
