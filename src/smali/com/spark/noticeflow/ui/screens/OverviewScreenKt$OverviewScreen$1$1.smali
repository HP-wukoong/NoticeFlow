.class final Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->OverviewScreen(LB/j0;Ld0/k;I)V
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
    c = "com.spark.noticeflow.ui.screens.OverviewScreenKt$OverviewScreen$1$1"
    f = "OverviewScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $perm$delegate:Ld0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/b0;"
        }
    .end annotation
.end field

.field final synthetic $runtimePermissionsLauncher:Ld/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/j;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ld/j;Ld0/b0;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/j;",
            "Ld0/b0;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;->$runtimePermissionsLauncher:Ld/j;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;->$perm$delegate:Ld0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv3/c;",
            ")",
            "Lv3/c;"
        }
    .end annotation

    new-instance p1, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;->$runtimePermissionsLauncher:Ld/j;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;->$perm$delegate:Ld0/b0;

    invoke-direct {p1, v0, p0, p2}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;-><init>(Ld/j;Ld0/b0;Lv3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;->$perm$delegate:Ld0/b0;

    invoke-static {}, Lj0/k;->z()Ls3/b;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->access$OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object v1

    iget-boolean v1, v1, Lo3/A;->a:Z

    if-nez v1, :cond_0

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, v1}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->access$OverviewScreen$lambda$1(Ld0/b0;)Lo3/A;

    move-result-object p1

    iget-boolean p1, p1, Lo3/A;->g:Z

    if-nez p1, :cond_1

    const-string p1, "android.permission.RECEIVE_SMS"

    invoke-virtual {v0, p1}, Ls3/b;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lj0/k;->r(Ls3/b;)Ls3/b;

    move-result-object p1

    invoke-virtual {p1}, Ls3/b;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt$OverviewScreen$1$1;->$runtimePermissionsLauncher:Ld/j;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ls3/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld/j;->a(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
