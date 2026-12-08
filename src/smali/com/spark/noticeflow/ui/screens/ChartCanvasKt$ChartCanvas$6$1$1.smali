.class final Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$1$1;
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

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$1$1;->$touchX$delegate:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$1$1;->invoke$lambda$1(Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ld0/b0;)Lq3/m;
    .locals 0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$1$1;->invoke$lambda$2(Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ld0/b0;Lz0/b;)Lq3/m;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$1$1;->invoke$lambda$0(Ld0/b0;Lz0/b;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ld0/b0;LM0/w;Lz0/b;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$1$1;->invoke$lambda$3(Ld0/b0;LM0/w;Lz0/b;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Ld0/b0;Lz0/b;)Lq3/m;
    .locals 2

    iget-wide v0, p1, Lz0/b;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$2(Ld0/b0;Ljava/lang/Float;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final invoke$lambda$1(Ld0/b0;)Lq3/m;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$2(Ld0/b0;Ljava/lang/Float;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final invoke$lambda$2(Ld0/b0;)Lq3/m;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$2(Ld0/b0;Ljava/lang/Float;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method private static final invoke$lambda$3(Ld0/b0;LM0/w;Lz0/b;)Lq3/m;
    .locals 1

    const-string p2, "change"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p1, p1, LM0/w;->c:J

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt;->access$ChartCanvas_isXUH8k$lambda$2(Ld0/b0;Ljava/lang/Float;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method


# virtual methods
.method public final invoke(LM0/A;Lv3/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LM0/A;",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ChartCanvasKt$ChartCanvas$6$1$1;->$touchX$delegate:Ld0/b0;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/n;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/spark/noticeflow/ui/screens/n;-><init>(Ld0/b0;I)V

    new-instance v2, Lcom/spark/noticeflow/ui/screens/o;

    invoke-direct {v2, p0, v0}, Lcom/spark/noticeflow/ui/screens/o;-><init>(Ld0/b0;I)V

    new-instance v3, Lcom/spark/noticeflow/ui/screens/o;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, Lcom/spark/noticeflow/ui/screens/o;-><init>(Ld0/b0;I)V

    new-instance v4, Lcom/spark/noticeflow/ui/screens/p;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/spark/noticeflow/ui/screens/p;-><init>(Ld0/b0;I)V

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lx/D;->d(LM0/A;LE3/c;LE3/a;LE3/a;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
