.class public final Ll0/d;
.super LL3/e;
.source "SourceFile"


# instance fields
.field public final m:Ll0/c;

.field public n:Ljava/lang/Object;

.field public o:Z

.field public p:I


# direct methods
.method public constructor <init>(Ll0/c;)V
    .locals 2

    iget-object v0, p1, Ll0/c;->j:Ljava/lang/Object;

    iget-object v1, p1, Ll0/c;->l:Lk0/e;

    invoke-direct {p0, v0, v1}, LL3/e;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    iput-object p1, p0, Ll0/d;->m:Ll0/c;

    iget p1, v1, Lk0/e;->m:I

    iput p1, p0, Ll0/d;->p:I

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll0/d;->m:Ll0/c;

    iget-object v0, v0, Ll0/c;->l:Lk0/e;

    iget v0, v0, Lk0/e;->m:I

    iget v1, p0, Ll0/d;->p:I

    if-ne v0, v1, :cond_0

    invoke-super {p0}, LL3/e;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll0/d;->n:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll0/d;->o:Z

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Ll0/d;->o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll0/d;->n:Ljava/lang/Object;

    iget-object v1, p0, Ll0/d;->m:Ll0/c;

    instance-of v2, v1, LF3/a;

    if-eqz v2, :cond_1

    instance-of v2, v1, LF3/b;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "kotlin.collections.MutableCollection"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/A;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll0/d;->n:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll0/d;->o:Z

    iget-object v0, v1, Ll0/c;->l:Lk0/e;

    iget v0, v0, Lk0/e;->m:I

    iput v0, p0, Ll0/d;->p:I

    iget v0, p0, LL3/e;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LL3/e;->k:I

    return-void

    :catch_0
    move-exception p0

    const-class v0, Lkotlin/jvm/internal/A;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->j(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
