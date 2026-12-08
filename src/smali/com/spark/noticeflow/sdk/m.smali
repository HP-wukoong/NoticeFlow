.class public final synthetic Lcom/spark/noticeflow/sdk/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

.field public final synthetic e:Lcom/spark/noticeflow/sdk/SdkPostRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/m;->d:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/m;->e:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/m;->e:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    check-cast p1, Landroid/os/Parcel;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/m;->d:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$update$result$1;->h(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
