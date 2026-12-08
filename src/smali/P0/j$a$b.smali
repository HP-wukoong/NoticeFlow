.class public final LP0/j$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP0/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(JJ)J
    .locals 2

    invoke-static {p1, p2, p3, p4}, LP0/k;->a(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide v0, 0xffffffffL

    and-long p2, p3, v0

    or-long/2addr p0, p2

    sget p2, LP0/B0;->a:I

    return-wide p0
.end method
