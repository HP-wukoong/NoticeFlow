.class public final synthetic LT0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LT0/m;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget p0, p0, LT0/m;->i:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/spark/noticeflow/service/UpdateCheckWorker;->b()V

    return-void

    :pswitch_0
    sget-object p0, LT0/x;->V0:Lq/B;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lq/B;->a:[Ljava/lang/Object;

    iget v1, p0, Lq/B;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, LT0/x;

    new-instance v4, LT0/l;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, LT0/l;-><init>(LT0/x;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
