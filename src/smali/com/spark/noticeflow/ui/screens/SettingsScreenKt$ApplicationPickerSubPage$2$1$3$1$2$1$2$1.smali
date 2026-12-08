.class final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->ApplicationPickerSubPage(Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LE3/a;Ld0/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/c;"
    }
.end annotation


# instance fields
.field final synthetic $app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

.field final synthetic $mode:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field final synthetic $prefs:LX2/a;

.field final synthetic $rawPrefs:Landroid/content/SharedPreferences;

.field final synthetic $selected$delegate:Ld0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/b0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/ui/screens/InstalledApplication;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LX2/a;Landroid/content/SharedPreferences;Ld0/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/ui/screens/InstalledApplication;",
            "Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;",
            "LX2/a;",
            "Landroid/content/SharedPreferences;",
            "Ld0/b0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$mode:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$prefs:LX2/a;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$rawPrefs:Landroid/content/SharedPreferences;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$selected$delegate:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->invoke(Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$selected$delegate:Ld0/b0;

    if-nez p1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApplicationPickerSubPage$lambda$4(Ld0/b0;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    invoke-virtual {v1}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lr3/x;->m0(Ljava/util/Set;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$mode:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    sget-object v1, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;->JumpTarget:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    invoke-virtual {p1}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lj0/k;->g0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApplicationPickerSubPage$lambda$4(Ld0/b0;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    invoke-virtual {v1}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lr3/x;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p1

    .line 6
    :goto_0
    invoke-static {v0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApplicationPickerSubPage$lambda$5(Ld0/b0;Ljava/util/Set;)V

    .line 7
    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$mode:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    sget-object v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "value"

    packed-switch p1, :pswitch_data_0

    new-instance p0, LO3/t;

    .line 8
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    throw p0

    .line 10
    :pswitch_0
    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$prefs:LX2/a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$selected$delegate:Ld0/b0;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApplicationPickerSubPage$lambda$4(Ld0/b0;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object p1, p1, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "notification_list_packages"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 13
    :pswitch_1
    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$rawPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$selected$delegate:Ld0/b0;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApplicationPickerSubPage$lambda$4(Ld0/b0;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "music_whitelist_packages"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 14
    :pswitch_2
    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$rawPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$selected$delegate:Ld0/b0;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApplicationPickerSubPage$lambda$4(Ld0/b0;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "music_blacklist"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 15
    :pswitch_3
    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$selected$delegate:Ld0/b0;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApplicationPickerSubPage$lambda$4(Ld0/b0;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lr3/l;->t0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    .line 16
    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$prefs:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v1, v1, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "custom_card_target_package"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    invoke-static {p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 19
    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$prefs:LX2/a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object p1, p1, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "custom_card_target_name"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void

    .line 22
    :pswitch_4
    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$prefs:LX2/a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$selected$delegate:Ld0/b0;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApplicationPickerSubPage$lambda$4(Ld0/b0;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object p1, p1, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "notification_blacklist"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 25
    :pswitch_5
    iget-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$prefs:LX2/a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$2$1$3$1$2$1$2$1;->$selected$delegate:Ld0/b0;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->access$ApplicationPickerSubPage$lambda$4(Ld0/b0;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object p1, p1, LX2/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "notification_whitelist"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
