.class public final Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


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
        "LE3/l<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $contentType:LE3/l;

.field final synthetic $items:Ljava/util/List;


# direct methods
.method public constructor <init>(LE3/l;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$3;->$contentType:LE3/l;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$3;->$items:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$3;->$contentType:LE3/l;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$3;->$items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt$ApplicationPickerDialog$lambda$11$0$3$0$$inlined$items$default$3;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
