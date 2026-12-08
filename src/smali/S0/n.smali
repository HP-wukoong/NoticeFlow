.class public final LS0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements LF3/a;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:I

.field public l:I

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LS0/p;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LS0/n;->i:I

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    move p2, v0

    .line 1
    :cond_0
    iget-object p3, p1, LS0/p;->i:Lq/B;

    .line 2
    iget p3, p3, Lq/B;->b:I

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, LS0/n;-><init>(LS0/p;III)V

    return-void
.end method

.method public constructor <init>(LS0/p;III)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LS0/n;->i:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/n;->m:Ljava/lang/Object;

    .line 14
    iput p2, p0, LS0/n;->j:I

    .line 15
    iput p3, p0, LS0/n;->k:I

    .line 16
    iput p4, p0, LS0/n;->l:I

    return-void
.end method

.method public constructor <init>(Lr0/q;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LS0/n;->i:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/n;->m:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    .line 10
    iput p2, p0, LS0/n;->j:I

    const/4 p2, -0x1

    .line 11
    iput p2, p0, LS0/n;->k:I

    .line 12
    invoke-static {p1}, Lr0/r;->j(Lr0/q;)I

    move-result p1

    iput p1, p0, LS0/n;->l:I

    return-void
.end method

.method public constructor <init>(Ls3/a;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LS0/n;->i:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LS0/n;->m:Ljava/lang/Object;

    .line 19
    iput p2, p0, LS0/n;->j:I

    const/4 p2, -0x1

    .line 20
    iput p2, p0, LS0/n;->k:I

    .line 21
    invoke-static {p1}, Ls3/a;->c(Ls3/a;)I

    move-result p1

    iput p1, p0, LS0/n;->l:I

    return-void
.end method

.method public constructor <init>(Ls3/b;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LS0/n;->i:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LS0/n;->m:Ljava/lang/Object;

    .line 6
    iput p2, p0, LS0/n;->j:I

    const/4 p2, -0x1

    .line 7
    iput p2, p0, LS0/n;->k:I

    .line 8
    invoke-static {p1}, Ls3/b;->c(Ls3/b;)I

    move-result p1

    iput p1, p0, LS0/n;->l:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v0, Ls3/a;

    iget-object v0, v0, Ls3/a;->m:Ls3/b;

    invoke-static {v0}, Ls3/b;->c(Ls3/b;)I

    move-result v0

    iget p0, p0, LS0/n;->l:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LS0/n;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LS0/n;->b()V

    iget-object v0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v0, Ls3/b;

    iget v1, p0, LS0/n;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LS0/n;->j:I

    invoke-virtual {v0, v1, p1}, Ls3/b;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LS0/n;->k:I

    invoke-static {v0}, Ls3/b;->c(Ls3/b;)I

    move-result p1

    iput p1, p0, LS0/n;->l:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, LS0/n;->a()V

    iget-object v0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v0, Ls3/a;

    iget v1, p0, LS0/n;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LS0/n;->j:I

    invoke-virtual {v0, v1, p1}, Ls3/a;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LS0/n;->k:I

    invoke-static {v0}, Ls3/a;->c(Ls3/a;)I

    move-result p1

    iput p1, p0, LS0/n;->l:I

    return-void

    :pswitch_1
    invoke-virtual {p0}, LS0/n;->c()V

    iget-object v0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v0, Lr0/q;

    iget v1, p0, LS0/n;->j:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, p1}, Lr0/q;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LS0/n;->k:I

    iget p1, p0, LS0/n;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LS0/n;->j:I

    invoke-static {v0}, Lr0/r;->j(Lr0/q;)I

    move-result p1

    iput p1, p0, LS0/n;->l:I

    return-void

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v0, Ls3/b;

    invoke-static {v0}, Ls3/b;->c(Ls3/b;)I

    move-result v0

    iget p0, p0, LS0/n;->l:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v0, Lr0/q;

    invoke-static {v0}, Lr0/r;->j(Lr0/q;)I

    move-result v0

    iget p0, p0, LS0/n;->l:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LS0/n;->i:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LS0/n;->j:I

    iget-object p0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast p0, Ls3/b;

    iget p0, p0, Ls3/b;->j:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, LS0/n;->j:I

    iget-object p0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast p0, Ls3/a;

    iget p0, p0, Ls3/a;->k:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget v0, p0, LS0/n;->j:I

    iget-object p0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast p0, Lr0/q;

    invoke-virtual {p0}, Lr0/q;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return v1

    :pswitch_2
    iget v0, p0, LS0/n;->j:I

    iget p0, p0, LS0/n;->l:I

    if-ge v0, p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LS0/n;->i:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LS0/n;->j:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, LS0/n;->j:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget p0, p0, LS0/n;->j:I

    if-ltz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget v0, p0, LS0/n;->j:I

    iget p0, p0, LS0/n;->k:I

    if-le v0, p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LS0/n;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LS0/n;->b()V

    iget v0, p0, LS0/n;->j:I

    iget-object v1, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v1, Ls3/b;

    iget v2, v1, Ls3/b;->j:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LS0/n;->j:I

    iput v0, p0, LS0/n;->k:I

    iget-object p0, v1, Ls3/b;->i:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LS0/n;->a()V

    iget v0, p0, LS0/n;->j:I

    iget-object v1, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v1, Ls3/a;

    iget v2, v1, Ls3/a;->k:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LS0/n;->j:I

    iput v0, p0, LS0/n;->k:I

    iget-object p0, v1, Ls3/a;->i:[Ljava/lang/Object;

    iget v1, v1, Ls3/a;->j:I

    add-int/2addr v1, v0

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LS0/n;->c()V

    iget v0, p0, LS0/n;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LS0/n;->k:I

    iget-object v1, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v1, Lr0/q;

    invoke-virtual {v1}, Lr0/q;->size()I

    move-result v2

    invoke-static {v0, v2}, Lr0/r;->a(II)V

    invoke-virtual {v1, v0}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, LS0/n;->j:I

    return-object v1

    :pswitch_2
    iget-object v0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v0, LS0/p;

    iget-object v0, v0, LS0/p;->i:Lq/B;

    iget v1, p0, LS0/n;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LS0/n;->j:I

    invoke-virtual {v0, v1}, Lq/B;->f(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lt0/p;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LS0/n;->i:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LS0/n;->j:I

    return p0

    :pswitch_0
    iget p0, p0, LS0/n;->j:I

    return p0

    :pswitch_1
    iget p0, p0, LS0/n;->j:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    iget v0, p0, LS0/n;->j:I

    iget p0, p0, LS0/n;->k:I

    sub-int/2addr v0, p0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LS0/n;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LS0/n;->b()V

    iget v0, p0, LS0/n;->j:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LS0/n;->j:I

    iput v0, p0, LS0/n;->k:I

    iget-object p0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast p0, Ls3/b;

    iget-object p0, p0, Ls3/b;->i:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LS0/n;->a()V

    iget v0, p0, LS0/n;->j:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LS0/n;->j:I

    iput v0, p0, LS0/n;->k:I

    iget-object p0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast p0, Ls3/a;

    iget-object v1, p0, Ls3/a;->i:[Ljava/lang/Object;

    iget p0, p0, Ls3/a;->j:I

    add-int/2addr p0, v0

    aget-object p0, v1, p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LS0/n;->c()V

    iget v0, p0, LS0/n;->j:I

    iget-object v1, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v1, Lr0/q;

    invoke-virtual {v1}, Lr0/q;->size()I

    move-result v2

    invoke-static {v0, v2}, Lr0/r;->a(II)V

    iget v0, p0, LS0/n;->j:I

    iput v0, p0, LS0/n;->k:I

    invoke-virtual {v1, v0}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LS0/n;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LS0/n;->j:I

    return-object v0

    :pswitch_2
    iget-object v0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v0, LS0/p;

    iget-object v0, v0, LS0/p;->i:Lq/B;

    iget v1, p0, LS0/n;->j:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LS0/n;->j:I

    invoke-virtual {v0, v1}, Lq/B;->f(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lt0/p;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LS0/n;->i:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, LS0/n;->j:I

    :goto_0
    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_0
    iget p0, p0, LS0/n;->j:I

    goto :goto_0

    :pswitch_1
    iget p0, p0, LS0/n;->j:I

    return p0

    :pswitch_2
    iget v0, p0, LS0/n;->j:I

    iget p0, p0, LS0/n;->k:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, LS0/n;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v0, Ls3/b;

    invoke-virtual {p0}, LS0/n;->b()V

    iget v1, p0, LS0/n;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ls3/b;->b(I)Ljava/lang/Object;

    iget v1, p0, LS0/n;->k:I

    iput v1, p0, LS0/n;->j:I

    iput v2, p0, LS0/n;->k:I

    invoke-static {v0}, Ls3/b;->c(Ls3/b;)I

    move-result v0

    iput v0, p0, LS0/n;->l:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v0, Ls3/a;

    invoke-virtual {p0}, LS0/n;->a()V

    iget v1, p0, LS0/n;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ls3/a;->b(I)Ljava/lang/Object;

    iget v1, p0, LS0/n;->k:I

    iput v1, p0, LS0/n;->j:I

    iput v2, p0, LS0/n;->k:I

    invoke-static {v0}, Ls3/a;->c(Ls3/a;)I

    move-result v0

    iput v0, p0, LS0/n;->l:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LS0/n;->c()V

    iget-object v0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v0, Lr0/q;

    iget v1, p0, LS0/n;->k:I

    invoke-virtual {v0, v1}, Lr0/q;->remove(I)Ljava/lang/Object;

    iget v1, p0, LS0/n;->j:I

    const/4 v2, -0x1

    add-int/2addr v1, v2

    iput v1, p0, LS0/n;->j:I

    iput v2, p0, LS0/n;->k:I

    invoke-static {v0}, Lr0/r;->j(Lr0/q;)I

    move-result v0

    iput v0, p0, LS0/n;->l:I

    return-void

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LS0/n;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LS0/n;->b()V

    iget v0, p0, LS0/n;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast p0, Ls3/b;

    invoke-virtual {p0, v0, p1}, Ls3/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LS0/n;->a()V

    iget v0, p0, LS0/n;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast p0, Ls3/a;

    invoke-virtual {p0, v0, p1}, Ls3/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, LS0/n;->m:Ljava/lang/Object;

    check-cast v0, Lr0/q;

    invoke-virtual {p0}, LS0/n;->c()V

    iget v1, p0, LS0/n;->k:I

    if-ltz v1, :cond_2

    invoke-virtual {v0, v1, p1}, Lr0/q;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lr0/r;->j(Lr0/q;)I

    move-result p1

    iput p1, p0, LS0/n;->l:I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
