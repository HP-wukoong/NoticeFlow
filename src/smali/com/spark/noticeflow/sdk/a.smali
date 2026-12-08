.class public final synthetic Lcom/spark/noticeflow/sdk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/sdk/a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/a;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lk3/p;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lk3/p;->b:Ljava/lang/String;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/os/Parcel;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->b(Landroid/os/Parcel;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
