.class final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->SoftGlassSettingsSubPage(LE3/a;Lb0/n;I)V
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
    c = "com.spark.noticeflow.ui.screens.SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1"
    f = "SettingsScreen.kt"
    l = {
        0xf28,
        0xf2b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $busy$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $busyText$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $r:LL2/k$b;

.field final synthetic $report$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "LL2/k$b;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LL2/k$b;Lb0/C0;Lb0/C0;Lb0/C0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LL2/k$b;",
            "Lb0/C0<",
            "LL2/k$b;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/String;",
            ">;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$r:LL2/k$b;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$report$delegate:Lb0/C0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$busy$delegate:Lb0/C0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$busyText$delegate:Lb0/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 7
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

    new-instance v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$r:LL2/k$b;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$report$delegate:Lb0/C0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$busy$delegate:Lb0/C0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$busyText$delegate:Lb0/C0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;-><init>(Landroid/content/Context;LL2/k$b;Lb0/C0;Lb0/C0;Lb0/C0;Lu3/e;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lb0/C0;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, LL2/a$a;

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p1, LP3/T;->a:LW3/c;

    sget-object p1, LW3/b;->f:LW3/b;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1$outcome$1;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$r:LL2/k$b;

    invoke-direct {v1, v5, v6, v2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1$outcome$1;-><init>(Landroid/content/Context;LL2/k$b;Lu3/e;)V

    iput v4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->label:I

    invoke-static {p1, v1, p0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, LL2/a$a;

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$report$delegate:Lb0/C0;

    sget-object v5, LP3/T;->a:LW3/c;

    sget-object v5, LW3/b;->f:LW3/b;

    new-instance v6, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1$1;

    iget-object v7, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$context:Landroid/content/Context;

    invoke-direct {v6, v7, v2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1$1;-><init>(Landroid/content/Context;Lu3/e;)V

    iput-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->label:I

    invoke-static {v5, v6, p0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v2

    :goto_2
    check-cast p1, LL2/k$b;

    invoke-static {v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$SoftGlassSettingsSubPage$lambda$3(Lb0/C0;LL2/k$b;)V

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$busy$delegate:Lb0/C0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$SoftGlassSettingsSubPage$lambda$6(Lb0/C0;Z)V

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$busyText$delegate:Lb0/C0;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$SoftGlassSettingsSubPage$lambda$9(Lb0/C0;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$2$3$1$1;->$context:Landroid/content/Context;

    iget-object p1, v1, LL2/a$a;->c:Ljava/lang/String;

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
