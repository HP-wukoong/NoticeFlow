.class final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.spark.noticeflow.ui.screens.SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1"
    f = "SettingsScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $prefs:Landroid/content/SharedPreferences;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1;->$prefs:Landroid/content/SharedPreferences;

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

    new-instance p1, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1;->$prefs:Landroid/content/SharedPreferences;

    invoke-direct {p1, p0, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1;-><init>(Landroid/content/SharedPreferences;Lv3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1;->$prefs:Landroid/content/SharedPreferences;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lo3/d;->f(Landroid/content/SharedPreferences;)Lo3/f;

    move-result-object p0

    invoke-static {p0}, Lo3/d;->i(Lo3/f;)Lo3/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
