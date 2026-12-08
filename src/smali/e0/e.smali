.class public final Le0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LF3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;",
        "LF3/a;"
    }
.end annotation


# instance fields
.field public final d:Le0/j;

.field public final e:I

.field public f:I

.field public final g:I


# direct methods
.method public constructor <init>(Le0/j;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/e;->d:Le0/j;

    iput p3, p0, Le0/e;->e:I

    iput p2, p0, Le0/e;->f:I

    iget p2, p1, Le0/j;->k:I

    iput p2, p0, Le0/e;->g:I

    iget-boolean p0, p1, Le0/j;->j:Z

    if-eqz p0, :cond_0

    invoke-static {}, Le0/l;->g()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Le0/e;->f:I

    iget p0, p0, Le0/e;->e:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Le0/e;->d:Le0/j;

    iget v1, v0, Le0/j;->k:I

    iget v2, p0, Le0/e;->g:I

    if-eq v1, v2, :cond_0

    invoke-static {}, Le0/l;->g()V

    :cond_0
    iget v1, p0, Le0/e;->f:I

    iget-object v3, v0, Le0/j;->d:[I

    invoke-static {v3, v1}, Le0/l;->a([II)I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, Le0/e;->f:I

    new-instance p0, Le0/k;

    invoke-direct {p0, v0, v1, v2}, Le0/k;-><init>(Le0/j;II)V

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
