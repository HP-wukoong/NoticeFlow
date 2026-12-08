.class public final Lb0/F;
.super Lq0/z;
.source "SourceFile"

# interfaces
.implements Lb0/G;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/F$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lq0/z;",
        "Lb0/G<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:Lb0/E1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/E1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Lb0/F$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/F$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/a;Lb0/E1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/a<",
            "+TT;>;",
            "Lb0/E1<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lq0/z;-><init>()V

    iput-object p1, p0, Lb0/F;->e:LE3/a;

    iput-object p2, p0, Lb0/F;->f:Lb0/E1;

    new-instance p1, Lb0/F$a;

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object p2

    invoke-virtual {p2}, Lq0/g;->g()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lb0/F$a;-><init>(J)V

    iput-object p1, p0, Lb0/F;->g:Lb0/F$a;

    return-void
.end method


# virtual methods
.method public final a()Lb0/E1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lb0/E1<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, Lb0/F;->f:Lb0/E1;

    return-object p0
.end method

.method public final c()Lq0/A;
    .locals 0

    iget-object p0, p0, Lb0/F;->g:Lb0/F$a;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    invoke-virtual {v0}, Lq0/g;->e()LE3/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    iget-object v1, p0, Lb0/F;->g:Lb0/F$a;

    invoke-static {v1, v0}, Lq0/m;->i(Lq0/A;Lq0/g;)Lq0/A;

    move-result-object v1

    check-cast v1, Lb0/F$a;

    const/4 v2, 0x1

    iget-object v3, p0, Lb0/F;->e:LE3/a;

    invoke-virtual {p0, v1, v0, v2, v3}, Lb0/F;->q(Lb0/F$a;Lq0/g;ZLE3/a;)Lb0/F$a;

    move-result-object p0

    iget-object p0, p0, Lb0/F$a;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(Lq0/A;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb0/F$a;

    iput-object p1, p0, Lb0/F;->g:Lb0/F$a;

    return-void
.end method

.method public final n()Lb0/F$a;
    .locals 4

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    iget-object v1, p0, Lb0/F;->g:Lb0/F$a;

    invoke-static {v1, v0}, Lq0/m;->i(Lq0/A;Lq0/g;)Lq0/A;

    move-result-object v1

    check-cast v1, Lb0/F$a;

    const/4 v2, 0x0

    iget-object v3, p0, Lb0/F;->e:LE3/a;

    invoke-virtual {p0, v1, v0, v2, v3}, Lb0/F;->q(Lb0/F$a;Lq0/g;ZLE3/a;)Lb0/F$a;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lb0/F$a;Lq0/g;ZLE3/a;)Lb0/F$a;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/F$a<",
            "TT;>;",
            "Lq0/g;",
            "Z",
            "LE3/a<",
            "+TT;>;)",
            "Lb0/F$a<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lb0/F$a;->d(Lb0/F;Lq0/g;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    if-eqz p3, :cond_8

    invoke-static {}, Lb0/F1;->a()Lc0/c;

    move-result-object v3

    iget-object v0, v3, Lc0/c;->d:[Ljava/lang/Object;

    iget v5, v3, Lc0/c;->f:I

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v0, v6

    check-cast v7, Lb0/H;

    invoke-interface {v7}, Lb0/H;->start()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, v1, Lb0/F$a;->e:Lr/y;

    sget-object v5, Lb0/G1;->a:Lm0/o;

    invoke-virtual {v5}, Lm0/o;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm0/j;

    if-nez v6, :cond_1

    new-instance v6, Lm0/j;

    invoke-direct {v6, v4}, Lm0/j;-><init>(I)V

    invoke-virtual {v5, v6}, Lm0/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    :goto_1
    iget v5, v6, Lm0/j;->a:I

    iget-object v7, v0, Lr/y;->b:[Ljava/lang/Object;

    iget-object v8, v0, Lr/y;->c:[I

    iget-object v0, v0, Lr/y;->a:[J

    array-length v9, v0

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_6

    move v10, v4

    :goto_2
    aget-wide v11, v0, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_5

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v4

    :goto_3
    if-ge v15, v13, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_2

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v17, v7, v16

    aget v16, v8, v16

    move-object/from16 v4, v17

    check-cast v4, Lq0/y;

    move/from16 p0, v14

    add-int v14, v5, v16

    iput v14, v6, Lm0/j;->a:I

    invoke-virtual {v2}, Lq0/g;->e()LE3/l;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-interface {v14, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move/from16 p0, v14

    :cond_3
    :goto_4
    shr-long v11, v11, p0

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, p0

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    move v4, v14

    if-ne v13, v4, :cond_6

    :cond_5
    if-eq v10, v9, :cond_6

    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    iput v5, v6, Lm0/j;->a:I

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lc0/c;->d:[Ljava/lang/Object;

    iget v2, v3, Lc0/c;->f:I

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_8

    aget-object v3, v0, v4

    check-cast v3, Lb0/H;

    invoke-interface {v3}, Lb0/H;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :goto_6
    iget-object v1, v3, Lc0/c;->d:[Ljava/lang/Object;

    iget v2, v3, Lc0/c;->f:I

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v2, :cond_7

    aget-object v3, v1, v4

    check-cast v3, Lb0/H;

    invoke-interface {v3}, Lb0/H;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    throw v0

    :cond_8
    return-object v1

    :cond_9
    new-instance v2, Lr/y;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lr/y;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lb0/G1;->a:Lm0/o;

    invoke-virtual {v3}, Lm0/o;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm0/j;

    if-nez v4, :cond_a

    new-instance v4, Lm0/j;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lm0/j;-><init>(I)V

    invoke-virtual {v3, v4}, Lm0/o;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    iget v3, v4, Lm0/j;->a:I

    invoke-static {}, Lb0/F1;->a()Lc0/c;

    move-result-object v6

    iget-object v7, v6, Lc0/c;->d:[Ljava/lang/Object;

    iget v8, v6, Lc0/c;->f:I

    move v9, v5

    :goto_9
    if-ge v9, v8, :cond_b

    aget-object v10, v7, v9

    check-cast v10, Lb0/H;

    invoke-interface {v10}, Lb0/H;->start()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v7, v3, 0x1

    :try_start_1
    iput v7, v4, Lm0/j;->a:I

    new-instance v7, Lb0/E;

    invoke-direct {v7, v0, v4, v2, v3}, Lb0/E;-><init>(Lb0/F;Lm0/j;Lr/y;I)V

    move-object/from16 v8, p4

    invoke-static {v7, v8}, Lq0/g$a;->c(Lb0/E;LE3/a;)Ljava/lang/Object;

    move-result-object v7

    iput v3, v4, Lm0/j;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v3, v6, Lc0/c;->d:[Ljava/lang/Object;

    iget v4, v6, Lc0/c;->f:I

    :goto_a
    if-ge v5, v4, :cond_c

    aget-object v6, v3, v5

    check-cast v6, Lb0/H;

    invoke-interface {v6}, Lb0/H;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_c
    sget-object v3, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v4

    iget-object v5, v1, Lb0/F$a;->f:Ljava/lang/Object;

    sget-object v6, Lb0/F$a;->h:Ljava/lang/Object;

    if-eq v5, v6, :cond_d

    iget-object v6, v0, Lb0/F;->f:Lb0/E1;

    if-eqz v6, :cond_d

    invoke-interface {v6, v7, v5}, Lb0/E1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_d

    iput-object v2, v1, Lb0/F$a;->e:Lr/y;

    invoke-virtual {v1, v0, v4}, Lb0/F$a;->e(Lb0/F;Lq0/g;)I

    move-result v0

    iput v0, v1, Lb0/F$a;->g:I

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_d
    iget-object v1, v0, Lb0/F;->g:Lb0/F$a;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1, v0}, Lq0/m;->m(Lq0/A;Lq0/y;)Lq0/A;

    move-result-object v5

    invoke-virtual {v5, v1}, Lq0/A;->a(Lq0/A;)V

    invoke-virtual {v4}, Lq0/g;->g()J

    move-result-wide v8

    iput-wide v8, v5, Lq0/A;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v3

    move-object v1, v5

    check-cast v1, Lb0/F$a;

    iput-object v2, v1, Lb0/F$a;->e:Lr/y;

    invoke-virtual {v1, v0, v4}, Lb0/F$a;->e(Lb0/F;Lq0/g;)I

    move-result v0

    iput v0, v1, Lb0/F$a;->g:I

    iput-object v7, v1, Lb0/F$a;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_b
    monitor-exit v3

    sget-object v0, Lb0/G1;->a:Lm0/o;

    invoke-virtual {v0}, Lm0/o;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/j;

    if-eqz v0, :cond_e

    iget v0, v0, Lm0/j;->a:I

    if-nez v0, :cond_e

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    invoke-virtual {v0}, Lq0/g;->m()V

    monitor-enter v3

    :try_start_5
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    invoke-virtual {v0}, Lq0/g;->g()J

    move-result-wide v4

    iput-wide v4, v1, Lb0/F$a;->c:J

    invoke-virtual {v0}, Lq0/g;->h()I

    move-result v0

    iput v0, v1, Lb0/F$a;->d:I

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v3

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    return-object v1

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_c
    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    iget-object v1, v6, Lc0/c;->d:[Ljava/lang/Object;

    iget v2, v6, Lc0/c;->f:I

    move v4, v5

    :goto_d
    if-ge v4, v2, :cond_f

    aget-object v3, v1, v4

    check-cast v3, Lb0/H;

    invoke-interface {v3}, Lb0/H;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_f
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lb0/F;->g:Lb0/F$a;

    invoke-static {v0}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v0

    check-cast v0, Lb0/F$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb0/F;->g:Lb0/F$a;

    invoke-static {v1}, Lq0/m;->h(Lq0/A;)Lq0/A;

    move-result-object v1

    check-cast v1, Lb0/F$a;

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lb0/F$a;->d(Lb0/F;Lq0/g;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lb0/F$a;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
