.class public final Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$3;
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
.field final synthetic $contentType:LE3/c;

.field final synthetic $items:Ljava/util/List;


# direct methods
.method public constructor <init>(LE3/c;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$3;->$contentType:LE3/c;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$3;->$items:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$3;->$contentType:LE3/c;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$3;->$items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$13$0$2$0$$inlined$items$default$3;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
