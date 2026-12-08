.class public final LX1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lu/O;
    .locals 2

    new-instance v0, Lu/O;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/O;-><init>(I)V

    return-object v0
.end method

.method public static b(FFLjava/lang/Object;I)Lu/Q;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance p3, Lu/Q;

    invoke-direct {p3, p0, p1, p2}, Lu/Q;-><init>(FFLjava/lang/Object;)V

    return-object p3
.end method

.method public static c(IILu/y;)Lu/j0;
    .locals 1

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5a

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    sget-object p2, Lu/B;->a:Lu/u;

    :cond_1
    new-instance p1, Lu/j0;

    invoke-direct {p1, p0, v0, p2}, Lu/j0;-><init>(IILu/y;)V

    return-object p1
.end method
