.class final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->ApiIslandSubPage(LE3/a;Ld0/k;I)V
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
    c = "com.spark.noticeflow.ui.screens.SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1"
    f = "SettingsScreen.kt"
    l = {
        0x9ce
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $lastError$delegate:Ld0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/b0;"
        }
    .end annotation
.end field

.field final synthetic $lastRaw$delegate:Ld0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/b0;"
        }
    .end annotation
.end field

.field final synthetic $prefs:Landroid/content/SharedPreferences;

.field final synthetic $testing$delegate:Ld0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/b0;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Landroid/content/Context;",
            "Ld0/b0;",
            "Ld0/b0;",
            "Ld0/b0;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$prefs:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$lastRaw$delegate:Ld0/b0;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$lastError$delegate:Ld0/b0;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$testing$delegate:Ld0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv3/c;",
            ")",
            "Lv3/c;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$prefs:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$lastRaw$delegate:Ld0/b0;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$lastError$delegate:Ld0/b0;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$testing$delegate:Ld0/b0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;-><init>(Landroid/content/SharedPreferences;Landroid/content/Context;Ld0/b0;Ld0/b0;Ld0/b0;Lv3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->label:I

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

    sget-object p1, LO3/J;->a:LV3/e;

    sget-object p1, LV3/d;->k:LV3/d;

    new-instance v1, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$prefs:Landroid/content/SharedPreferences;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1$result$1;-><init>(Landroid/content/SharedPreferences;Lv3/c;)V

    iput v2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->label:I

    invoke-static {p1, v1, p0}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lo3/g;

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$prefs:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lo3/g;->c:Ljava/lang/String;

    iget-object v2, p1, Lo3/g;->d:Ljava/lang/String;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v3, 0xc350

    invoke-static {v3, v1}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "api_island_last_raw"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, ""

    if-nez v2, :cond_3

    move-object v4, v3

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    const-string v5, "api_island_last_error"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$lastRaw$delegate:Ld0/b0;

    invoke-static {v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApiIslandSubPage$lambda$31(Ld0/b0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$lastError$delegate:Ld0/b0;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    invoke-static {v0, v3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApiIslandSubPage$lambda$34(Ld0/b0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$testing$delegate:Ld0/b0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApiIslandSubPage$lambda$37(Ld0/b0;Z)V

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApiIslandSubPage$1$2$1$1$1;->$context:Landroid/content/Context;

    iget-boolean p1, p1, Lo3/g;->a:Z

    if-eqz p1, :cond_5

    const-string v2, "G\u1eedi th\u00e0nh c\u00f4ng, h\u00e3y ch\u1ecdn tr\u01b0\u1eddng hi\u1ec3n th\u1ecb"

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    const-string v2, "Y\u00eau c\u1ea7u th\u1ea5t b\u1ea1i"

    :cond_6
    :goto_3
    invoke-static {p0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
