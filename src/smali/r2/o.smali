.class public final Lr2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LB2/c;

.field public final c:Lp3/q;

.field public final d:LG2/k;

.field public final e:LU3/c;

.field public final f:LB2/n;

.field public final g:Lr2/b;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LB2/c;Lp3/q;Lp3/q;Lp3/q;Lr2/b;LG2/k;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/o;->a:Landroid/content/Context;

    iput-object p2, p0, Lr2/o;->b:LB2/c;

    iput-object p3, p0, Lr2/o;->c:Lp3/q;

    iput-object p7, p0, Lr2/o;->d:LG2/k;

    invoke-static {}, LP3/G0;->b()LP3/F0;

    move-result-object p1

    sget-object p2, LP3/T;->a:LW3/c;

    sget-object p2, LU3/p;->a:LQ3/g;

    invoke-virtual {p2}, LQ3/g;->V()LQ3/g;

    move-result-object p2

    invoke-static {p1, p2}, Lu3/g$a$a;->c(Lu3/g$a;Lu3/g;)Lu3/g;

    move-result-object p1

    new-instance p2, Lr2/n;

    invoke-direct {p2, p0}, Lr2/n;-><init>(Lr2/o;)V

    invoke-interface {p1, p2}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p1

    invoke-static {p1}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p1

    iput-object p1, p0, Lr2/o;->e:LU3/c;

    new-instance p1, LG2/n;

    invoke-direct {p1, p0}, LG2/n;-><init>(Lr2/o;)V

    new-instance p2, LB2/n;

    invoke-direct {p2, p0, p1}, LB2/n;-><init>(Lr2/o;LG2/n;)V

    iput-object p2, p0, Lr2/o;->f:LB2/n;

    new-instance p3, Lr2/b$a;

    invoke-direct {p3, p6}, Lr2/b$a;-><init>(Lr2/b;)V

    new-instance p6, Ly2/c;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const-class v0, Lh4/p;

    invoke-virtual {p3, p6, v0}, Lr2/b$a;->b(Ly2/d;Ljava/lang/Class;)V

    new-instance p6, Ly2/g;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const-class v0, Ljava/lang/String;

    invoke-virtual {p3, p6, v0}, Lr2/b$a;->b(Ly2/d;Ljava/lang/Class;)V

    new-instance p6, Ly2/b;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/net/Uri;

    invoke-virtual {p3, p6, v0}, Lr2/b$a;->b(Ly2/d;Ljava/lang/Class;)V

    new-instance p6, Ly2/f;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, p6, v0}, Lr2/b$a;->b(Ly2/d;Ljava/lang/Class;)V

    new-instance p6, Ly2/e;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {p3, p6, v1}, Lr2/b$a;->b(Ly2/d;Ljava/lang/Class;)V

    new-instance p6, Ly2/a;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const-class v1, [B

    invoke-virtual {p3, p6, v1}, Lr2/b$a;->b(Ly2/d;Ljava/lang/Class;)V

    new-instance p6, Lx2/c;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lp3/l;

    invoke-direct {v1, p6, v0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p6, p3, Lr2/b$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lx2/a;

    iget-boolean v2, p7, LG2/k;->a:Z

    invoke-direct {v1, v2}, Lx2/a;-><init>(Z)V

    new-instance v2, Lp3/l;

    const-class v3, Ljava/io/File;

    invoke-direct {v2, v1, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lv2/j$a;

    iget-boolean v2, p7, LG2/k;->c:Z

    invoke-direct {v1, p5, p4, v2}, Lv2/j$a;-><init>(Lp3/q;Lp3/q;Z)V

    invoke-virtual {p3, v1, v0}, Lr2/b$a;->a(Lv2/h$a;Ljava/lang/Class;)V

    new-instance p4, Lv2/i$a;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, p4, v3}, Lr2/b$a;->a(Lv2/h$a;Ljava/lang/Class;)V

    new-instance p4, Lv2/a$a;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, p4, v0}, Lr2/b$a;->a(Lv2/h$a;Ljava/lang/Class;)V

    new-instance p4, Lv2/d$a;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, p4, v0}, Lr2/b$a;->a(Lv2/h$a;Ljava/lang/Class;)V

    new-instance p4, Lv2/l$a;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, p4, v0}, Lr2/b$a;->a(Lv2/h$a;Ljava/lang/Class;)V

    new-instance p4, Lv2/e$a;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const-class p5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p4, p5}, Lr2/b$a;->a(Lv2/h$a;Ljava/lang/Class;)V

    new-instance p4, Lv2/b$a;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const-class p5, Landroid/graphics/Bitmap;

    invoke-virtual {p3, p4, p5}, Lr2/b$a;->a(Lv2/h$a;Ljava/lang/Class;)V

    new-instance p4, Lv2/c$a;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const-class p5, Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p4, p5}, Lr2/b$a;->a(Lv2/h$a;Ljava/lang/Class;)V

    new-instance p4, Lt2/b$b;

    iget p5, p7, LG2/k;->d:I

    iget-object p7, p7, LG2/k;->e:Lt2/k;

    invoke-direct {p4, p5, p7}, Lt2/b$b;-><init>(ILt2/k;)V

    iget-object p5, p3, Lr2/b$a;->e:Ljava/util/ArrayList;

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lr2/b;

    iget-object p4, p3, Lr2/b$a;->a:Ljava/util/ArrayList;

    invoke-static {p4}, LG2/b;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    iget-object p4, p3, Lr2/b$a;->b:Ljava/util/ArrayList;

    invoke-static {p4}, LG2/b;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    invoke-static {p6}, LG2/b;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    iget-object p3, p3, Lr2/b$a;->d:Ljava/util/ArrayList;

    invoke-static {p3}, LG2/b;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v4

    invoke-static {p5}, LG2/b;->a(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lr2/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lr2/o;->g:Lr2/b;

    new-instance p3, Lw2/a;

    invoke-direct {p3, p0, p1, p2}, Lw2/a;-><init>(Lr2/o;LG2/n;LB2/n;)V

    invoke-static {v1, p3}, Lq3/u;->J(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lr2/o;->h:Ljava/util/ArrayList;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static final c(Lr2/o;LB2/g;ILw3/c;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    instance-of v2, v0, Lr2/l;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lr2/l;

    iget v3, v2, Lr2/l;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lr2/l;->k:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lr2/l;

    invoke-direct {v2, v1, v0}, Lr2/l;-><init>(Lr2/o;Lw3/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lr2/l;->i:Ljava/lang/Object;

    sget-object v8, Lv3/a;->d:Lv3/a;

    iget v3, v0, Lr2/l;->k:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v1, v0, Lr2/l;->g:Lr2/c;

    iget-object v3, v0, Lr2/l;->f:LB2/g;

    iget-object v4, v0, Lr2/l;->e:LB2/m;

    iget-object v5, v0, Lr2/l;->d:Lr2/o;

    :try_start_0
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v5

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object v1, v5

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v0, Lr2/l;->h:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lr2/l;->g:Lr2/c;

    iget-object v4, v0, Lr2/l;->f:LB2/g;

    iget-object v5, v0, Lr2/l;->e:LB2/m;

    iget-object v6, v0, Lr2/l;->d:Lr2/o;

    :try_start_1
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object v14, v4

    move-object v4, v5

    move-object v15, v6

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v1, v6

    goto/16 :goto_d

    :cond_3
    iget-object v1, v0, Lr2/l;->g:Lr2/c;

    iget-object v3, v0, Lr2/l;->f:LB2/g;

    iget-object v4, v0, Lr2/l;->e:LB2/m;

    iget-object v5, v0, Lr2/l;->d:Lr2/o;

    :try_start_2
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v1

    move-object v1, v5

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lr2/o;->f:LB2/n;

    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object v3

    invoke-static {v3}, LP3/p0;->d(Lu3/g;)LP3/m0;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, LB2/g;->u:Landroidx/lifecycle/l;

    iget-object v3, v4, LB2/g;->c:LD2/a;

    instance-of v5, v3, LD2/b;

    if-eqz v5, :cond_5

    new-instance v5, LB2/r;

    iget-object v2, v2, LB2/n;->a:Lr2/o;

    check-cast v3, LD2/b;

    move-object/from16 v20, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v20

    invoke-direct/range {v2 .. v7}, LB2/r;-><init>(Lr2/o;LB2/g;LD2/b;Landroidx/lifecycle/l;LP3/m0;)V

    :goto_2
    move-object v4, v2

    goto :goto_3

    :cond_5
    new-instance v2, LB2/a;

    invoke-direct {v2, v6, v7}, LB2/a;-><init>(Landroidx/lifecycle/l;LP3/m0;)V

    goto :goto_2

    :goto_3
    invoke-interface {v4}, LB2/m;->q()V

    invoke-static/range {p1 .. p1}, LB2/g;->a(LB2/g;)LB2/g$a;

    move-result-object v2

    iget-object v3, v1, Lr2/o;->b:LB2/c;

    iput-object v3, v2, LB2/g$a;->b:LB2/c;

    iput-object v12, v2, LB2/g$a;->p:LC2/f;

    invoke-virtual {v2}, LB2/g$a;->a()LB2/g;

    move-result-object v3

    sget-object v2, Lr2/c;->a:Lr2/c$a;

    :try_start_3
    iget-object v5, v3, LB2/g;->b:Ljava/lang/Object;

    sget-object v6, LB2/i;->a:LB2/i;

    if-eq v5, v6, :cond_e

    invoke-interface {v4}, LB2/m;->start()V

    if-nez p2, :cond_6

    iget-object v5, v3, LB2/g;->u:Landroidx/lifecycle/l;

    iput-object v1, v0, Lr2/l;->d:Lr2/o;

    iput-object v4, v0, Lr2/l;->e:LB2/m;

    iput-object v3, v0, Lr2/l;->f:LB2/g;

    iput-object v2, v0, Lr2/l;->g:Lr2/c;

    iput v11, v0, Lr2/l;->k:I

    invoke-static {v5, v0}, LG2/f;->a(Landroidx/lifecycle/l;Lw3/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    :cond_6
    :goto_4
    invoke-virtual {v1}, Lr2/o;->d()Lz2/b;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object v5, v3, LB2/g;->z:LB2/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LG2/g;->a:LB2/c;

    iget-object v5, v3, LB2/g;->c:LD2/a;

    if-eqz v5, :cond_8

    invoke-interface {v5, v12}, LD2/a;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, LB2/g;->v:LC2/h;

    iput-object v1, v0, Lr2/l;->d:Lr2/o;

    iput-object v4, v0, Lr2/l;->e:LB2/m;

    iput-object v3, v0, Lr2/l;->f:LB2/g;

    iput-object v2, v0, Lr2/l;->g:Lr2/c;

    iput-object v12, v0, Lr2/l;->h:Landroid/graphics/Bitmap;

    iput v10, v0, Lr2/l;->k:I

    invoke-interface {v5, v0}, LC2/h;->g(Lr2/l;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v5, v8, :cond_9

    goto :goto_6

    :cond_9
    move-object v15, v1

    move-object/from16 v17, v2

    move-object v14, v3

    move-object v2, v5

    move-object/from16 v18, v12

    :goto_5
    :try_start_4
    move-object/from16 v16, v2

    check-cast v16, LC2/g;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, LB2/g;->q:LP3/A;

    new-instance v13, Lr2/m;

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lr2/m;-><init>(LB2/g;Lr2/o;LC2/g;Lr2/c;Landroid/graphics/Bitmap;Lu3/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v2, v17

    :try_start_5
    iput-object v15, v0, Lr2/l;->d:Lr2/o;

    iput-object v4, v0, Lr2/l;->e:LB2/m;

    iput-object v14, v0, Lr2/l;->f:LB2/g;

    iput-object v2, v0, Lr2/l;->g:Lr2/c;

    iput-object v12, v0, Lr2/l;->h:Landroid/graphics/Bitmap;

    iput v9, v0, Lr2/l;->k:I

    invoke-static {v1, v13, v0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v8, :cond_a

    :goto_6
    return-object v8

    :cond_a
    move-object v1, v2

    move-object v3, v14

    move-object v2, v0

    :goto_7
    :try_start_6
    check-cast v2, LB2/h;

    instance-of v0, v2, LB2/o;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, LB2/o;

    iget-object v5, v3, LB2/g;->c:LD2/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LB2/o;->b:LB2/g;

    instance-of v5, v5, LF2/d;

    if-nez v5, :cond_b

    goto :goto_8

    :cond_b
    iget-object v5, v0, LB2/g;->g:LF2/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :goto_9
    move-object v2, v1

    :goto_a
    move-object v1, v15

    goto :goto_d

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_c
    instance-of v0, v2, LB2/e;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LB2/e;

    iget-object v5, v3, LB2/g;->c:LD2/a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lr2/o;->e(LB2/e;LD2/a;Lr2/c;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_d
    :goto_b
    invoke-interface {v4}, LB2/m;->p()V

    return-object v2

    :catchall_4
    move-exception v0

    :goto_c
    move-object v3, v14

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_c

    :cond_e
    :try_start_7
    new-instance v0, LB2/j;

    const-string v5, "The request\'s data is null."

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_d
    :try_start_8
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_f

    iget-object v1, v1, Lr2/o;->f:LB2/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LB2/n;->a(LB2/g;Ljava/lang/Throwable;)LB2/e;

    move-result-object v0

    iget-object v1, v3, LB2/g;->c:LD2/a;

    invoke-static {v0, v1, v2}, Lr2/o;->e(LB2/e;LD2/a;Lr2/c;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    invoke-interface {v4}, LB2/m;->p()V

    return-object v0

    :catchall_6
    move-exception v0

    goto :goto_e

    :cond_f
    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_e
    invoke-interface {v4}, LB2/m;->p()V

    throw v0
.end method

.method public static e(LB2/e;LD2/a;Lr2/c;)V
    .locals 2

    iget-object v0, p0, LB2/e;->b:LB2/g;

    instance-of v1, p1, LF2/d;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LB2/g;->g:LF2/c;

    check-cast p1, LF2/d;

    invoke-interface {v1, p1, p0}, LF2/c;->a(LF2/d;LB2/h;)LF2/b;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(LB2/g;Ls2/f$c$b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lr2/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lr2/k;-><init>(LB2/g;Lr2/o;Lu3/e;)V

    invoke-static {v0, p2}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()LB2/c;
    .locals 0

    iget-object p0, p0, Lr2/o;->b:LB2/c;

    return-object p0
.end method

.method public final d()Lz2/b;
    .locals 0

    iget-object p0, p0, Lr2/o;->c:Lp3/q;

    invoke-virtual {p0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/b;

    return-object p0
.end method
