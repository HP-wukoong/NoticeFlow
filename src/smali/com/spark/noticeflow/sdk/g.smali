.class public final synthetic Lcom/spark/noticeflow/sdk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/g;->d:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/g;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/g;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/g;->f:Ljava/lang/String;

    check-cast p1, Landroid/os/Parcel;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/g;->d:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/g;->e:Ljava/lang/String;

    invoke-static {v1, p0, v0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->h(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
