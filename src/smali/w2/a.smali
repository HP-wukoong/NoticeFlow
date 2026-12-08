.class public final Lw2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2/a$a;
    }
.end annotation


# instance fields
.field public final a:Lr2/o;

.field public final b:LG2/n;

.field public final c:LB2/n;

.field public final d:Lz2/c;


# direct methods
.method public constructor <init>(Lr2/o;LG2/n;LB2/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/a;->a:Lr2/o;

    iput-object p2, p0, Lw2/a;->b:LG2/n;

    iput-object p3, p0, Lw2/a;->c:LB2/n;

    new-instance p2, Lz2/c;

    invoke-direct {p2, p1, p3}, Lz2/c;-><init>(Lr2/o;LB2/n;)V

    iput-object p2, p0, Lw2/a;->d:Lz2/c;

    return-void
.end method

.method public static final b(Lw2/a;Lv2/m;Lr2/b;LB2/g;Ljava/lang/Object;LB2/k;Lr2/c;Lw3/c;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p7, Lw2/b;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lw2/b;

    iget v1, v0, Lw2/b;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw2/b;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw2/b;

    invoke-direct {v0, p0, p7}, Lw2/b;-><init>(Lw2/a;Lw3/c;)V

    :goto_0
    iget-object p7, v0, Lw2/b;->m:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lw2/b;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lw2/b;->l:I

    iget-object p1, v0, Lw2/b;->j:Lr2/c;

    iget-object p2, v0, Lw2/b;->i:LB2/k;

    iget-object p3, v0, Lw2/b;->h:Ljava/lang/Object;

    iget-object p4, v0, Lw2/b;->g:LB2/g;

    iget-object p5, v0, Lw2/b;->f:Lr2/b;

    iget-object p6, v0, Lw2/b;->e:Lv2/m;

    iget-object v2, v0, Lw2/b;->d:Lw2/a;

    invoke-static {p7}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move v2, p0

    move-object p0, v6

    move-object v6, p6

    move-object p6, p1

    move-object p1, v6

    move-object v6, p5

    move-object p5, p2

    move-object p2, v6

    move-object v6, p4

    move-object p4, p3

    move-object p3, v6

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p7}, Lp3/o;->b(Ljava/lang/Object;)V

    const/4 p7, 0x0

    :goto_1
    iget-object v2, p0, Lw2/a;->a:Lr2/o;

    iget-object v2, p2, Lr2/b;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge p7, v5, :cond_3

    invoke-interface {v2, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2/h$a;

    invoke-interface {v2, p1, p5}, Lt2/h$a;->a(Lv2/m;LB2/k;)Lt2/b;

    move-result-object v2

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    new-instance v5, Lp3/l;

    invoke-direct {v5, v2, p7}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    if-eqz v5, :cond_8

    iget-object p7, v5, Lp3/l;->d:Ljava/lang/Object;

    check-cast p7, Lt2/h;

    iget-object v2, v5, Lp3/l;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lw2/b;->d:Lw2/a;

    iput-object p1, v0, Lw2/b;->e:Lv2/m;

    iput-object p2, v0, Lw2/b;->f:Lr2/b;

    iput-object p3, v0, Lw2/b;->g:LB2/g;

    iput-object p4, v0, Lw2/b;->h:Ljava/lang/Object;

    iput-object p5, v0, Lw2/b;->i:LB2/k;

    iput-object p6, v0, Lw2/b;->j:Lr2/c;

    iput-object p7, v0, Lw2/b;->k:Lt2/h;

    iput v2, v0, Lw2/b;->l:I

    iput v4, v0, Lw2/b;->o:I

    invoke-interface {p7, v0}, Lt2/h;->a(Lw3/c;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast p7, Lt2/g;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p7, :cond_7

    new-instance p0, Lw2/a$a;

    iget-object p2, p7, Lt2/g;->a:Landroid/graphics/drawable/BitmapDrawable;

    iget-boolean p3, p7, Lt2/g;->b:Z

    iget-object p4, p1, Lv2/m;->c:Lt2/f;

    iget-object p1, p1, Lv2/m;->a:Lt2/o;

    instance-of p5, p1, Lt2/n;

    if-eqz p5, :cond_5

    check-cast p1, Lt2/n;

    goto :goto_4

    :cond_5
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_6

    iget-object v3, p1, Lt2/n;->f:Ljava/lang/String;

    :cond_6
    invoke-direct {p0, p2, p3, p4, v3}, Lw2/a$a;-><init>(Landroid/graphics/drawable/Drawable;ZLt2/f;Ljava/lang/String;)V

    return-object p0

    :cond_7
    move p7, v2

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unable to create a decoder that supports: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(Lw2/a;LB2/g;Ljava/lang/Object;LB2/k;Lr2/c;Lw3/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lw2/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw2/c;

    iget v3, v2, Lw2/c;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw2/c;->n:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lw2/c;

    invoke-direct {v2, v0, v1}, Lw2/c;-><init>(Lw2/a;Lw3/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lw2/c;->l:Ljava/lang/Object;

    sget-object v7, Lv3/a;->d:Lv3/a;

    iget v2, v6, Lw2/c;->n:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v6, Lw2/c;->h:Lkotlin/jvm/internal/z;

    iget-object v0, v6, Lw2/c;->g:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/z;

    iget-object v3, v6, Lw2/c;->f:Ljava/lang/Object;

    check-cast v3, Lr2/c;

    iget-object v4, v6, Lw2/c;->e:LB2/g;

    iget-object v5, v6, Lw2/c;->d:Lw2/a;

    :try_start_0
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    iget-object v0, v6, Lw2/c;->k:Lkotlin/jvm/internal/z;

    iget-object v2, v6, Lw2/c;->j:Lkotlin/jvm/internal/z;

    iget-object v3, v6, Lw2/c;->i:Lkotlin/jvm/internal/z;

    iget-object v4, v6, Lw2/c;->h:Lkotlin/jvm/internal/z;

    iget-object v5, v6, Lw2/c;->g:Ljava/lang/Object;

    check-cast v5, Lr2/c;

    iget-object v11, v6, Lw2/c;->f:Ljava/lang/Object;

    iget-object v12, v6, Lw2/c;->e:LB2/g;

    iget-object v13, v6, Lw2/c;->d:Lw2/a;

    :try_start_1
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v11

    move-object v15, v13

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/z;

    invoke-direct {v11}, Lkotlin/jvm/internal/z;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v11, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/z;

    invoke-direct {v12}, Lkotlin/jvm/internal/z;-><init>()V

    iget-object v1, v0, Lw2/a;->a:Lr2/o;

    iget-object v1, v1, Lr2/o;->g:Lr2/b;

    iput-object v1, v12, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/z;

    invoke-direct {v13}, Lkotlin/jvm/internal/z;-><init>()V

    :try_start_2
    iget-object v1, v0, Lw2/a;->c:LB2/n;

    iget-object v2, v11, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v2, LB2/k;

    invoke-virtual {v1, v2}, LB2/n;->d(LB2/k;)LB2/k;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v1, Lr2/b;

    iget-object v2, v11, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, LB2/k;

    iput-object v0, v6, Lw2/c;->d:Lw2/a;

    move-object/from16 v2, p1

    iput-object v2, v6, Lw2/c;->e:LB2/g;

    move-object/from16 v5, p2

    iput-object v5, v6, Lw2/c;->f:Ljava/lang/Object;

    move-object/from16 v14, p4

    iput-object v14, v6, Lw2/c;->g:Ljava/lang/Object;

    iput-object v11, v6, Lw2/c;->h:Lkotlin/jvm/internal/z;

    iput-object v12, v6, Lw2/c;->i:Lkotlin/jvm/internal/z;

    iput-object v13, v6, Lw2/c;->j:Lkotlin/jvm/internal/z;

    iput-object v13, v6, Lw2/c;->k:Lkotlin/jvm/internal/z;

    iput v3, v6, Lw2/c;->n:I

    move-object v3, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v6}, Lw2/a;->d(Lr2/b;LB2/g;Ljava/lang/Object;LB2/k;Lr2/c;Lw3/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v7, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v15, p0

    move-object/from16 v19, p2

    move-object/from16 v21, p4

    move-object/from16 v20, v11

    move-object/from16 v17, v12

    move-object v0, v13

    move-object v2, v0

    move-object/from16 v12, p1

    :goto_2
    :try_start_3
    iput-object v1, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iget-object v0, v2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv2/g;

    instance-of v3, v1, Lv2/m;

    if-eqz v3, :cond_7

    iget-object v0, v12, LB2/g;->s:LP3/A;

    new-instance v14, Lw2/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v12

    :try_start_4
    invoke-direct/range {v14 .. v22}, Lw2/d;-><init>(Lw2/a;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;LB2/g;Ljava/lang/Object;Lkotlin/jvm/internal/z;Lr2/c;Lu3/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v4, v18

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    :try_start_5
    iput-object v15, v6, Lw2/c;->d:Lw2/a;

    iput-object v4, v6, Lw2/c;->e:LB2/g;

    iput-object v3, v6, Lw2/c;->f:Ljava/lang/Object;

    iput-object v11, v6, Lw2/c;->g:Ljava/lang/Object;

    iput-object v2, v6, Lw2/c;->h:Lkotlin/jvm/internal/z;

    iput-object v10, v6, Lw2/c;->i:Lkotlin/jvm/internal/z;

    iput-object v10, v6, Lw2/c;->j:Lkotlin/jvm/internal/z;

    iput-object v10, v6, Lw2/c;->k:Lkotlin/jvm/internal/z;

    iput v9, v6, Lw2/c;->n:I

    invoke-static {v0, v14, v6}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v0, v11

    move-object v5, v15

    :goto_3
    check-cast v1, Lw2/a$a;

    move-object v11, v0

    move-object/from16 v17, v5

    :goto_4
    move-object/from16 v21, v3

    move-object v12, v4

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_a

    :cond_7
    move-object v4, v12

    move-object/from16 v11, v20

    move-object/from16 v3, v21

    instance-of v1, v1, Lv2/f;

    if-eqz v1, :cond_f

    new-instance v1, Lw2/a$a;

    move-object v5, v0

    check-cast v5, Lv2/f;

    iget-object v5, v5, Lv2/f;->a:Landroid/graphics/drawable/Drawable;

    move-object v9, v0

    check-cast v9, Lv2/f;

    iget-boolean v9, v9, Lv2/f;->b:Z

    check-cast v0, Lv2/f;

    iget-object v0, v0, Lv2/f;->c:Lt2/f;

    invoke-direct {v1, v5, v9, v0, v10}, Lw2/a$a;-><init>(Landroid/graphics/drawable/Drawable;ZLt2/f;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v17, v15

    goto :goto_4

    :goto_5
    iget-object v0, v2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    instance-of v2, v0, Lv2/m;

    if-eqz v2, :cond_8

    check-cast v0, Lv2/m;

    goto :goto_6

    :cond_8
    move-object v0, v10

    :goto_6
    if-eqz v0, :cond_9

    iget-object v0, v0, Lv2/m;->a:Lt2/o;

    if-eqz v0, :cond_9

    invoke-static {v0}, LG2/h;->a(Ljava/io/Closeable;)V

    :cond_9
    iget-object v0, v11, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LB2/k;

    iput-object v10, v6, Lw2/c;->d:Lw2/a;

    iput-object v10, v6, Lw2/c;->e:LB2/g;

    iput-object v10, v6, Lw2/c;->f:Ljava/lang/Object;

    iput-object v10, v6, Lw2/c;->g:Ljava/lang/Object;

    iput-object v10, v6, Lw2/c;->h:Lkotlin/jvm/internal/z;

    iput-object v10, v6, Lw2/c;->i:Lkotlin/jvm/internal/z;

    iput-object v10, v6, Lw2/c;->j:Lkotlin/jvm/internal/z;

    iput-object v10, v6, Lw2/c;->k:Lkotlin/jvm/internal/z;

    iput v8, v6, Lw2/c;->n:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LB2/g;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    iget-object v2, v1, Lw2/a$a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v2, :cond_b

    iget-boolean v2, v12, LB2/g;->j:Z

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    iget-object v2, v12, LB2/g;->t:LP3/A;

    new-instance v16, Lw2/h;

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v23}, Lw2/h;-><init>(Lw2/a;Lw2/a$a;LB2/k;Ljava/util/List;Lr2/c;LB2/g;Lu3/e;)V

    move-object/from16 v0, v16

    invoke-static {v2, v0, v6}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    :goto_7
    if-ne v1, v7, :cond_c

    :goto_8
    return-object v7

    :cond_c
    :goto_9
    check-cast v1, Lw2/a$a;

    iget-object v0, v1, Lw2/a$a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_d

    move-object v10, v0

    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    :cond_d
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_e
    return-object v1

    :cond_f
    :try_start_6
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v0

    move-object v2, v13

    :goto_a
    iget-object v1, v2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    instance-of v2, v1, Lv2/m;

    if-eqz v2, :cond_10

    move-object v10, v1

    check-cast v10, Lv2/m;

    :cond_10
    if-eqz v10, :cond_11

    iget-object v1, v10, Lv2/m;->a:Lt2/o;

    if-eqz v1, :cond_11

    invoke-static {v1}, LG2/h;->a(Ljava/io/Closeable;)V

    :cond_11
    throw v0
.end method


# virtual methods
.method public final a(Lw2/k;Lw3/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Lw2/a;->d:Lz2/c;

    instance-of v3, v0, Lw2/f;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lw2/f;

    iget v4, v3, Lw2/f;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lw2/f;->h:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lw2/f;

    invoke-direct {v3, v1, v0}, Lw2/f;-><init>(Lw2/a;Lw3/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lw2/f;->f:Ljava/lang/Object;

    sget-object v10, Lv3/a;->d:Lv3/a;

    iget v3, v9, Lw2/f;->h:I

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v1, v9, Lw2/f;->e:Lw2/k;

    iget-object v2, v9, Lw2/f;->d:Lw2/a;

    :try_start_0
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, Lw2/k;->d:LB2/g;

    iget-object v3, v0, LB2/g;->b:Ljava/lang/Object;

    iget-object v4, v7, Lw2/k;->e:LC2/g;

    sget-object v5, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v5, v7, Lw2/k;->f:Lr2/c;

    iget-object v6, v1, Lw2/a;->c:LB2/n;

    invoke-virtual {v6, v0, v4}, LB2/n;->c(LB2/g;LC2/g;)LB2/k;

    move-result-object v6

    iget-object v8, v6, LB2/k;->e:LC2/f;

    iget-object v12, v1, Lw2/a;->a:Lr2/o;

    iget-object v12, v12, Lr2/o;->g:Lr2/b;

    iget-object v12, v12, Lr2/b;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_4

    :try_start_2
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp3/l;

    iget-object v11, v15, Lp3/l;->d:Ljava/lang/Object;

    check-cast v11, Ly2/d;

    iget-object v15, v15, Lp3/l;->e:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "null cannot be cast to non-null type coil.map.Mapper<kotlin.Any, *>"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v3, v6}, Ly2/d;->a(Ljava/lang/Object;LB2/k;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    add-int/lit8 v14, v14, 0x1

    const/4 v11, 0x1

    move-object/from16 v1, p0

    goto :goto_2

    :cond_4
    move-object v1, v6

    invoke-virtual {v2, v0, v3, v1, v5}, Lz2/c;->b(LB2/g;Ljava/lang/Object;LB2/k;Lr2/c;)Lz2/b$a;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v0, v6, v4, v8}, Lz2/c;->a(LB2/g;Lz2/b$a;LC2/g;LC2/f;)Lz2/b$b;

    move-result-object v2

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_6

    invoke-static {v7, v0, v6, v2}, Lz2/c;->c(Lw2/i$a;LB2/g;Lz2/b$a;Lz2/b$b;)LB2/o;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v11, v0, LB2/g;->r:LP3/A;

    move-object v2, v0

    new-instance v0, Lw2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v8, 0x0

    move-object v4, v1

    move-object/from16 v1, p0

    :try_start_3
    invoke-direct/range {v0 .. v8}, Lw2/g;-><init>(Lw2/a;LB2/g;Ljava/lang/Object;LB2/k;Lr2/c;Lz2/b$a;Lw2/i$a;Lu3/e;)V

    iput-object v1, v9, Lw2/f;->d:Lw2/a;

    iput-object v7, v9, Lw2/f;->e:Lw2/k;

    const/4 v2, 0x1

    iput v2, v9, Lw2/f;->h:I

    invoke-static {v11, v0, v9}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v10, :cond_7

    return-object v10

    :cond_7
    return-object v0

    :catchall_2
    move-exception v0

    :goto_4
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_8

    iget-object v1, v1, Lw2/a;->c:LB2/n;

    invoke-interface {v7}, Lw2/i$a;->a()LB2/g;

    move-result-object v1

    invoke-static {v1, v0}, LB2/n;->a(LB2/g;Ljava/lang/Throwable;)LB2/e;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method

.method public final d(Lr2/b;LB2/g;Ljava/lang/Object;LB2/k;Lr2/c;Lw3/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p6

    instance-of v1, v0, Lw2/e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lw2/e;

    iget v2, v1, Lw2/e;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw2/e;->n:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lw2/e;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lw2/e;-><init>(Lw2/a;Lw3/c;)V

    :goto_0
    iget-object v0, v1, Lw2/e;->l:Ljava/lang/Object;

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, v1, Lw2/e;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v1, Lw2/e;->k:I

    iget-object v4, v1, Lw2/e;->i:Lr2/c;

    iget-object v7, v1, Lw2/e;->h:LB2/k;

    iget-object v8, v1, Lw2/e;->g:Ljava/lang/Object;

    iget-object v9, v1, Lw2/e;->f:LB2/g;

    iget-object v10, v1, Lw2/e;->e:Lr2/b;

    iget-object v11, v1, Lw2/e;->d:Lw2/a;

    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v11

    move-object v11, v1

    move-object v1, v9

    move v9, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v8

    move-object v8, v4

    move-object/from16 v4, v16

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move v9, v0

    move-object v10, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    iget-object v11, v2, Lw2/a;->a:Lr2/o;

    iget-object v11, v0, Lr2/b;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    :goto_2
    if-ge v9, v12, :cond_4

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lp3/l;

    iget-object v14, v13, Lp3/l;->d:Ljava/lang/Object;

    check-cast v14, Lv2/h$a;

    iget-object v13, v13, Lp3/l;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v14, v4, v7}, Lv2/h$a;->a(Ljava/lang/Object;LB2/k;)Lv2/h;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lp3/l;

    invoke-direct {v11, v13, v9}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    move-object v11, v5

    :goto_3
    if-eqz v11, :cond_9

    iget-object v9, v11, Lp3/l;->d:Ljava/lang/Object;

    check-cast v9, Lv2/h;

    iget-object v11, v11, Lp3/l;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lw2/e;->d:Lw2/a;

    iput-object v0, v10, Lw2/e;->e:Lr2/b;

    iput-object v1, v10, Lw2/e;->f:LB2/g;

    iput-object v4, v10, Lw2/e;->g:Ljava/lang/Object;

    iput-object v7, v10, Lw2/e;->h:LB2/k;

    iput-object v8, v10, Lw2/e;->i:Lr2/c;

    iput-object v9, v10, Lw2/e;->j:Lv2/h;

    iput v11, v10, Lw2/e;->k:I

    iput v6, v10, Lw2/e;->n:I

    invoke-interface {v9, v10}, Lv2/h;->a(Lu3/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v9

    move v9, v11

    move-object/from16 v11, v16

    :goto_4
    move-object v12, v0

    check-cast v12, Lv2/g;

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_6

    return-object v12

    :cond_6
    move-object v0, v10

    move-object v10, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    instance-of v1, v12, Lv2/m;

    if-eqz v1, :cond_7

    move-object v5, v12

    check-cast v5, Lv2/m;

    :cond_7
    if-eqz v5, :cond_8

    iget-object v1, v5, Lv2/m;->a:Lt2/o;

    if-eqz v1, :cond_8

    invoke-static {v1}, LG2/h;->a(Ljava/io/Closeable;)V

    :cond_8
    throw v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create a fetcher that supports: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
