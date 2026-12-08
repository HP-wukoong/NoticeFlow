.class public final synthetic Lcom/spark/noticeflow/sdk/host/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/sdk/host/b;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/host/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/sdk/host/b;->d:I

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/b;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->k(Lb0/C0;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;->a(Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/host/SdkRateLimitPolicy$Bucket;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
