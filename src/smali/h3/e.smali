.class public final Lh3/e;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public i:I

.field public final synthetic j:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILv3/c;)V
    .locals 0

    iput-object p1, p0, Lh3/e;->j:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    iput-object p2, p0, Lh3/e;->k:Ljava/lang/String;

    iput-object p3, p0, Lh3/e;->l:Ljava/lang/String;

    iput-object p4, p0, Lh3/e;->m:Ljava/lang/String;

    iput p5, p0, Lh3/e;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 7

    new-instance v0, Lh3/e;

    iget-object v4, p0, Lh3/e;->m:Ljava/lang/String;

    iget v5, p0, Lh3/e;->n:I

    iget-object v1, p0, Lh3/e;->j:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    iget-object v2, p0, Lh3/e;->k:Ljava/lang/String;

    iget-object v3, p0, Lh3/e;->l:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lh3/e;-><init>(Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILv3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lh3/e;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lh3/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lh3/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget-object v0, v1, Lh3/e;->j:Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;

    iget-object v2, v0, Lcom/spark/noticeflow/monitor/FaceUnlockMonitorService;->i:Lh3/l;

    sget-object v3, Lw3/a;->i:Lw3/a;

    iget v4, v1, Lh3/e;->i:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "getApplicationContext(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lg3/o;->q:LP2/e;

    invoke-virtual {v6, v4}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object v4

    new-instance v6, Lg3/d;

    iget-object v7, v2, Lh3/l;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lh3/l;->i:Ljava/lang/String;

    iget-object v9, v2, Lh3/l;->j:Lg3/h;

    sget-object v10, Lg3/b;->i:Lg3/b;

    new-instance v11, Lg3/a;

    iget-object v14, v2, Lh3/l;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/Integer;

    iget v12, v1, Lh3/e;->n:I

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    :try_start_0
    invoke-virtual {v0, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v12, :cond_2

    const/16 v31, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x42400000    # 48.0f

    mul-float/2addr v0, v15

    float-to-int v0, v0

    const/16 v15, 0x30

    const/16 v13, 0x80

    invoke-static {v0, v15, v13}, La/a;->u(III)I

    move-result v0

    instance-of v13, v12, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v13, :cond_3

    move-object v13, v12

    check-cast v13, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v13}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_3

    check-cast v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v12}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12, v0, v0, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_3
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v5, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v12, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v13

    goto :goto_1

    :goto_0
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_1
    instance-of v5, v0, Lq3/h;

    if-eqz v5, :cond_4

    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    move-object v13, v0

    :goto_2
    check-cast v13, Landroid/graphics/Bitmap;

    move-object/from16 v31, v13

    :goto_3
    const/16 v32, 0x0

    const v33, 0x47fff8

    iget-object v12, v1, Lh3/e;->k:Ljava/lang/String;

    iget-object v13, v1, Lh3/e;->l:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v0, v1, Lh3/e;->m:Ljava/lang/String;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    invoke-direct/range {v11 .. v33}, Lg3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/Long;ZLjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    const/16 v12, 0x20

    invoke-direct/range {v6 .. v12}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    const/4 v2, 0x1

    iput v2, v1, Lh3/e;->i:I

    invoke-virtual {v4, v6, v1}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_4
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
