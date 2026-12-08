.class public final Lw0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ls0/h;FLz0/d0;I)Ls0/h;
    .locals 9

    and-int/lit8 p3, p3, 0x4

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    int-to-float p3, v0

    invoke-static {p1, p3}, Lo1/f;->a(FF)I

    move-result p3

    if-lez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    move v4, p3

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    sget-wide v5, Lz0/L;->a:J

    int-to-float p3, v0

    invoke-static {p1, p3}, Lo1/f;->a(FF)I

    move-result p3

    if-gtz p3, :cond_3

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    return-object p0

    :cond_3
    :goto_2
    new-instance v1, Lw0/v;

    move-wide v7, v5

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lw0/v;-><init>(FLz0/d0;ZJJ)V

    invoke-interface {p0, v1}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object p0

    return-object p0
.end method
