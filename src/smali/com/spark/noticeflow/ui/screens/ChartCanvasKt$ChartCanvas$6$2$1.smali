.class final Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->ChartCanvas-isXUH8k(Ljava/util/List;LE3/c;JLa0/Q;ZZLE3/c;Ljava/util/List;LE3/c;LA0/w;LE3/c;Lq3/f;Ld0/k;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $touchX$delegate:Ld0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/b0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld0/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/b0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1;->$touchX$delegate:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LM0/A;Lv3/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM0/A;",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1;->$touchX$delegate:Ld0/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$2$1$1;-><init>(Ld0/b0;Lv3/c;)V

    const/16 p0, 0xb

    invoke-static {p1, v0, v1, p2, p0}, Lx/V0;->d(LM0/A;LE3/f;LE3/c;Lv3/c;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
