.class final Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/l;Lb0/n;II)V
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
.method public constructor <init>(ZLcom/spark/noticeflow/ui/screens/InstalledApplication;ZLb0/C0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/spark/noticeflow/ui/screens/InstalledApplication;",
            "Z",
            "Lb0/C0<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$1$1;->$checked:Z

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$1$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    iput-boolean p3, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$1$1;->$singleSelection:Z

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$1$1;->$selected$delegate:Lb0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$1$1;->invoke()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$1$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$1$1;->$singleSelection:Z

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$1$1;->$selected$delegate:Lb0/C0;

    iget-boolean p0, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$2$1$4$1$2$1$1;->$checked:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {v0, v1, v2, p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->access$ApplicationPickerDialog$lambda$11$0$3$0$1$toggle(Lcom/spark/noticeflow/ui/screens/InstalledApplication;ZLb0/C0;Z)V

    return-void
.end method
