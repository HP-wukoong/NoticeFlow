.class public final synthetic Lcom/spark/noticeflow/ui/screens/v7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/v7;->d:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/v7;->d:Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    check-cast p1, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->t(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
