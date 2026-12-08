.class public final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->ApplicationPickerSubPage(Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LE3/a;Lb0/n;I)V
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
.field final synthetic $items:Ljava/util/List;

.field final synthetic $key:LE3/p;


# direct methods
.method public constructor <init>(LE3/p;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$1;->$key:LE3/p;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$1;->$items:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$1;->$key:LE3/p;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$1;->$items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$ApplicationPickerSubPage$lambda$16$0$2$0$$inlined$itemsIndexed$default$1;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
