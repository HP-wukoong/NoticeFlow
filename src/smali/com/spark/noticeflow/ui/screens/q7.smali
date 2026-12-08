.class public final synthetic Lcom/spark/noticeflow/ui/screens/q7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Li3/F;

.field public final synthetic e:Lcom/spark/noticeflow/ui/screens/SettingsPage;

.field public final synthetic f:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field public final synthetic g:Landroid/content/SharedPreferences;

.field public final synthetic h:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Li3/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/q7;->d:Li3/F;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/q7;->e:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/q7;->f:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/q7;->g:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/q7;->h:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/q7;->e:Lcom/spark/noticeflow/ui/screens/SettingsPage;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/q7;->f:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/q7;->d:Li3/F;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/q7;->g:Landroid/content/SharedPreferences;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/q7;->h:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    invoke-static/range {v0 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->r(Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Li3/F;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
