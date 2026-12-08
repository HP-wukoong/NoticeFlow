.class public final LE/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:LF/i0$b;

.field public c:Z

.field public d:I

.field public e:F


# direct methods
.method public static a(LE/w;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, LE/w;->m()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/k;

    invoke-interface {p0}, LE/k;->getIndex()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    invoke-interface {p0}, LE/w;->m()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/k;

    invoke-interface {p0}, LE/k;->getIndex()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method
