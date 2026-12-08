.class public final synthetic LJ0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/y;


# direct methods
.method public static b(IIIII)V
    .locals 0

    invoke-static {p0}, LJ0/i;->a(I)J

    invoke-static {p1}, LJ0/i;->a(I)J

    invoke-static {p2}, LJ0/i;->a(I)J

    invoke-static {p3}, LJ0/i;->a(I)J

    invoke-static {p4}, LJ0/i;->a(I)J

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 1

    const p0, 0x3eba2e8c

    cmpg-float p0, p1, p0

    const/high16 v0, 0x40f20000    # 7.5625f

    if-gez p0, :cond_0

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    return v0

    :cond_0
    const p0, 0x3f3a2e8c

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    const p0, 0x3f0ba2e9

    sub-float/2addr p1, p0

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const/high16 p0, 0x3f400000    # 0.75f

    add-float/2addr v0, p0

    return v0

    :cond_1
    const p0, 0x3f68ba2f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    const p0, 0x3f51745d

    sub-float/2addr p1, p0

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const/high16 p0, 0x3f700000    # 0.9375f

    add-float/2addr v0, p0

    return v0

    :cond_2
    const p0, 0x3f745d17

    sub-float/2addr p1, p0

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const/high16 p0, 0x3f7c0000    # 0.984375f

    add-float/2addr v0, p0

    return v0
.end method
