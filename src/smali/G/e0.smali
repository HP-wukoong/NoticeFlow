.class public final synthetic LG/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG/e0;->d:I

    iput-object p2, p0, LG/e0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LG/e0;->d:I

    iget-object p0, p0, LG/e0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/spark/noticeflow/service/InterceptNotificationService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/InterceptNotificationService;->d(Lcom/spark/noticeflow/service/InterceptNotificationService;)Lcom/spark/noticeflow/liveupdate/IslandRouter;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lc1/o;

    iget-object p0, p0, Lc1/o;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lc1/s;

    iget-object v1, v1, Lc1/s;->a:Lk1/c;

    invoke-virtual {v1}, Lk1/c;->a()F

    move-result v1

    invoke-static {p0}, Lq3/o;->e(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x1

    if-gt v3, v2, :cond_2

    :goto_0
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lc1/s;

    iget-object v5, v5, Lc1/s;->a:Lk1/c;

    invoke-virtual {v5}, Lk1/c;->a()F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_1

    move-object v0, v4

    move v1, v5

    :cond_1
    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    check-cast p0, Lc1/s;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lc1/s;->a:Lk1/c;

    invoke-virtual {p0}, Lk1/c;->a()F

    move-result p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LG/m0;

    invoke-virtual {p0}, LG/m0;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
