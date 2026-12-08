.class public final Le0/j;
.super LH1/g;
.source "SourceFile"

# interfaces
.implements Lr0/e;
.implements Ljava/lang/Iterable;
.implements LF3/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LH1/g;",
        "Lr0/e;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "LF3/a;"
    }
.end annotation


# instance fields
.field public d:[I

.field public e:I

.field public f:[Ljava/lang/Object;

.field public g:I

.field public h:I

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public k:I

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le0/b;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Le0/b;",
            "Le0/d;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lr/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/t<",
            "Lr/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LH1/g;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Le0/j;->d:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Le0/j;->f:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le0/j;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le0/j;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public static final q0(Le0/m;I)V
    .locals 1

    :goto_0
    iget v0, p0, Le0/m;->v:I

    if-ltz v0, :cond_0

    iget v0, p0, Le0/m;->u:I

    if-gt v0, p1, :cond_0

    invoke-virtual {p0}, Le0/m;->O()V

    invoke-virtual {p0}, Le0/m;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final g0(Lm0/n;)V
    .locals 3

    invoke-virtual {p0}, Le0/j;->s0()Le0/m;

    move-result-object p0

    :try_start_0
    iget v0, p0, Le0/m;->t:I

    new-instance v1, LL/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LL/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Le0/m;->n(ILE3/p;)V

    invoke-virtual {p0}, Le0/m;->J()Z

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v2}, Le0/m;->e(Z)V

    return-void

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le0/m;->e(Z)V

    throw p1
.end method

.method public final i0(Lb0/b;Lr/I;)Lr/E;
    .locals 10

    iget-object v0, p2, Lr/I;->a:[Ljava/lang/Object;

    iget v1, p2, Lr/I;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    check-cast v4, Lb0/u0;

    iget-object v4, v4, Lb0/u0;->e:Lb0/a;

    invoke-static {v4}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v4

    invoke-virtual {p0, v4}, Le0/j;->t0(Le0/b;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v0, Lr/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/z;-><init>(Ljava/lang/Object;)V

    iget-object v1, p2, Lr/I;->a:[Ljava/lang/Object;

    iget p2, p2, Lr/I;->b:I

    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_1

    aget-object v4, v1, v3

    move-object v5, v4

    check-cast v5, Lb0/u0;

    iget-object v5, v5, Lb0/u0;->e:Lb0/a;

    invoke-static {v5}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v5

    invoke-virtual {p0, v5}, Le0/j;->t0(Le0/b;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Lr/z;->g(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move-object p2, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    new-instance v0, Le0/i;

    invoke-direct {v0, p0}, Le0/i;-><init>(Le0/j;)V

    iget v1, p2, Lr/I;->b:I

    const/4 v3, 0x1

    if-gt v1, v3, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {p2, v2}, Lr/I;->b(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Le0/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    iget v4, p2, Lr/I;->b:I

    move v5, v3

    :goto_3
    if-ge v5, v4, :cond_9

    invoke-virtual {p2, v5}, Lr/I;->b(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Le0/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v1, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_8

    new-instance v1, Lr/z;

    iget v4, p2, Lr/I;->b:I

    invoke-direct {v1, v4}, Lr/z;-><init>(I)V

    iget-object v4, p2, Lr/I;->a:[Ljava/lang/Object;

    iget p2, p2, Lr/I;->b:I

    move v5, v2

    :goto_4
    if-ge v5, p2, :cond_5

    aget-object v6, v4, v5

    invoke-virtual {v1, v6}, Lr/z;->g(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iget-object p2, v1, Lr/z;->c:Lr/z$b;

    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    new-instance p2, Lr/z$b;

    invoke-direct {p2, v1}, Lr/z$b;-><init>(Lr/z;)V

    iput-object p2, v1, Lr/z;->c:Lr/z$b;

    :goto_5
    iget-object v4, p2, Lr/z$b;->d:Lr/z;

    iget v4, v4, Lr/I;->b:I

    if-le v4, v3, :cond_7

    new-instance v4, Lc0/a;

    invoke-direct {v4, v0}, Lc0/a;-><init>(Le0/i;)V

    invoke-static {p2, v4}, Lq3/s;->r(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    move-object p2, v1

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    move-object v1, v6

    goto :goto_3

    :cond_9
    :goto_6
    invoke-virtual {p2}, Lr/I;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lr/N;->b:Lr/E;

    const-string p1, "null cannot be cast to non-null type androidx.collection.ScatterMap<K of androidx.collection.ScatterMapKt.emptyScatterMap, V of androidx.collection.ScatterMapKt.emptyScatterMap>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_a
    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object v0

    invoke-virtual {p0}, Le0/j;->s0()Le0/m;

    move-result-object p0

    :try_start_0
    iget-object v1, p2, Lr/I;->a:[Ljava/lang/Object;

    iget p2, p2, Lr/I;->b:I

    move v4, v2

    :goto_7
    if-ge v4, p2, :cond_f

    aget-object v5, v1, v4

    check-cast v5, Lb0/u0;

    iget-object v6, v5, Lb0/u0;->e:Lb0/a;

    invoke-static {v6}, Le0/c;->a(Lb0/a;)Le0/b;

    move-result-object v6

    invoke-virtual {p0, v6}, Le0/m;->c(Le0/b;)I

    move-result v6

    iget-object v7, p0, Le0/m;->b:[I

    invoke-virtual {p0, v7, v6}, Le0/m;->G([II)I

    move-result v7

    invoke-static {p0, v7}, Le0/j;->q0(Le0/m;I)V

    invoke-static {p0, v7}, Le0/j;->q0(Le0/m;I)V

    :goto_8
    iget v8, p0, Le0/m;->t:I

    if-eq v8, v7, :cond_d

    iget v9, p0, Le0/m;->u:I

    if-ne v8, v9, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {p0, v8}, Le0/m;->u(I)I

    move-result v9

    add-int/2addr v9, v8

    if-ge v7, v9, :cond_c

    invoke-virtual {p0}, Le0/m;->R()V

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Le0/m;->N()I

    goto :goto_8

    :cond_d
    :goto_9
    if-ne v8, v7, :cond_e

    goto :goto_a

    :cond_e
    const-string v7, "Unexpected slot table structure"

    invoke-static {v7}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_a
    invoke-virtual {p0}, Le0/m;->R()V

    iget v7, p0, Le0/m;->t:I

    sub-int/2addr v6, v7

    invoke-virtual {p0, v6}, Le0/m;->a(I)V

    iget-object v6, v5, Lb0/u0;->c:Lb0/D;

    invoke-static {v6, v5, p0, p1}, Lb0/o;->c(Lb0/D;Lb0/u0;Le0/m;Lb0/b;)Lb0/t0;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_b

    :cond_f
    const p1, 0x7fffffff

    invoke-static {p0, p1}, Le0/j;->q0(Le0/m;I)V

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, Le0/m;->e(Z)V

    return-object v0

    :goto_b
    invoke-virtual {p0, v2}, Le0/m;->e(Z)V

    throw p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Le0/e;

    const/4 v1, 0x0

    iget v2, p0, Le0/j;->e:I

    invoke-direct {v0, p0, v1, v2}, Le0/e;-><init>(Le0/j;II)V

    return-object v0
.end method

.method public final o0(Le0/b;)I
    .locals 0

    iget-boolean p0, p0, Le0/j;->j:Z

    if-eqz p0, :cond_0

    const-string p0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {p0}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Le0/b;->a()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Anchor refers to a group that was removed"

    invoke-static {p0}, Lb0/W0;->a(Ljava/lang/String;)V

    :cond_1
    iget p0, p1, Le0/b;->a:I

    return p0
.end method

.method public final p0()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le0/j;->m:Ljava/util/HashMap;

    return-void
.end method

.method public final r0()Le0/h;
    .locals 1

    iget-boolean v0, p0, Le0/j;->j:Z

    if-nez v0, :cond_0

    iget v0, p0, Le0/j;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Le0/j;->h:I

    new-instance v0, Le0/h;

    invoke-direct {v0, p0}, Le0/h;-><init>(Le0/j;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read while a writer is pending"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s0()Le0/m;
    .locals 2

    iget-boolean v0, p0, Le0/j;->j:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Le0/j;->h:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le0/j;->j:Z

    iget v1, p0, Le0/j;->k:I

    add-int/2addr v1, v0

    iput v1, p0, Le0/j;->k:I

    new-instance v0, Le0/m;

    invoke-direct {v0, p0}, Le0/m;-><init>(Le0/j;)V

    return-object v0
.end method

.method public final t0(Le0/b;)Z
    .locals 3

    invoke-virtual {p1}, Le0/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le0/j;->l:Ljava/util/ArrayList;

    iget v1, p1, Le0/b;->a:I

    iget v2, p0, Le0/j;->e:I

    invoke-static {v0, v1, v2}, Le0/l;->f(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Le0/j;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u0(I)Le0/d;
    .locals 3

    iget-object v0, p0, Le0/j;->m:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Le0/j;->j:Z

    if-eqz v2, :cond_0

    const-string v2, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v2}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_0
    if-ltz p1, :cond_1

    iget v2, p0, Le0/j;->e:I

    if-ge p1, v2, :cond_1

    iget-object p0, p0, Le0/j;->l:Ljava/util/ArrayList;

    invoke-static {p0, p1, v2}, Le0/l;->f(Ljava/util/ArrayList;II)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0/b;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0/d;

    return-object p0

    :cond_2
    return-object v1
.end method
