.class final synthetic Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$2$2$1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/l;Lb0/n;II)V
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

.field final synthetic $singleSelection:Z


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/ui/screens/InstalledApplication;ZLb0/C0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/ui/screens/InstalledApplication;",
            "Z",
            "Lb0/C0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$2$2$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$2$2$1;->$singleSelection:Z

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$2$2$1;->$selected$delegate:Lb0/C0;

    const-string v4, "ApplicationPickerDialog$lambda$11$0$3$0$1$toggle(Lcom/spark/noticeflow/ui/screens/InstalledApplication;ZLandroidx/compose/runtime/MutableState;Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/n$a;

    const-string v3, "toggle"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$2$2$1;->invoke(Z)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$2$2$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$2$2$1;->$singleSelection:Z

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$2$2$1;->$selected$delegate:Lb0/C0;

    invoke-static {v0, v1, p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->access$ApplicationPickerDialog$lambda$11$0$3$0$1$toggle(Lcom/spark/noticeflow/ui/screens/InstalledApplication;ZLb0/C0;Z)V

    return-void
.end method
