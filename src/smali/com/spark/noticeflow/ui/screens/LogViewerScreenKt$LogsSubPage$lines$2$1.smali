.class final Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->LogsSubPage(LE3/a;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Lb0/X0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.ui.screens.LogViewerScreenKt$LogsSubPage$lines$2$1"
    f = "LogViewerScreen.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $minLevel$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Lcom/spark/noticeflow/utils/Logger$a;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lb0/C0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "Lcom/spark/noticeflow/utils/Logger$a;",
            ">;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;->$minLevel$delegate:Lb0/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;->$minLevel$delegate:Lb0/C0;

    invoke-direct {v0, p0, p2}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;-><init>(Lb0/C0;Lu3/e;)V

    iput-object p1, v0, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lb0/X0;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/X0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lb0/X0;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;->invoke(Lb0/X0;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lb0/X0;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v0}, LP3/D;->d(LP3/C;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/spark/noticeflow/utils/Logger;->INSTANCE:Lcom/spark/noticeflow/utils/Logger;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;->$minLevel$delegate:Lb0/C0;

    invoke-static {v2}, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt;->access$LogsSubPage$lambda$1(Lb0/C0;)Lcom/spark/noticeflow/utils/Logger$a;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v5, v2, v3, v4}, Lcom/spark/noticeflow/utils/Logger;->recent$default(Lcom/spark/noticeflow/utils/Logger;ILcom/spark/noticeflow/utils/Logger$a;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/spark/noticeflow/ui/screens/LogViewerScreenKt$LogsSubPage$lines$2$1;->label:I

    const-wide/16 v4, 0xbb8

    invoke-static {v4, v5, p0}, LP3/N;->b(JLu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
