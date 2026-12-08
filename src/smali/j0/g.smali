.class public final Lj0/g;
.super Lj0/a;
.source "SourceFile"


# instance fields
.field public final k:[Ljava/lang/Object;

.field public final l:Lj0/j;


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lj0/a;-><init>(II)V

    iput-object p2, p0, Lj0/g;->k:[Ljava/lang/Object;

    add-int/lit8 p4, p4, -0x1

    and-int/lit8 p2, p4, -0x20

    if-le p3, p2, :cond_0

    move p3, p2

    :cond_0
    new-instance p4, Lj0/j;

    invoke-direct {p4, p1, p3, p2, p5}, Lj0/j;-><init>([Ljava/lang/Object;III)V

    iput-object p4, p0, Lj0/g;->l:Lj0/j;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lj0/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj0/g;->l:Lj0/j;

    invoke-virtual {v0}, Lj0/a;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lj0/a;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lj0/a;->i:I

    invoke-virtual {v0}, Lj0/j;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget v1, p0, Lj0/a;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj0/a;->i:I

    iget v0, v0, Lj0/a;->j:I

    sub-int/2addr v1, v0

    iget-object p0, p0, Lj0/g;->k:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lj0/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lj0/a;->i:I

    iget-object v1, p0, Lj0/g;->l:Lj0/j;

    iget v2, v1, Lj0/a;->j:I

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lj0/a;->i:I

    sub-int/2addr v0, v2

    iget-object p0, p0, Lj0/g;->k:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lj0/a;->i:I

    invoke-virtual {v1}, Lj0/j;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
