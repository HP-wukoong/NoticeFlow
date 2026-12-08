.class public final synthetic Li3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

.field public final synthetic k:Lcom/spark/noticeflow/sdk/SdkPostRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Lcom/spark/noticeflow/sdk/SdkPostRequest;I)V
    .locals 0

    iput p3, p0, Li3/b;->i:I

    iput-object p1, p0, Li3/b;->j:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    iput-object p2, p0, Li3/b;->k:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Li3/b;->i:I

    const-class v2, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const-string v3, "obtain(...)"

    const-string v4, "binder"

    const/4 v5, 0x0

    iget-object v6, v0, Li3/b;->j:Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Li3/b;->k:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/IBinder;

    sget-object v7, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->Companion:Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v6, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v5}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v0, 0x4

    invoke-interface {v1, v0, v4, v7, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    throw v0

    :pswitch_0
    iget-object v8, v0, Li3/b;->k:Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-object/from16 v0, p1

    check-cast v0, Landroid/os/IBinder;

    sget-object v1, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->Companion:Lcom/spark/noticeflow/sdk/NoticeFlowClient$Companion;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v6, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getClientTag()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v6, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->f:Ljava/lang/String;

    :cond_0
    move-object/from16 v22, v3

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_0
    const/16 v23, 0xfff

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-static/range {v8 .. v24}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->copy$default(Lcom/spark/noticeflow/sdk/SdkPostRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkPostRequest;

    move-result-object v3

    invoke-virtual {v1, v3, v5}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    const/4 v3, 0x3

    invoke-interface {v0, v3, v1, v4, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    check-cast v0, Lcom/spark/noticeflow/sdk/SdkPostResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
