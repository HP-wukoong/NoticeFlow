.class public final synthetic Lcom/spark/noticeflow/sdk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/sdk/NoticeFlowClient;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/i;->d:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/i;->d:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    check-cast p1, Landroid/os/Parcel;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismissAll$result$1;->h(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
