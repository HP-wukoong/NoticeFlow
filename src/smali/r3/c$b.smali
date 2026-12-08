.class public final Lr3/c$b;
.super Lr3/c$d;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LF3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lr3/c$d<",
        "TK;TV;>;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "LF3/a;"
    }
.end annotation


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lr3/c$d;->a()V

    iget v0, p0, Lr3/c$d;->e:I

    iget-object v1, p0, Lr3/c$d;->d:Lr3/c;

    iget v2, v1, Lr3/c;->i:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lr3/c$d;->e:I

    iput v0, p0, Lr3/c$d;->f:I

    new-instance v2, Lr3/c$c;

    invoke-direct {v2, v1, v0}, Lr3/c$c;-><init>(Lr3/c;I)V

    invoke-virtual {p0}, Lr3/c$d;->b()V

    return-object v2

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
