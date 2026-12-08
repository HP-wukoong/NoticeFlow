.class final Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.spark.noticeflow.service.CalendarLiveUpdateService$publish$1"
    f = "CalendarLiveUpdateService.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $critical:Ljava/lang/String;

.field final synthetic $text:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/CalendarLiveUpdateService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    iput-object p2, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$critical:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$text:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv3/c;",
            ")",
            "Lv3/c;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;

    iget-object v1, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    iget-object v2, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$title:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$critical:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$text:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;-><init>(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv3/c;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->label:I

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

    iget-object v2, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "getApplicationContext(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lg3/o;->q:LP2/e;

    invoke-virtual {v4, v2}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object v2

    new-instance v4, Lg3/d;

    iget-object v5, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    invoke-static {v5}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->access$getSessionId$p(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->this$0:Lcom/spark/noticeflow/service/CalendarLiveUpdateService;

    invoke-static {v6}, Lcom/spark/noticeflow/service/CalendarLiveUpdateService;->access$getSessionId$p(Lcom/spark/noticeflow/service/CalendarLiveUpdateService;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lg3/h;->l:Lg3/h;

    sget-object v8, Lg3/b;->i:Lg3/b;

    new-instance v9, Lg3/a;

    iget-object v10, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$title:Ljava/lang/String;

    iget-object v11, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$critical:Ljava/lang/String;

    iget-object v12, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->$text:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " \u00b7 "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v30, 0x0

    const v31, 0x7ffbf8

    const-string v12, "\u0110\u1ea3o l\u1ecbch h\u1eb9n"

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    invoke-direct/range {v4 .. v10}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    iput v3, v0, Lcom/spark/noticeflow/service/CalendarLiveUpdateService$publish$1;->label:I

    invoke-virtual {v2, v4, v0}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
