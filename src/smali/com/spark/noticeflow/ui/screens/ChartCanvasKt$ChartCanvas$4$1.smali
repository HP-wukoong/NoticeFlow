.class final Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas-isXUH8k(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;Ld0/k;III)V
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
    c = "com.spark.noticeflow.ui.screens.ChartCanvasKt$ChartCanvas$4$1"
    f = "ChartCanvas.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isExpanded:Z

.field final synthetic $rawMax:D

.field final synthetic $rawMin:D

.field final synthetic $stableMax$delegate:Ld0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/b0;"
        }
    .end annotation
.end field

.field final synthetic $stableMin$delegate:Ld0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/b0;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZDDLd0/b0;Ld0/b0;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZDD",
            "Ld0/b0;",
            "Ld0/b0;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$isExpanded:Z

    iput-wide p2, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$rawMin:D

    iput-wide p4, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$rawMax:D

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMin$delegate:Ld0/b0;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMax$delegate:Ld0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv3/c;",
            ")",
            "Lv3/c;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$isExpanded:Z

    iget-wide v2, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$rawMin:D

    iget-wide v4, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$rawMax:D

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMin$delegate:Ld0/b0;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMax$delegate:Ld0/b0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;-><init>(ZDDLd0/b0;Ld0/b0;Lv3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$isExpanded:Z

    sget-object v0, Lq3/m;->a:Lq3/m;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMin$delegate:Ld0/b0;

    iget-wide v1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$rawMin:D

    invoke-static {p1, v1, v2}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$16(Ld0/b0;D)V

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMax$delegate:Ld0/b0;

    iget-wide v1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$rawMax:D

    invoke-static {p1, v1, v2}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$19(Ld0/b0;D)V

    return-object v0

    :cond_0
    iget-wide v1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$rawMax:D

    iget-wide v3, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$rawMin:D

    sub-double/2addr v1, v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpg-double p1, v1, v5

    if-gez p1, :cond_1

    move-wide v1, v5

    :cond_1
    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMin$delegate:Ld0/b0;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$15(Ld0/b0;)D

    move-result-wide v7

    const-wide v9, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v9, v1

    sub-double/2addr v7, v9

    cmpg-double p1, v3, v7

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz p1, :cond_3

    iget-wide v7, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$rawMax:D

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMax$delegate:Ld0/b0;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$18(Ld0/b0;)D

    move-result-wide v11

    add-double/2addr v11, v9

    cmpl-double p1, v7, v11

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v4

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v3

    :goto_1
    iget-wide v7, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$rawMin:D

    iget-object v9, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMin$delegate:Ld0/b0;

    invoke-static {v9}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$15(Ld0/b0;)D

    move-result-wide v9

    const-wide v11, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v1, v11

    add-double/2addr v9, v1

    cmpl-double v7, v7, v9

    if-gtz v7, :cond_5

    iget-wide v7, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$rawMax:D

    iget-object v9, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMax$delegate:Ld0/b0;

    invoke-static {v9}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$18(Ld0/b0;)D

    move-result-wide v9

    sub-double/2addr v9, v1

    cmpg-double v1, v7, v9

    if-gez v1, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    if-nez v3, :cond_6

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMax$delegate:Ld0/b0;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$18(Ld0/b0;)D

    move-result-wide v1

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMin$delegate:Ld0/b0;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$15(Ld0/b0;)D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double p1, v1, v5

    if-gez p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMin$delegate:Ld0/b0;

    iget-wide v1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$rawMin:D

    invoke-static {p1, v1, v2}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$16(Ld0/b0;D)V

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$stableMax$delegate:Ld0/b0;

    iget-wide v1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$4$1;->$rawMax:D

    invoke-static {p1, v1, v2}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$19(Ld0/b0;D)V

    :cond_7
    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
