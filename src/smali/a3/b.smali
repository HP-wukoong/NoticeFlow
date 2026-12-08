.class public final synthetic La3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Lp3/f;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Lp3/f;I)V
    .locals 0

    iput p3, p0, La3/b;->d:I

    iput-object p1, p0, La3/b;->e:Ljava/io/Serializable;

    iput-object p2, p0, La3/b;->f:Lp3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, La3/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La3/b;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, La3/b;->f:Lp3/f;

    check-cast p0, LE3/a;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/liveupdate/hyper/HyperIslandBypass;->b(Ljava/util/concurrent/atomic/AtomicBoolean;LE3/a;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, La3/b;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, La3/b;->f:Lp3/f;

    check-cast p0, LE3/l;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/sdk/observability/SdkEventBus;->c(Ljava/util/concurrent/CopyOnWriteArrayList;LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
