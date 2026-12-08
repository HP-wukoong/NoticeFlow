.class final Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;->onDestroy()V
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
    c = "com.spark.noticeflow.service.CustomCardLiveUpdateService$onDestroy$2"
    f = "CustomCardLiveUpdateService.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;->this$0:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv3/c;",
            ")",
            "Lv3/c;"
        }
    .end annotation

    new-instance p1, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;

    iget-object p0, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;->this$0:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;

    invoke-direct {p1, p0, p2}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;-><init>(Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;Lv3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;->this$0:Lcom/spark/noticeflow/service/CustomCardLiveUpdateService;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lg3/o;->q:LP2/e;

    invoke-virtual {v1, p1}, LP2/e;->c(Landroid/content/Context;)Lg3/o;

    move-result-object p1

    new-instance v3, Lg3/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "internal:custom_card:dismiss:"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lg3/h;->l:Lg3/h;

    sget-object v7, Lg3/b;->k:Lg3/b;

    const/4 v8, 0x0

    const/16 v9, 0x30

    const-string v5, "internal:custom_card"

    invoke-direct/range {v3 .. v9}, Lg3/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3/h;Lg3/b;Lg3/a;I)V

    iput v2, p0, Lcom/spark/noticeflow/service/CustomCardLiveUpdateService$onDestroy$2;->label:I

    invoke-virtual {p1, v3, p0}, Lg3/o;->q(Lg3/d;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
