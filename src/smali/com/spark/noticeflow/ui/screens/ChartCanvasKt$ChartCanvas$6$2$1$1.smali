.class final Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1;->invoke(LM0/A;Lv3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx3/i;",
        "LE3/f;"
    }
.end annotation

.annotation runtime Lx3/e;
    c = "com.spark.noticeflow.ui.screens.ChartCanvasKt$ChartCanvas$6$2$1$1"
    f = "ChartCanvas.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $touchX$delegate:Ld0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/b0;"
        }
    .end annotation
.end field

.field synthetic J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ld0/b0;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->$touchX$delegate:Ld0/b0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lx/o0;

    check-cast p2, Lz0/b;

    iget-wide v0, p2, Lz0/b;->a:J

    check-cast p3, Lv3/c;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->invoke-d-4ec7I(Lx/o0;JLv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-d-4ec7I(Lx/o0;JLv3/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx/o0;",
            "J",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->$touchX$delegate:Ld0/b0;

    invoke-direct {v0, p0, p4}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;-><init>(Ld0/b0;Lv3/c;)V

    iput-object p1, v0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->L$0:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->J$0:J

    sget-object p0, Lq3/m;->a:Lq3/m;

    invoke-virtual {v0, p0}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lx/o0;

    iget-wide v1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->J$0:J

    sget-object v3, Lw3/a;->i:Lw3/a;

    iget v4, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->$touchX$delegate:Ld0/b0;

    const/16 v4, 0x20

    shr-long v7, v1, v4

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-static {p1, v7}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$2(Ld0/b0;Ljava/lang/Float;)V

    iput-object v5, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->L$0:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->J$0:J

    iput v6, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->label:I

    check-cast v0, Lx/r0;

    invoke-virtual {v0, p0}, Lx/r0;->f(Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;->$touchX$delegate:Ld0/b0;

    invoke-static {p0, v5}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$2(Ld0/b0;Ljava/lang/Float;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
