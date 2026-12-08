.class public final Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$onCreate$1;
.super Lc/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$onCreate$1;->this$0:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lc/B;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity$onCreate$1;->this$0:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->access$closePage(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V

    return-void
.end method
