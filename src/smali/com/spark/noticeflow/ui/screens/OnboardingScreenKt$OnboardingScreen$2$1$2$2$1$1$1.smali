.class final Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->OnboardingScreen(LE3/a;Ld0/k;I)V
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
    c = "com.spark.noticeflow.ui.screens.OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1"
    f = "OnboardingScreen.kt"
    l = {
        0xef
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $pagerState:LF/H;

.field label:I


# direct methods
.method public constructor <init>(LF/H;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF/H;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;->$pagerState:LF/H;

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

    new-instance p1, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;->$pagerState:LF/H;

    invoke-direct {p1, p0, p2}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;-><init>(LF/H;Lv3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;->label:I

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

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;->$pagerState:LF/H;

    iget-object v1, p1, LF/H;->d:LF/A;

    iget-object v1, v1, LF/A;->b:Ld0/h0;

    invoke-virtual {v1}, Ld0/h0;->g()I

    move-result v1

    add-int/2addr v1, v2

    iput v2, p0, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt$OnboardingScreen$2$1$2$2$1$1$1;->label:I

    invoke-static {p1, v1, p0}, LF/H;->g(LF/H;ILx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
