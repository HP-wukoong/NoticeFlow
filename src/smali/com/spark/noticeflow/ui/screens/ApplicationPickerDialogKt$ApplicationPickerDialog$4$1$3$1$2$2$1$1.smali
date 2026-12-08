.class final Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->ApplicationPickerDialog(Ljava/lang/String;Ljava/util/Set;ZLE3/a;LE3/c;Ld0/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/c;"
    }
.end annotation


# instance fields
.field final synthetic $app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

.field final synthetic $selected$delegate:Ld0/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0/b0;"
        }
    .end annotation
.end field

.field final synthetic $singleSelection:Z


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/ui/screens/InstalledApplication;ZLd0/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/ui/screens/InstalledApplication;",
            "Z",
            "Ld0/b0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$2$1$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$2$1$1;->$singleSelection:Z

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$2$1$1;->$selected$delegate:Ld0/b0;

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

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$2$1$1;->invoke(Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final invoke(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$2$1$1;->$selected$delegate:Ld0/b0;

    if-nez p1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->access$ApplicationPickerDialog$lambda$1(Ld0/b0;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$2$1$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lr3/x;->m0(Ljava/util/Set;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$2$1$1;->$singleSelection:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$2$1$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj0/k;->g0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->access$ApplicationPickerDialog$lambda$1(Ld0/b0;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$4$1$3$1$2$2$1$1;->$app:Lcom/spark/noticeflow/ui/screens/InstalledApplication;

    invoke-virtual {p0}, Lcom/spark/noticeflow/ui/screens/InstalledApplication;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lr3/x;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    .line 6
    :goto_0
    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->access$ApplicationPickerDialog$lambda$2(Ld0/b0;Ljava/util/Set;)V

    return-void
.end method
