.class public final Lu2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/b$a;,
        Lu2/b$b;,
        Lu2/b$c;
    }
.end annotation


# static fields
.field public static final t:LM3/i;


# instance fields
.field public final d:Lt4/x;

.field public final e:J

.field public final f:Lt4/x;

.field public final g:Lt4/x;

.field public final h:Lt4/x;

.field public final i:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lu2/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:LU3/c;

.field public k:J

.field public l:I

.field public m:Lt4/z;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Lu2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM3/i;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, LM3/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lu2/b;->t:LM3/i;

    return-void
.end method

.method public constructor <init>(JLP3/A;Lt4/l;Lt4/x;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lu2/b;->d:Lt4/x;

    iput-wide p1, p0, Lu2/b;->e:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const-string p1, "journal"

    invoke-virtual {p5, p1}, Lt4/x;->d(Ljava/lang/String;)Lt4/x;

    move-result-object p1

    iput-object p1, p0, Lu2/b;->f:Lt4/x;

    const-string p1, "journal.tmp"

    invoke-virtual {p5, p1}, Lt4/x;->d(Ljava/lang/String;)Lt4/x;

    move-result-object p1

    iput-object p1, p0, Lu2/b;->g:Lt4/x;

    const-string p1, "journal.bkp"

    invoke-virtual {p5, p1}, Lt4/x;->d(Ljava/lang/String;)Lt4/x;

    move-result-object p1

    iput-object p1, p0, Lu2/b;->h:Lt4/x;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    const/high16 p5, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {p1, p2, p5, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lu2/b;->i:Ljava/util/LinkedHashMap;

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object p1

    invoke-virtual {p3, v0}, LP3/A;->U(I)LP3/A;

    move-result-object p2

    invoke-static {p1, p2}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p1

    invoke-static {p1}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p1

    iput-object p1, p0, Lu2/b;->j:LU3/c;

    new-instance p1, Lu2/c;

    invoke-direct {p1, p4}, Lu2/c;-><init>(Lt4/l;)V

    iput-object p1, p0, Lu2/b;->s:Lu2/c;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxSize <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Lu2/b;Lu2/b$a;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lu2/b$a;->a:Lu2/b$b;

    iget-object v1, v0, Lu2/b$b;->g:Lu2/b$a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    iget-boolean v3, v0, Lu2/b$b;->f:Z

    if-nez v3, :cond_5

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p1, Lu2/b$a;->c:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_0

    iget-object v4, p0, Lu2/b;->s:Lu2/c;

    iget-object v5, v0, Lu2/b$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt4/x;

    invoke-virtual {v4, v5}, Lt4/l;->f(Lt4/x;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1, v2}, Lu2/b$a;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_1
    if-ge p1, v1, :cond_6

    :try_start_1
    iget-object v3, v0, Lu2/b$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt4/x;

    iget-object v4, v0, Lu2/b$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt4/x;

    iget-object v5, p0, Lu2/b;->s:Lu2/c;

    invoke-virtual {v5, v3}, Lt4/l;->f(Lt4/x;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lu2/b;->s:Lu2/c;

    invoke-virtual {v5, v3, v4}, Lu2/c;->b(Lt4/x;Lt4/x;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lu2/b;->s:Lu2/c;

    iget-object v5, v0, Lu2/b$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt4/x;

    invoke-virtual {v3, v5}, Lt4/l;->f(Lt4/x;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3, v5}, Lu2/c;->k(Lt4/x;)Lt4/F;

    move-result-object v3

    invoke-static {v3}, LG2/h;->a(Ljava/io/Closeable;)V

    :cond_3
    :goto_2
    iget-object v3, v0, Lu2/b$b;->b:[J

    aget-wide v5, v3, p1

    iget-object v3, p0, Lu2/b;->s:Lu2/c;

    invoke-virtual {v3, v4}, Lt4/l;->h(Lt4/x;)Lt4/k;

    move-result-object v3

    iget-object v3, v3, Lt4/k;->d:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_3
    iget-object v7, v0, Lu2/b$b;->b:[J

    aput-wide v3, v7, p1

    iget-wide v7, p0, Lu2/b;->k:J

    sub-long/2addr v7, v5

    add-long/2addr v7, v3

    iput-wide v7, p0, Lu2/b;->k:J

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_4
    if-ge p1, v1, :cond_6

    iget-object v3, p0, Lu2/b;->s:Lu2/c;

    iget-object v4, v0, Lu2/b$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt4/x;

    invoke-virtual {v3, v4}, Lt4/l;->e(Lt4/x;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, Lu2/b$b;->g:Lu2/b$a;

    iget-boolean p1, v0, Lu2/b$b;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lu2/b;->q(Lu2/b$b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_2
    iget p1, p0, Lu2/b;->l:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lu2/b;->l:I

    iget-object p1, p0, Lu2/b;->m:Lt4/z;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/16 v3, 0xa

    const/16 v4, 0x20

    if-nez p2, :cond_9

    iget-boolean p2, v0, Lu2/b$b;->e:Z

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    iget-object p2, p0, Lu2/b;->i:Ljava/util/LinkedHashMap;

    iget-object v5, v0, Lu2/b$b;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-virtual {p1, p2}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    invoke-virtual {p1, v4}, Lt4/z;->writeByte(I)Lt4/g;

    iget-object p2, v0, Lu2/b$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    invoke-virtual {p1, v3}, Lt4/z;->writeByte(I)Lt4/g;

    goto :goto_7

    :cond_9
    :goto_5
    iput-boolean v1, v0, Lu2/b$b;->e:Z

    const-string p2, "CLEAN"

    invoke-virtual {p1, p2}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    invoke-virtual {p1, v4}, Lt4/z;->writeByte(I)Lt4/g;

    iget-object p2, v0, Lu2/b$b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    iget-object p2, v0, Lu2/b$b;->b:[J

    array-length v0, p2

    move v5, v2

    :goto_6
    if-ge v5, v0, :cond_a

    aget-wide v6, p2, v5

    invoke-virtual {p1, v4}, Lt4/z;->writeByte(I)Lt4/g;

    invoke-virtual {p1, v6, v7}, Lt4/z;->c(J)Lt4/g;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {p1, v3}, Lt4/z;->writeByte(I)Lt4/g;

    :goto_7
    invoke-virtual {p1}, Lt4/z;->flush()V

    iget-wide p1, p0, Lu2/b;->k:J

    iget-wide v3, p0, Lu2/b;->e:J

    cmp-long p1, p1, v3

    if-gtz p1, :cond_c

    iget p1, p0, Lu2/b;->l:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_b

    move v2, v1

    :cond_b
    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual {p0}, Lu2/b;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit p0

    return-void

    :cond_e
    :try_start_3
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_8
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static u(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lu2/b;->t:LM3/i;

    invoke-virtual {v0, p0}, LM3/i;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized c(Ljava/lang/String;)Lu2/b$a;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lu2/b;->p:Z

    if-nez v0, :cond_7

    invoke-static {p1}, Lu2/b;->u(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu2/b;->e()V

    iget-object v0, p0, Lu2/b;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lu2/b$b;->g:Lu2/b$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget v2, v0, Lu2/b$b;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    iget-boolean v2, p0, Lu2/b;->q:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lu2/b;->r:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lu2/b;->m:Lt4/z;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const-string v3, "DIRTY"

    invoke-virtual {v2, v3}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lt4/z;->writeByte(I)Lt4/g;

    invoke-virtual {v2, p1}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lt4/z;->writeByte(I)Lt4/g;

    invoke-virtual {v2}, Lt4/z;->flush()V

    iget-boolean v2, p0, Lu2/b;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    monitor-exit p0

    return-object v1

    :cond_4
    if-nez v0, :cond_5

    :try_start_3
    new-instance v0, Lu2/b$b;

    invoke-direct {v0, p0, p1}, Lu2/b$b;-><init>(Lu2/b;Ljava/lang/String;)V

    iget-object v1, p0, Lu2/b;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Lu2/b$a;

    invoke-direct {p1, p0, v0}, Lu2/b$a;-><init>(Lu2/b;Lu2/b$b;)V

    iput-object p1, v0, Lu2/b$b;->g:Lu2/b$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lu2/b;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_7
    :try_start_5
    const-string p1, "cache is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lu2/b;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lu2/b;->p:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lu2/b;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Lu2/b$b;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu2/b$b;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    iget-object v4, v4, Lu2/b$b;->g:Lu2/b$a;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lu2/b$a;->a:Lu2/b$b;

    iget-object v6, v5, Lu2/b$b;->g:Lu2/b$a;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean v1, v5, Lu2/b$b;->f:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lu2/b;->t()V

    iget-object v0, p0, Lu2/b;->j:LU3/c;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LP3/D;->b(LP3/C;Ls0/i;)V

    iget-object v0, p0, Lu2/b;->m:Lt4/z;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt4/z;->close()V

    iput-object v2, p0, Lu2/b;->m:Lt4/z;

    iput-boolean v1, p0, Lu2/b;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, Lu2/b;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Lu2/b$c;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lu2/b;->p:Z

    if-nez v0, :cond_4

    invoke-static {p1}, Lu2/b;->u(Ljava/lang/String;)V

    invoke-virtual {p0}, Lu2/b;->e()V

    iget-object v0, p0, Lu2/b;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/b$b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lu2/b$b;->a()Lu2/b$c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lu2/b;->l:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lu2/b;->l:I

    iget-object v1, p0, Lu2/b;->m:Lt4/z;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const-string v3, "READ"

    invoke-virtual {v1, v3}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lt4/z;->writeByte(I)Lt4/g;

    invoke-virtual {v1, p1}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, Lt4/z;->writeByte(I)Lt4/g;

    iget p1, p0, Lu2/b;->l:I

    const/16 v1, 0x7d0

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lu2/b;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :cond_3
    :goto_2
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :try_start_1
    const-string p1, "cache is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lu2/b;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lu2/b;->s:Lu2/c;

    iget-object v1, p0, Lu2/b;->g:Lt4/x;

    invoke-virtual {v0, v1}, Lt4/l;->e(Lt4/x;)V

    iget-object v0, p0, Lu2/b;->s:Lu2/c;

    iget-object v1, p0, Lu2/b;->h:Lt4/x;

    invoke-virtual {v0, v1}, Lt4/l;->f(Lt4/x;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lu2/b;->s:Lu2/c;

    iget-object v1, p0, Lu2/b;->f:Lt4/x;

    invoke-virtual {v0, v1}, Lt4/l;->f(Lt4/x;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu2/b;->s:Lu2/c;

    iget-object v1, p0, Lu2/b;->h:Lt4/x;

    invoke-virtual {v0, v1}, Lt4/l;->e(Lt4/x;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lu2/b;->s:Lu2/c;

    iget-object v1, p0, Lu2/b;->h:Lt4/x;

    iget-object v2, p0, Lu2/b;->f:Lt4/x;

    invoke-virtual {v0, v1, v2}, Lu2/c;->b(Lt4/x;Lt4/x;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lu2/b;->s:Lu2/c;

    iget-object v1, p0, Lu2/b;->f:Lt4/x;

    invoke-virtual {v0, v1}, Lt4/l;->f(Lt4/x;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {p0}, Lu2/b;->o()V

    invoke-virtual {p0}, Lu2/b;->k()V

    iput-boolean v1, p0, Lu2/b;->o:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0}, Lu2/b;->close()V

    iget-object v2, p0, Lu2/b;->s:Lu2/c;

    iget-object v3, p0, Lu2/b;->d:Lt4/x;

    invoke-static {v2, v3}, LG2/c;->b(Lt4/l;Lt4/x;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v0, p0, Lu2/b;->p:Z

    goto :goto_1

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, Lu2/b;->p:Z

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lu2/b;->v()V

    iput-boolean v1, p0, Lu2/b;->o:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lu2/b;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lu2/b;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lu2/b;->t()V

    iget-object v0, p0, Lu2/b;->m:Lt4/z;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt4/z;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v0, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final g()V
    .locals 3

    new-instance v0, Lu2/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu2/b$d;-><init>(Lu2/b;Lu3/e;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lu2/b;->j:LU3/c;

    invoke-static {p0, v1, v0, v2}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void
.end method

.method public final h()Lt4/z;
    .locals 3

    iget-object v0, p0, Lu2/b;->s:Lu2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "file"

    iget-object v2, p0, Lu2/b;->f:Lt4/x;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lu2/c;->a(Lt4/x;)Lt4/F;

    move-result-object v0

    new-instance v1, Lu2/e;

    new-instance v2, Lu2/d;

    invoke-direct {v2, p0}, Lu2/d;-><init>(Lu2/b;)V

    invoke-direct {v1, v0, v2}, Lu2/e;-><init>(Lt4/F;Lu2/d;)V

    invoke-static {v1}, LM3/x;->a(Lt4/F;)Lt4/z;

    move-result-object p0

    return-object p0
.end method

.method public final k()V
    .locals 9

    iget-object v0, p0, Lu2/b;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2/b$b;

    iget-object v4, v3, Lu2/b$b;->g:Lu2/b$a;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_1

    :goto_1
    if-ge v6, v5, :cond_0

    iget-object v4, v3, Lu2/b$b;->b:[J

    aget-wide v7, v4, v6

    add-long/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v3, Lu2/b$b;->g:Lu2/b$a;

    :goto_2
    if-ge v6, v5, :cond_2

    iget-object v4, v3, Lu2/b$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt4/x;

    iget-object v7, p0, Lu2/b;->s:Lu2/c;

    invoke-virtual {v7, v4}, Lt4/l;->e(Lt4/x;)V

    iget-object v4, v3, Lu2/b$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt4/x;

    invoke-virtual {v7, v4}, Lt4/l;->e(Lt4/x;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iput-wide v1, p0, Lu2/b;->k:J

    return-void
.end method

.method public final o()V
    .locals 13

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, Lu2/b;->s:Lu2/c;

    iget-object v3, p0, Lu2/b;->f:Lt4/x;

    invoke-virtual {v2, v3}, Lu2/c;->l(Lt4/x;)Lt4/H;

    move-result-object v2

    invoke-static {v2}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object v2

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v2, v3, v4}, Lt4/B;->A(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4}, Lt4/B;->A(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v4}, Lt4/B;->A(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3, v4}, Lt4/B;->A(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v3, v4}, Lt4/B;->A(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, "libcore.io.DiskLruCache"

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "1"

    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v11, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v2, v3, v4}, Lt4/B;->A(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lu2/b;->p(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object v1, p0, Lu2/b;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lu2/b;->l:I

    invoke-virtual {v2}, Lt4/B;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lu2/b;->v()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lu2/b;->h()Lt4/z;

    move-result-object v0

    iput-object v0, p0, Lu2/b;->m:Lt4/z;

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Lt4/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v5

    goto :goto_4

    :cond_1
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-virtual {v2}, Lt4/B;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {p0, v0}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    move-object v12, v5

    move-object v5, p0

    move-object p0, v12

    :goto_4
    if-nez v5, :cond_2

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    return-void

    :cond_2
    throw v5
.end method

.method public final p(Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, LM3/v;->F(Ljava/lang/CharSequence;CII)I

    move-result v3

    const-string v4, "unexpected journal line: "

    const/4 v5, -0x1

    if-eq v3, v5, :cond_8

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x4

    invoke-static {p1, v0, v6, v7}, LM3/v;->F(Ljava/lang/CharSequence;CII)I

    move-result v8

    iget-object v9, p0, Lu2/b;->i:Ljava/util/LinkedHashMap;

    const-string v10, "substring(...)"

    if-ne v8, v5, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v3, v2, :cond_1

    const-string v2, "REMOVE"

    invoke-static {p1, v2, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lu2/b$b;

    invoke-direct {v2, p0, v6}, Lu2/b$b;-><init>(Lu2/b;Ljava/lang/String;)V

    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Lu2/b$b;

    const/4 v6, 0x5

    if-eq v8, v5, :cond_4

    if-ne v3, v6, :cond_4

    const-string v9, "CLEAN"

    invoke-static {p1, v9, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 p0, 0x1

    add-int/2addr v8, p0

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, p0, [C

    aput-char v0, v3, v1

    invoke-static {p1, v3}, LM3/v;->R(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p1

    iput-boolean p0, v2, Lu2/b$b;->e:Z

    const/4 p0, 0x0

    iput-object p0, v2, Lu2/b$b;->g:Lu2/b$a;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_6

    iget-object v0, v2, Lu2/b$b;->b:[J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    aput-wide v5, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    if-ne v8, v5, :cond_5

    if-ne v3, v6, :cond_5

    const-string v0, "DIRTY"

    invoke-static {p1, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lu2/b$a;

    invoke-direct {p1, p0, v2}, Lu2/b$a;-><init>(Lu2/b;Lu2/b$b;)V

    iput-object p1, v2, Lu2/b$b;->g:Lu2/b$a;

    return-void

    :cond_5
    if-ne v8, v5, :cond_7

    if-ne v3, v7, :cond_7

    const-string p0, "READ"

    invoke-static {p1, p0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    return-void

    :cond_7
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(Lu2/b$b;)V
    .locals 10

    iget v0, p1, Lu2/b$b;->h:I

    iget-object v1, p1, Lu2/b$b;->a:Ljava/lang/String;

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-lez v0, :cond_0

    iget-object v0, p0, Lu2/b;->m:Lt4/z;

    if-eqz v0, :cond_0

    const-string v4, "DIRTY"

    invoke-virtual {v0, v4}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    invoke-virtual {v0, v3}, Lt4/z;->writeByte(I)Lt4/g;

    invoke-virtual {v0, v1}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    invoke-virtual {v0, v2}, Lt4/z;->writeByte(I)Lt4/g;

    invoke-virtual {v0}, Lt4/z;->flush()V

    :cond_0
    iget v0, p1, Lu2/b$b;->h:I

    const/4 v4, 0x1

    if-gtz v0, :cond_5

    iget-object v0, p1, Lu2/b$b;->g:Lu2/b$a;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v0, v5, :cond_2

    iget-object v5, p1, Lu2/b$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt4/x;

    iget-object v6, p0, Lu2/b;->s:Lu2/c;

    invoke-virtual {v6, v5}, Lt4/l;->e(Lt4/x;)V

    iget-wide v5, p0, Lu2/b;->k:J

    iget-object v7, p1, Lu2/b$b;->b:[J

    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lu2/b;->k:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Lu2/b;->l:I

    add-int/2addr p1, v4

    iput p1, p0, Lu2/b;->l:I

    iget-object p1, p0, Lu2/b;->m:Lt4/z;

    if-eqz p1, :cond_3

    const-string v0, "REMOVE"

    invoke-virtual {p1, v0}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    invoke-virtual {p1, v3}, Lt4/z;->writeByte(I)Lt4/g;

    invoke-virtual {p1, v1}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    invoke-virtual {p1, v2}, Lt4/z;->writeByte(I)Lt4/g;

    :cond_3
    iget-object p1, p0, Lu2/b;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lu2/b;->l:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_4

    invoke-virtual {p0}, Lu2/b;->g()V

    :cond_4
    return-void

    :cond_5
    :goto_1
    iput-boolean v4, p1, Lu2/b$b;->f:Z

    return-void
.end method

.method public final t()V
    .locals 4

    :goto_0
    iget-wide v0, p0, Lu2/b;->k:J

    iget-wide v2, p0, Lu2/b;->e:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lu2/b;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2/b$b;

    iget-boolean v2, v1, Lu2/b$b;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lu2/b;->q(Lu2/b$b;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lu2/b;->q:Z

    return-void
.end method

.method public final declared-synchronized v()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu2/b;->m:Lt4/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt4/z;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v0, p0, Lu2/b;->s:Lu2/c;

    iget-object v1, p0, Lu2/b;->g:Lt4/x;

    invoke-virtual {v0, v1}, Lu2/c;->k(Lt4/x;)Lt4/F;

    move-result-object v0

    invoke-static {v0}, LM3/x;->a(Lt4/F;)Lt4/z;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_1
    const-string v3, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v3}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Lt4/z;->writeByte(I)Lt4/g;

    const-string v4, "1"

    invoke-virtual {v0, v4}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    invoke-virtual {v0, v3}, Lt4/z;->writeByte(I)Lt4/g;

    const/4 v4, 0x1

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, Lt4/z;->c(J)Lt4/g;

    invoke-virtual {v0, v3}, Lt4/z;->writeByte(I)Lt4/g;

    const/4 v4, 0x2

    int-to-long v4, v4

    invoke-virtual {v0, v4, v5}, Lt4/z;->c(J)Lt4/g;

    invoke-virtual {v0, v3}, Lt4/z;->writeByte(I)Lt4/g;

    invoke-virtual {v0, v3}, Lt4/z;->writeByte(I)Lt4/g;

    iget-object v4, p0, Lu2/b;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu2/b$b;

    iget-object v6, v5, Lu2/b$b;->g:Lu2/b$a;

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    const-string v6, "DIRTY"

    invoke-virtual {v0, v6}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    invoke-virtual {v0, v7}, Lt4/z;->writeByte(I)Lt4/g;

    iget-object v5, v5, Lu2/b$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    invoke-virtual {v0, v3}, Lt4/z;->writeByte(I)Lt4/g;

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_3

    :cond_1
    const-string v6, "CLEAN"

    invoke-virtual {v0, v6}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    invoke-virtual {v0, v7}, Lt4/z;->writeByte(I)Lt4/g;

    iget-object v6, v5, Lu2/b$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lt4/z;->K(Ljava/lang/String;)Lt4/g;

    iget-object v5, v5, Lu2/b$b;->b:[J

    array-length v6, v5

    move v8, v2

    :goto_2
    if-ge v8, v6, :cond_2

    aget-wide v9, v5, v8

    invoke-virtual {v0, v7}, Lt4/z;->writeByte(I)Lt4/g;

    invoke-virtual {v0, v9, v10}, Lt4/z;->c(J)Lt4/g;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Lt4/z;->writeByte(I)Lt4/g;

    goto :goto_1

    :cond_3
    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Lt4/z;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v1

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Lt4/z;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_4
    invoke-static {v3, v0}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v11, v3

    move-object v3, v1

    move-object v1, v11

    :goto_5
    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lu2/b;->s:Lu2/c;

    iget-object v1, p0, Lu2/b;->f:Lt4/x;

    invoke-virtual {v0, v1}, Lt4/l;->f(Lt4/x;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lu2/b;->s:Lu2/c;

    iget-object v1, p0, Lu2/b;->f:Lt4/x;

    iget-object v3, p0, Lu2/b;->h:Lt4/x;

    invoke-virtual {v0, v1, v3}, Lu2/c;->b(Lt4/x;Lt4/x;)V

    iget-object v0, p0, Lu2/b;->s:Lu2/c;

    iget-object v1, p0, Lu2/b;->g:Lt4/x;

    iget-object v3, p0, Lu2/b;->f:Lt4/x;

    invoke-virtual {v0, v1, v3}, Lu2/c;->b(Lt4/x;Lt4/x;)V

    iget-object v0, p0, Lu2/b;->s:Lu2/c;

    iget-object v1, p0, Lu2/b;->h:Lt4/x;

    invoke-virtual {v0, v1}, Lt4/l;->e(Lt4/x;)V

    goto :goto_6

    :cond_4
    iget-object v0, p0, Lu2/b;->s:Lu2/c;

    iget-object v1, p0, Lu2/b;->g:Lt4/x;

    iget-object v3, p0, Lu2/b;->f:Lt4/x;

    invoke-virtual {v0, v1, v3}, Lu2/c;->b(Lt4/x;Lt4/x;)V

    :goto_6
    invoke-virtual {p0}, Lu2/b;->h()Lt4/z;

    move-result-object v0

    iput-object v0, p0, Lu2/b;->m:Lt4/z;

    iput v2, p0, Lu2/b;->l:I

    iput-boolean v2, p0, Lu2/b;->n:Z

    iput-boolean v2, p0, Lu2/b;->r:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    throw v1

    :goto_7
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
