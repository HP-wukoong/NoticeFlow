.class public final Le0/n;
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

.field public final f:Le0/d;

.field public final g:LH1/g;

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Le0/j;ILe0/d;LH1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/n;->d:Le0/j;

    iput p2, p0, Le0/n;->e:I

    iput-object p3, p0, Le0/n;->f:Le0/d;

    iput-object p4, p0, Le0/n;->g:LH1/g;

    iget p1, p1, Le0/j;->k:I

    iput p1, p0, Le0/n;->h:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, Le0/n;->f:Le0/d;

    iget-object v0, v0, Le0/d;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget p0, p0, Le0/n;->i:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Le0/n;->f:Le0/d;

    iget-object v0, v0, Le0/d;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget v1, p0, Le0/n;->i:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Le0/n;->i:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Le0/b;

    iget-object v2, p0, Le0/n;->d:Le0/j;

    if-eqz v1, :cond_1

    new-instance v1, Le0/k;

    check-cast v0, Le0/b;

    iget v0, v0, Le0/b;->a:I

    iget p0, p0, Le0/n;->h:I

    invoke-direct {v1, v2, v0, p0}, Le0/k;-><init>(Le0/j;II)V

    return-object v1

    :cond_1
    instance-of v1, v0, Le0/d;

    if-eqz v1, :cond_2

    new-instance v1, Le0/o;

    check-cast v0, Le0/d;

    new-instance v3, Le0/g;

    iget v4, p0, Le0/n;->i:I

    add-int/lit8 v4, v4, -0x1

    iget-object v5, p0, Le0/n;->g:LH1/g;

    invoke-direct {v3, v5, v4}, Le0/g;-><init>(LH1/g;I)V

    iget p0, p0, Le0/n;->e:I

    invoke-direct {v1, v2, p0, v0, v3}, Le0/o;-><init>(Le0/j;ILe0/d;Le0/g;)V

    return-object v1

    :cond_2
    const-string p0, "Unexpected group information structure"

    invoke-static {p0}, Lb0/s;->b(Ljava/lang/String;)Lp3/g;

    move-result-object p0

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
