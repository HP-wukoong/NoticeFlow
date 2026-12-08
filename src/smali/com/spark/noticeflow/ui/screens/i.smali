.class public final synthetic Lcom/spark/noticeflow/ui/screens/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/spark/noticeflow/ui/screens/ChartActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;I)V
    .locals 0

    iput p4, p0, Lcom/spark/noticeflow/ui/screens/i;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/i;->j:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/spark/noticeflow/ui/screens/i;->k:Z

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/i;->l:Lcom/spark/noticeflow/ui/screens/ChartActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/i;->i:I

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/i;->j:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/i;->k:Z

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/i;->l:Lcom/spark/noticeflow/ui/screens/ChartActivity;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ChartActivity;->g(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/i;->j:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/i;->k:Z

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/i;->l:Lcom/spark/noticeflow/ui/screens/ChartActivity;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ChartActivity;->h(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/i;->j:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/spark/noticeflow/ui/screens/i;->k:Z

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/i;->l:Lcom/spark/noticeflow/ui/screens/ChartActivity;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/ChartActivity;->f(Ljava/lang/String;ZLcom/spark/noticeflow/ui/screens/ChartActivity;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
