.class public final synthetic Lcom/spark/noticeflow/sdk/e;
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

    iput p1, p0, Lcom/spark/noticeflow/sdk/e;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/spark/noticeflow/sdk/e;->d:I

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/e;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw/P0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lw/P0;->a:Lb0/N0;

    invoke-virtual {v0}, Lb0/B1;->d()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    iget v2, p0, Lw/P0;->f:F

    add-float/2addr v1, v2

    iget-object v2, p0, Lw/P0;->e:Lb0/N0;

    invoke-virtual {v2}, Lb0/B1;->d()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, LJ3/h;->d(FFF)F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lb0/B1;->d()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0}, Lb0/B1;->d()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lb0/B1;->k(I)V

    int-to-float v0, v3

    sub-float v0, v2, v0

    iput v0, p0, Lw/P0;->f:F

    if-nez v1, :cond_1

    move p1, v2

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    check-cast p1, Landroid/os/Parcel;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->a(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
