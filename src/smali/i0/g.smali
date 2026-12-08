.class public final Li0/g;
.super Li0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Li0/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public final g:Li0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "[TT;III)V"
        }
    .end annotation

    invoke-direct {p0, p3, p4}, Li0/a;-><init>(II)V

    iput-object p2, p0, Li0/g;->f:[Ljava/lang/Object;

    add-int/lit8 p4, p4, -0x1

    and-int/lit8 p2, p4, -0x20

    if-le p3, p2, :cond_0

    move p3, p2

    :cond_0
    new-instance p4, Li0/k;

    invoke-direct {p4, p1, p3, p2, p5}, Li0/k;-><init>([Ljava/lang/Object;III)V

    iput-object p4, p0, Li0/g;->g:Li0/k;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Li0/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li0/g;->g:Li0/k;

    invoke-virtual {v0}, Li0/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Li0/a;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Li0/a;->d:I

    invoke-virtual {v0}, Li0/k;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget v1, p0, Li0/a;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Li0/a;->d:I

    iget v0, v0, Li0/a;->e:I

    sub-int/2addr v1, v0

    iget-object p0, p0, Li0/g;->f:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Li0/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Li0/a;->d:I

    iget-object v1, p0, Li0/g;->g:Li0/k;

    iget v2, v1, Li0/a;->e:I

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Li0/a;->d:I

    sub-int/2addr v0, v2

    iget-object p0, p0, Li0/g;->f:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Li0/a;->d:I

    invoke-virtual {v1}, Li0/k;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
