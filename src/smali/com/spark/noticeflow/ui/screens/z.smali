.class public final synthetic Lcom/spark/noticeflow/ui/screens/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/z;->d:I

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/z;->f:Ljava/lang/Object;

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/z;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/z;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z;->f:Ljava/lang/Object;

    check-cast v0, LC/w0;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/z;->e:I

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->l0(LC/w0;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/z;->f:Ljava/lang/Object;

    check-cast v0, Lk3/J;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/z;->e:I

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->b(Lk3/J;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
