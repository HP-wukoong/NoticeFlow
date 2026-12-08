.class public final Lg0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/c;
.implements Ljava/lang/Iterable;
.implements LF3/a;


# instance fields
.field public final i:Lg0/h;

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Lg0/h;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/i;->i:Lg0/h;

    iput p2, p0, Lg0/i;->j:I

    iput p3, p0, Lg0/i;->k:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lg0/i;

    if-eqz v0, :cond_0

    check-cast p1, Lg0/i;

    iget v0, p1, Lg0/i;->j:I

    iget v1, p0, Lg0/i;->j:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lg0/i;->k:I

    iget v1, p0, Lg0/i;->k:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lg0/i;->i:Lg0/h;

    iget-object p0, p0, Lg0/i;->i:Lg0/h;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lg0/i;->i:Lg0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lg0/i;->j:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Lg0/i;->i:Lg0/h;

    iget v1, v0, Lg0/h;->p:I

    iget v2, p0, Lg0/i;->k:I

    if-eq v1, v2, :cond_0

    invoke-static {}, Lg0/j;->f()V

    :cond_0
    iget p0, p0, Lg0/i;->j:I

    invoke-virtual {v0, p0}, Lg0/h;->g(I)Lg0/c;

    new-instance v1, Lg0/d;

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, Lg0/h;->i:[I

    mul-int/lit8 v4, p0, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, Lg0/d;-><init>(Lg0/h;II)V

    return-object v1
.end method
