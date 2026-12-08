.class public Lr3/c$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final d:Lr3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr3/c<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lr3/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c<",
            "TK;TV;>;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/c$d;->d:Lr3/c;

    const/4 v0, -0x1

    iput v0, p0, Lr3/c$d;->f:I

    iget p1, p1, Lr3/c;->k:I

    iput p1, p0, Lr3/c$d;->g:I

    invoke-virtual {p0}, Lr3/c$d;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lr3/c$d;->d:Lr3/c;

    iget v0, v0, Lr3/c;->k:I

    iget p0, p0, Lr3/c$d;->g:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final b()V
    .locals 3

    :goto_0
    iget v0, p0, Lr3/c$d;->e:I

    iget-object v1, p0, Lr3/c$d;->d:Lr3/c;

    iget v2, v1, Lr3/c;->i:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, Lr3/c;->f:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lr3/c$d;->e:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lr3/c$d;->e:I

    iget-object p0, p0, Lr3/c$d;->d:Lr3/c;

    iget p0, p0, Lr3/c;->i:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .locals 3

    invoke-virtual {p0}, Lr3/c$d;->a()V

    iget v0, p0, Lr3/c$d;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lr3/c$d;->d:Lr3/c;

    invoke-virtual {v0}, Lr3/c;->b()V

    iget v2, p0, Lr3/c$d;->f:I

    invoke-virtual {v0, v2}, Lr3/c;->k(I)V

    iput v1, p0, Lr3/c$d;->f:I

    iget v0, v0, Lr3/c;->k:I

    iput v0, p0, Lr3/c$d;->g:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
