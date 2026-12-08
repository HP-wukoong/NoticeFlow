.class public final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$PermissionStatusSubPage$lambda$3$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->PermissionStatusSubPage(LE3/a;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $lifecycleOwner$inlined:Landroidx/lifecycle/p;

.field final synthetic $observer$inlined:Landroidx/lifecycle/n;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p;Landroidx/lifecycle/n;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$PermissionStatusSubPage$lambda$3$0$$inlined$onDispose$1;->$lifecycleOwner$inlined:Landroidx/lifecycle/p;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$PermissionStatusSubPage$lambda$3$0$$inlined$onDispose$1;->$observer$inlined:Landroidx/lifecycle/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$PermissionStatusSubPage$lambda$3$0$$inlined$onDispose$1;->$lifecycleOwner$inlined:Landroidx/lifecycle/p;

    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/l;

    move-result-object v0

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$PermissionStatusSubPage$lambda$3$0$$inlined$onDispose$1;->$observer$inlined:Landroidx/lifecycle/n;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    return-void
.end method
