.class public final LD/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:LE/P;

.field public c:Z

.field public d:I

.field public e:F


# direct methods
.method public static a(LD/t;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LD/t;->k:Ljava/lang/Object;

    invoke-static {p0}, Lr3/l;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD/u;

    iget p0, p0, LD/u;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, LD/t;->k:Ljava/lang/Object;

    invoke-static {p0}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD/u;

    iget p0, p0, LD/u;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method
