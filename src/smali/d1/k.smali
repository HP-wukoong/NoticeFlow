.class public final synthetic Ld1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LJ3/f;

    check-cast p2, LJ3/f;

    iget p0, p1, LJ3/d;->e:I

    iget p1, p1, LJ3/d;->d:I

    sub-int/2addr p0, p1

    iget p1, p2, LJ3/d;->e:I

    iget p2, p2, LJ3/d;->d:I

    sub-int/2addr p1, p2

    sub-int/2addr p0, p1

    return p0
.end method
