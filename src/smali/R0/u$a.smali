.class public final LR0/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements LF3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR0/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "Ls0/h$c;",
        ">;",
        "LF3/a;"
    }
.end annotation


# instance fields
.field public d:I

.field public final e:I

.field public final f:I

.field public final synthetic g:LR0/u;


# direct methods
.method public constructor <init>(LR0/u;II)V
    .locals 1

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    .line 1
    :cond_0
    iget-object p3, p1, LR0/u;->d:Lr/z;

    .line 2
    iget p3, p3, Lr/I;->b:I

    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, LR0/u$a;-><init>(LR0/u;III)V

    return-void
.end method

.method public constructor <init>(LR0/u;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/u$a;->g:LR0/u;

    .line 5
    iput p2, p0, LR0/u$a;->d:I

    .line 6
    iput p3, p0, LR0/u$a;->e:I

    .line 7
    iput p4, p0, LR0/u$a;->f:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, LR0/u$a;->d:I

    iget p0, p0, LR0/u$a;->f:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LR0/u$a;->d:I

    iget p0, p0, LR0/u$a;->e:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LR0/u$a;->g:LR0/u;

    iget-object v0, v0, LR0/u;->d:Lr/z;

    iget v1, p0, LR0/u$a;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LR0/u$a;->d:I

    invoke-virtual {v0, v1}, Lr/I;->b(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ls0/h$c;

    return-object p0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LR0/u$a;->d:I

    iget p0, p0, LR0/u$a;->e:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LR0/u$a;->g:LR0/u;

    iget-object v0, v0, LR0/u;->d:Lr/z;

    iget v1, p0, LR0/u$a;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LR0/u$a;->d:I

    invoke-virtual {v0, v1}, Lr/I;->b(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ls0/h$c;

    return-object p0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LR0/u$a;->d:I

    iget p0, p0, LR0/u$a;->e:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
