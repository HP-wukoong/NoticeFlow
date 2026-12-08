.class public final LL/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LP0/r0$a;ILh1/O;Lc1/H0;ZI)Ly0/c;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, Lh1/O;->b:Lh1/w;

    invoke-interface {p2, p1}, Lh1/w;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lc1/H0;->c(I)Ly0/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Ly0/c;->e:Ly0/c;

    :goto_0
    iget p2, p1, Ly0/c;->a:F

    sget p3, LL/N0;->a:F

    invoke-interface {p0, p3}, Lo1/c;->O0(F)I

    move-result p0

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    iget p2, p1, Ly0/c;->b:F

    iget p1, p1, Ly0/c;->d:F

    new-instance p4, Ly0/c;

    invoke-direct {p4, p3, p2, p0, p1}, Ly0/c;-><init>(FFFF)V

    return-object p4
.end method
