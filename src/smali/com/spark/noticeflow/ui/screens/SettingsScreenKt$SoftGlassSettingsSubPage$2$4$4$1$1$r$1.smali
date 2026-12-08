.class final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "LL2/e$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.ui.screens.SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1"
    f = "SettingsScreen.kt"
    l = {
        0xf92
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 0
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

    new-instance p1, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1;->$context:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1;-><init>(Landroid/content/Context;Lu3/e;)V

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
            "LL2/e$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p1, LL2/e;->a:LL2/e;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1;->$context:Landroid/content/Context;

    iput v2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$4$1$1$r$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LL2/a;->a:LL2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "os3_island_base"

    invoke-static {v1, p0}, LL2/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    new-instance p0, LL2/e$a;

    const/4 p1, 0x0

    const-string v1, "Ch\u1ee5p th\u1ea5t b\u1ea1i (Shizuku ch\u01b0a c\u1ea5p quy\u1ec1n ho\u1eb7c kh\u00f4ng ghi \u0111\u01b0\u1ee3c \u1ea3nh v\u00e0o th\u01b0 m\u1ee5c cache)"

    invoke-direct {p0, v1, p1}, LL2/e$a;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    new-instance p1, LL2/e$a;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u0110\u00e3 l\u01b0u \u1ea3nh g\u1ed1c: "

    const-string v3, ". Gi\u1edd h\u00e3y \u00e9p b\u1eadt r\u1ed3i b\u1ea5m so s\u00e1nh"

    invoke-static {v1, p0, v3}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v2}, LL2/e$a;-><init>(Ljava/lang/String;Z)V

    move-object p0, p1

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method
