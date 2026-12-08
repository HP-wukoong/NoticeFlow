.class public final Lrikka/shizuku/r50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lrikka/shizuku/hE;


# instance fields
.field public k:[I

.field public l:I

.field public m:[Ljava/lang/Object;

.field public n:I

.field public o:I

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public r:I

.field public s:Ljava/util/ArrayList;

.field public t:Ljava/util/HashMap;

.field public u:Lrikka/shizuku/HN;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lrikka/shizuku/r50;->k:[I

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lrikka/shizuku/r50;->m:[Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lrikka/shizuku/r50;->p:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lrikka/shizuku/r50;->s:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Lrikka/shizuku/d4;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/r50;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Use active SlotWriter to determine anchor location instead"

    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/ck;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/d4;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "Anchor refers to a group that was removed"

    .line 17
    .line 18
    invoke-static {v0}, Lrikka/shizuku/SU;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget p1, p1, Lrikka/shizuku/d4;->a:I

    .line 22
    .line 23
    return p1
.end method

.method public final c()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lrikka/shizuku/r50;->t:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public final e()Lrikka/shizuku/q50;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/r50;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lrikka/shizuku/r50;->o:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lrikka/shizuku/r50;->o:I

    .line 10
    .line 11
    new-instance v0, Lrikka/shizuku/q50;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lrikka/shizuku/q50;-><init>(Lrikka/shizuku/r50;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "Cannot read while a writer is pending"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final f()Lrikka/shizuku/u50;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/r50;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot start a writer when another writer is pending"

    .line 6
    .line 7
    invoke-static {v0}, Lrikka/shizuku/ck;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lrikka/shizuku/r50;->o:I

    .line 11
    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    .line 16
    .line 17
    invoke-static {v0}, Lrikka/shizuku/ck;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lrikka/shizuku/r50;->q:Z

    .line 22
    .line 23
    iget v1, p0, Lrikka/shizuku/r50;->r:I

    .line 24
    .line 25
    add-int/2addr v1, v0

    .line 26
    iput v1, p0, Lrikka/shizuku/r50;->r:I

    .line 27
    .line 28
    new-instance v0, Lrikka/shizuku/u50;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lrikka/shizuku/u50;-><init>(Lrikka/shizuku/r50;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final g(Lrikka/shizuku/d4;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/d4;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/r50;->s:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v1, p1, Lrikka/shizuku/d4;->a:I

    .line 10
    .line 11
    iget v2, p0, Lrikka/shizuku/r50;->l:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lrikka/shizuku/t50;->e(Ljava/util/ArrayList;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lrikka/shizuku/r50;->s:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/My;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lrikka/shizuku/r50;->l:I

    .line 5
    .line 6
    invoke-direct {v0, p0, v1, v2}, Lrikka/shizuku/My;-><init>(Lrikka/shizuku/r50;II)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
