.class public final synthetic Lcom/spark/noticeflow/ui/screens/s7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

.field public final synthetic e:Lcom/spark/noticeflow/ui/screens/SettingsPage;

.field public final synthetic f:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field public final synthetic g:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/s7;->d:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/s7;->e:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/s7;->f:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/s7;->g:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/s7;->d:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/s7;->e:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/s7;->f:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/s7;->g:Landroid/content/SharedPreferences;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->n(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
