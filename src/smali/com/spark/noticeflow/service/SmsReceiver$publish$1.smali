.class final Lcom/spark/noticeflow/service/SmsReceiver$publish$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/SmsReceiver;->publish(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.spark.noticeflow.service.SmsReceiver$publish$1"
    f = "SmsReceiver.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $autoDismiss:Ljava/lang/Long;

.field final synthetic $code:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $prefs:LX2/a;

.field final synthetic $route:Ljava/lang/String;

.field final synthetic $sender:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX2/a;Ljava/lang/String;Ljava/lang/Long;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX2/a;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$label:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$code:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sender:Ljava/lang/String;

    iput-object p6, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$prefs:LX2/a;

    iput-object p7, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$route:Ljava/lang/String;

    iput-object p8, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$autoDismiss:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv3/c;",
            ")",
            "Lv3/c;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;

    iget-object v1, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$label:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$code:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sender:Ljava/lang/String;

    iget-object v6, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$prefs:LX2/a;

    iget-object v7, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$route:Ljava/lang/String;

    iget-object v8, p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$autoDismiss:Ljava/lang/Long;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX2/a;Ljava/lang/String;Ljava/lang/Long;Lv3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-object v2, Lg3/o;->q:LP2/e;

    iget-object v4, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$context:Landroid/content/Context;

    invoke-virtual {v2, v4}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object v2

    iget-object v4, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sessionId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sessionId:Ljava/lang/String;

    sget-object v11, Lg3/h;->i:Lg3/h;

    sget-object v12, Lg3/b;->i:Lg3/b;

    iget-object v4, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$label:Ljava/lang/String;

    iget-object v5, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$code:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\uff1a"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v4, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$sender:Ljava/lang/String;

    invoke-static {v4}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_3

    const-string v5, "T\u1eeb "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    move-object v15, v6

    iget-object v4, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$prefs:LX2/a;

    iget-object v4, v4, LX2/a;->a:Landroid/content/SharedPreferences;

    const-string v5, "notification_dismiss_action_enabled"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    new-instance v13, Lg3/a;

    iget-object v4, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$route:Ljava/lang/String;

    iget-object v5, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$autoDismiss:Ljava/lang/Long;

    iget-object v6, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->$code:Ljava/lang/String;

    const/16 v34, 0x0

    const v35, 0x77f9d8

    const-string v16, "Nh\u1eadn di\u1ec7n SMS"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v19, v4

    move-object/from16 v23, v5

    move-object/from16 v31, v6

    invoke-direct/range {v13 .. v35}, Lg3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZILjava/lang/Long;ZLjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/List;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    new-instance v8, Lg3/d;

    const/16 v14, 0x20

    invoke-direct/range {v8 .. v14}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    iput v3, v0, Lcom/spark/noticeflow/service/SmsReceiver$publish$1;->label:I

    invoke-virtual {v2, v8, v0}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
