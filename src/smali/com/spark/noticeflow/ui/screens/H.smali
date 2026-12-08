.class public final synthetic Lcom/spark/noticeflow/ui/screens/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LB/j0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LB/j0;II)V
    .locals 0

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/H;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/H;->j:LB/j0;

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/H;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/H;->i:I

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/H;->j:LB/j0;

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/H;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/OverviewScreenKt;->t(LB/j0;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/H;->j:LB/j0;

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/H;->k:I

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->F(LB/j0;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
