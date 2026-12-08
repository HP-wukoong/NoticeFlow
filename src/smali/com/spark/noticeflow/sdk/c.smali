.class public final synthetic Lcom/spark/noticeflow/sdk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/sdk/c;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/c;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/sdk/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/c;->e:Ljava/lang/Object;

    check-cast v0, Lu/c0;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/c;->f:Ljava/lang/Object;

    check-cast p0, Lu/c0$d;

    check-cast p1, Lb0/K;

    iget-object p1, v0, Lu/c0;->i:Lq0/p;

    invoke-virtual {p1, p0}, Lq0/p;->add(Ljava/lang/Object;)Z

    new-instance p1, Lu/g0;

    invoke-direct {p1, v0, p0}, Lu/g0;-><init>(Lu/c0;Lu/c0$d;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/c;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/p;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/c;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Lb0/K;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->H1(Landroidx/lifecycle/p;Lb0/C0;Lb0/K;)Lb0/J;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/c;->f:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    check-cast p1, Landroid/os/Parcel;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->i(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
