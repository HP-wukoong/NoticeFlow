.class public final Lg0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/c;
.implements Ljava/lang/Iterable;
.implements LF3/a;


# instance fields
.field public i:[I

.field public j:I

.field public k:[Ljava/lang/Object;

.field public l:I

.field public m:I

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:I

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/util/HashMap;

.field public s:Lq/v;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lg0/h;->i:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lg0/h;->k:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg0/h;->n:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg0/h;->q:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lg0/b;)I
    .locals 0

    iget-boolean p0, p0, Lg0/h;->o:Z

    if-eqz p0, :cond_0

    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Ld0/l;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lg0/b;->a()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, Ld0/p0;->a(Ljava/lang/String;)V

    :cond_1
    iget p0, p1, Lg0/b;->a:I

    return p0
.end method

.method public final b()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lg0/h;->r:Ljava/util/HashMap;

    return-void
.end method

.method public final c(Ln0/l;)V
    .locals 3

    invoke-virtual {p0}, Lg0/h;->e()Lg0/k;

    move-result-object p0

    :try_start_0
    iget v0, p0, Lg0/k;->t:I

    new-instance v1, LB/J0;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p1}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lg0/k;->n(ILE3/e;)V

    invoke-virtual {p0}, Lg0/k;->H()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lg0/k;->e(Z)V

    return-void

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg0/k;->e(Z)V

    throw p1
.end method

.method public final d()Lg0/g;
    .locals 1

    iget-boolean v0, p0, Lg0/h;->o:Z

    if-nez v0, :cond_0

    iget v0, p0, Lg0/h;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lg0/h;->m:I

    new-instance v0, Lg0/g;

    invoke-direct {v0, p0}, Lg0/g;-><init>(Lg0/h;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read while a writer is pending"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Lg0/k;
    .locals 2

    iget-boolean v0, p0, Lg0/h;->o:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, Ld0/l;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lg0/h;->m:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, Ld0/l;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lg0/h;->o:Z

    iget v1, p0, Lg0/h;->p:I

    add-int/2addr v1, v0

    iput v1, p0, Lg0/h;->p:I

    new-instance v0, Lg0/k;

    invoke-direct {v0, p0}, Lg0/k;-><init>(Lg0/h;)V

    return-object v0
.end method

.method public final f(Lg0/b;)Z
    .locals 3

    invoke-virtual {p1}, Lg0/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg0/h;->q:Ljava/util/ArrayList;

    iget v1, p1, Lg0/b;->a:I

    iget v2, p0, Lg0/h;->j:I

    invoke-static {v0, v1, v2}, Lg0/j;->e(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lg0/h;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)Lg0/c;
    .locals 3

    iget-object v0, p0, Lg0/h;->r:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lg0/h;->o:Z

    if-eqz v2, :cond_0

    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v2}, Ld0/l;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz p1, :cond_1

    iget v2, p0, Lg0/h;->j:I

    if-ge p1, v2, :cond_1

    iget-object p0, p0, Lg0/h;->q:Ljava/util/ArrayList;

    invoke-static {p0, p1, v2}, Lg0/j;->e(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/b;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/c;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lg0/d;

    const/4 v1, 0x0

    iget v2, p0, Lg0/h;->j:I

    invoke-direct {v0, p0, v1, v2}, Lg0/d;-><init>(Lg0/h;II)V

    return-object v0
.end method
