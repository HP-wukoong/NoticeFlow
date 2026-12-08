.class public final synthetic Lcom/spark/noticeflow/sdk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/os/Parcel;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient$dismiss$result$1;->j(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPostResult;

    move-result-object p0

    return-object p0
.end method
