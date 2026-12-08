.class public final Le0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/e;
.implements Ljava/lang/Iterable;
.implements LF3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr0/e;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "LF3/a;"
    }
.end annotation


# instance fields
.field public final d:Le0/j;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Le0/j;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/k;->d:Le0/j;

    iput p2, p0, Le0/k;->e:I

    iput p3, p0, Le0/k;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Le0/k;

    if-eqz v0, :cond_0

    check-cast p1, Le0/k;

    iget v0, p1, Le0/k;->e:I

    iget v1, p0, Le0/k;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Le0/k;->f:I

    iget v1, p0, Le0/k;->f:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Le0/k;->d:Le0/j;

    iget-object p0, p0, Le0/k;->d:Le0/j;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Le0/k;->d:Le0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Le0/k;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Le0/k;->d:Le0/j;

    iget v1, v0, Le0/j;->k:I

    iget v2, p0, Le0/k;->f:I

    if-eq v1, v2, :cond_0

    invoke-static {}, Le0/l;->g()V

    :cond_0
    iget p0, p0, Le0/k;->e:I

    invoke-virtual {v0, p0}, Le0/j;->u0(I)Le0/d;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Le0/n;

    new-instance v3, Le0/a;

    invoke-direct {v3, p0}, Le0/a;-><init>(I)V

    invoke-direct {v2, v0, p0, v1, v3}, Le0/n;-><init>(Le0/j;ILe0/d;LH1/g;)V

    return-object v2

    :cond_1
    new-instance v1, Le0/e;

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, Le0/j;->d:[I

    invoke-static {v3, p0}, Le0/l;->a([II)I

    move-result v3

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, Le0/e;-><init>(Le0/j;II)V

    return-object v1
.end method
