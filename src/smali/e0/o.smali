.class public final Le0/o;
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

.field public final f:Le0/d;

.field public final g:Le0/g;


# direct methods
.method public constructor <init>(Le0/j;ILe0/d;Le0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/o;->d:Le0/j;

    iput p2, p0, Le0/o;->e:I

    iput-object p3, p0, Le0/o;->f:Le0/d;

    iput-object p4, p0, Le0/o;->g:Le0/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Le0/o;

    if-eqz v0, :cond_0

    check-cast p1, Le0/o;

    iget v0, p1, Le0/o;->e:I

    iget v1, p0, Le0/o;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Le0/o;->d:Le0/j;

    iget-object v1, p0, Le0/o;->d:Le0/j;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Le0/o;->g:Le0/g;

    iget-object p0, p0, Le0/o;->g:Le0/g;

    invoke-virtual {p1, p0}, Le0/g;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Le0/o;->e:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Le0/o;->d:Le0/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Le0/o;->g:Le0/g;

    invoke-virtual {p0}, Le0/g;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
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

    new-instance v0, Le0/n;

    iget-object v1, p0, Le0/o;->f:Le0/d;

    iget-object v2, p0, Le0/o;->g:Le0/g;

    iget-object v3, p0, Le0/o;->d:Le0/j;

    iget p0, p0, Le0/o;->e:I

    invoke-direct {v0, v3, p0, v1, v2}, Le0/n;-><init>(Le0/j;ILe0/d;LH1/g;)V

    return-object v0
.end method
