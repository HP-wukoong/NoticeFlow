.class public final synthetic Lcom/spark/noticeflow/ui/screens/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

.field public final synthetic e:LE3/a;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LE3/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/t2;->d:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/t2;->e:LE3/a;

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/t2;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/t2;->d:Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/t2;->e:LE3/a;

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/t2;->f:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->I2(Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LE3/a;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0
.end method
