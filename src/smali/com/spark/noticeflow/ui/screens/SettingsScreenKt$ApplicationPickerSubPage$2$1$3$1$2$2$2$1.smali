.class final synthetic Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->ApplicationPickerSubPage(Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LE3/a;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LE3/l<",
        "Ljava/lang/Boolean;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $mode:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field final synthetic $prefs:Lcom/spark/noticeflow/feature/FeaturePreferences;

.field final synthetic $rawPrefs:Landroid/content/SharedPreferences;

.field final synthetic $selected$delegate:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/ui/screens/InstalledApplication;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Lb0/C0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/ui/screens/InstalledApplication;",
            "Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;",
            "Lcom/spark/noticeflow/feature/FeaturePreferences;",
            "Landroid/content/Context;",
            "Landroid/content/SharedPreferences;",
            "Lb0/C0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;->$mode:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;->$prefs:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;->$rawPrefs:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;->$selected$delegate:Lb0/C0;

    const-string p4, "ApplicationPickerSubPage$lambda$16$0$2$0$1$toggleApp(Lcom/spark/noticeflow/ui/screens/InstalledApplication;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Landroidx/compose/runtime/MutableState;Z)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lkotlin/jvm/internal/n$a;

    const-string p3, "toggleApp"

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;->invoke(Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;->$mode:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;->$prefs:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;->$rawPrefs:Landroid/content/SharedPreferences;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$2$2$1;->$selected$delegate:Lb0/C0;

    move v6, p1

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApplicationPickerSubPage$lambda$16$0$2$0$1$toggleApp(Lcom/spark/noticeflow/ui/screens/InstalledApplication;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Lb0/C0;Z)V

    return-void
.end method
