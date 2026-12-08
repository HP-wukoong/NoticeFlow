.class final Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/UpdateDownloadService;->publishProgress(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx3/i;",
        "LE3/e;"
    }
.end annotation

.annotation runtime Lx3/e;
    c = "com.spark.noticeflow.service.UpdateDownloadService$publishProgress$1"
    f = "UpdateDownloadService.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $progress:I

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/UpdateDownloadService;ILv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/UpdateDownloadService;",
            "I",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;->this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;

    iput p2, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;->$progress:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv3/c;",
            ")",
            "Lv3/c;"
        }
    .end annotation

    new-instance p1, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;

    iget-object v0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;->this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;

    iget p0, p0, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;->$progress:I

    invoke-direct {p1, v0, p0, p2}, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;-><init>(Lcom/spark/noticeflow/service/UpdateDownloadService;ILv3/c;)V

    return-object p1
.end method

.method public final invoke(LO3/y;Lv3/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/y;",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;->this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;

    invoke-static {v2}, Lcom/spark/noticeflow/service/UpdateDownloadService;->access$getPublisher(Lcom/spark/noticeflow/service/UpdateDownloadService;)Lg3/o;

    move-result-object v2

    new-instance v4, Lg3/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "internal:update:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lg3/h;->l:Lg3/h;

    sget-object v8, Lg3/b;->i:Lg3/b;

    new-instance v9, Lg3/a;

    iget-object v6, v0, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;->this$0:Lcom/spark/noticeflow/service/UpdateDownloadService;

    invoke-static {v6}, Lcom/spark/noticeflow/service/UpdateDownloadService;->access$getVersion$p(Lcom/spark/noticeflow/service/UpdateDownloadService;)Ljava/lang/String;

    move-result-object v6

    iget v10, v0, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;->$progress:I

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "LiveUpdate "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "%"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget v6, v0, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;->$progress:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Ljava/lang/Integer;

    const/16 v6, 0x64

    invoke-direct {v14, v6}, Ljava/lang/Integer;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x7ffbe0

    const-string v10, "T\u1ea3i b\u1ea3n c\u1eadp nh\u1eadt"

    const-string v12, "C\u1eadp nh\u1eadt \u1ee9ng d\u1ee5ng"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v9 .. v31}, Lg3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/Long;ZLjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    const/16 v10, 0x20

    const-string v6, "internal:update"

    invoke-direct/range {v4 .. v10}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    iput v3, v0, Lcom/spark/noticeflow/service/UpdateDownloadService$publishProgress$1;->label:I

    invoke-virtual {v2, v4, v0}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
