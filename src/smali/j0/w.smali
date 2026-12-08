.class public final Lj0/w;
.super Lj0/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lj0/u<",
        "TK;TV;TK;>;"
    }
.end annotation


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget v0, p0, Lj0/u;->f:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lj0/u;->f:I

    iget-object p0, p0, Lj0/u;->d:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0
.end method
