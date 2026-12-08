.class final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->ApplicationPickerSubPage(Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LE3/a;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

.field final synthetic $checked:Z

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
.method public constructor <init>(ZLcom/spark/noticeflow/ui/screens/InstalledApplication;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Lb0/C0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$checked:Z

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$mode:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$prefs:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$context:Landroid/content/Context;

    iput-object p6, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$rawPrefs:Landroid/content/SharedPreferences;

    iput-object p7, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$selected$delegate:Lb0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->invoke()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$mode:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$prefs:Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$rawPrefs:Landroid/content/SharedPreferences;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$selected$delegate:Lb0/C0;

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$1;->$checked:Z

    xor-int/lit8 v6, p0, 0x1

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApplicationPickerSubPage$lambda$16$0$2$0$1$toggleApp(Lcom/spark/noticeflow/ui/screens/InstalledApplication;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Landroid/content/SharedPreferences;Lb0/C0;Z)V

    return-void
.end method
