.class final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->UpdateInlineSection(Lb0/n;I)V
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
    c = "com.spark.noticeflow.ui.screens.SettingsScreenKt$UpdateInlineSection$1$1"
    f = "SettingsScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $changelogLoaded$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $changelogText$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb0/C0;Lb0/C0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lb0/C0<",
            "Ljava/lang/String;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->$changelogText$delegate:Lb0/C0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->$changelogLoaded$delegate:Lb0/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method

.method public static synthetic h(Lb0/C0;Lb0/C0;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->invokeSuspend$lambda$0(Lb0/C0;Lb0/C0;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lb0/C0;Lb0/C0;Ljava/lang/String;)Lp3/C;
    .locals 0

    invoke-static {p0, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$UpdateInlineSection$lambda$11(Lb0/C0;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$UpdateInlineSection$lambda$14(Lb0/C0;Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 2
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

    new-instance p1, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->$changelogText$delegate:Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->$changelogLoaded$delegate:Lb0/C0;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;-><init>(Landroid/content/Context;Lb0/C0;Lb0/C0;Lu3/e;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p1, Lk3/a;->a:Lk3/a;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->$changelogText$delegate:Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$UpdateInlineSection$1$1;->$changelogLoaded$delegate:Lb0/C0;

    new-instance v2, Lcom/spark/noticeflow/ui/screens/p7;

    invoke-direct {v2, v1, p0}, Lcom/spark/noticeflow/ui/screens/p7;-><init>(Lb0/C0;Lb0/C0;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "context"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lk3/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LP3/T;->a:LW3/c;

    sget-object p1, LW3/b;->f:LW3/b;

    invoke-static {p1}, LP3/D;->a(Lu3/g;)LU3/c;

    move-result-object p1

    new-instance v1, Lk3/b;

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, v2, v3}, Lk3/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/ui/screens/p7;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v1, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
