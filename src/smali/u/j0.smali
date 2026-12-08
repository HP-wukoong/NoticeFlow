.class public final Lu/j0;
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

.field public final b:I

.field public final c:Lu/y;


# direct methods
.method public constructor <init>(IILu/y;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lu/j0;->a:I

    .line 5
    iput p2, p0, Lu/j0;->b:I

    .line 6
    iput-object p3, p0, Lu/j0;->c:Lu/y;

    return-void
.end method

.method public constructor <init>(ILu/y;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    .line 1
    sget-object p2, Lu/B;->a:Lu/u;

    :cond_1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p3, p2}, Lu/j0;-><init>(IILu/y;)V

    return-void
.end method


# virtual methods
.method public final a(Lu/k0;)Lu/r0;
    .locals 2

    new-instance p1, Lu/A0;

    iget v0, p0, Lu/j0;->b:I

    iget-object v1, p0, Lu/j0;->c:Lu/y;

    iget p0, p0, Lu/j0;->a:I

    invoke-direct {p1, p0, v0, v1}, Lu/A0;-><init>(IILu/y;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lu/j0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lu/j0;

    iget v0, p1, Lu/j0;->a:I

    iget v2, p0, Lu/j0;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Lu/j0;->b:I

    iget v2, p0, Lu/j0;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lu/j0;->c:Lu/y;

    iget-object p0, p0, Lu/j0;->c:Lu/y;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lu/j0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu/j0;->c:Lu/y;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lu/j0;->b:I

    add-int/2addr v1, p0

    return v1
.end method
