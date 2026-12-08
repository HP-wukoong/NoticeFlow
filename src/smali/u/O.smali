.class public final Lu/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/C;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lu/C;"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/O;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lu/k0;)Lu/r0;
    .locals 0

    new-instance p1, Lu/y0;

    iget p0, p0, Lu/O;->a:I

    invoke-direct {p1, p0}, Lu/y0;-><init>(I)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lu/O;

    if-eqz v0, :cond_0

    check-cast p1, Lu/O;

    iget p1, p1, Lu/O;->a:I

    iget p0, p0, Lu/O;->a:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lu/O;->a:I

    return p0
.end method
