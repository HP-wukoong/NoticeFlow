.class final Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->AboutScreen(LC/w0;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.ui.screens.AboutScreenKt$AboutScreen$2$1"
    f = "AboutScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $promotedApps$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/util/List<",
            "Lk3/J;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb0/C0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lb0/C0<",
            "Ljava/util/List<",
            "Lk3/J;",
            ">;>;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;->$promotedApps$delegate:Lb0/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method

.method public static synthetic h(Lb0/C0;Ljava/util/List;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;->invokeSuspend$lambda$0(Lb0/C0;Ljava/util/List;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lb0/C0;Ljava/util/List;)Lp3/C;
    .locals 0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->access$AboutScreen$lambda$2(Lb0/C0;Ljava/util/List;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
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

    new-instance p1, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;->$promotedApps$delegate:Lb0/C0;

    invoke-direct {p1, v0, p0, p2}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;-><init>(Landroid/content/Context;Lb0/C0;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p1, Lk3/f;->a:Lk3/f;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/AboutScreenKt$AboutScreen$2$1;->$promotedApps$delegate:Lb0/C0;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/s;

    invoke-direct {v1, p0}, Lcom/spark/noticeflow/ui/screens/s;-><init>(Lb0/C0;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "context"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LP3/T;->a:LW3/c;

    sget-object p0, LW3/b;->f:LW3/b;

    invoke-static {p0}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p0

    new-instance p1, Lk3/e;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lk3/e;-><init>(Landroid/content/Context;Lcom/spark/noticeflow/ui/screens/s;Lu3/e;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, p1, v0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
