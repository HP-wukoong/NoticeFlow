.class public final Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$lambda$0$0$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->submit(Lcom/spark/noticeflow/liveupdate/LiveUpdateRequest;Lu3/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$lambda$0$0$$inlined$sortedBy$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$lambda$0$0$$inlined$sortedBy$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {v0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getMessageSessionOrder$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const-wide v0, 0x7fffffffffffffffL

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager$submit$lambda$0$0$$inlined$sortedBy$1;->this$0:Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;->access$getMessageSessionOrder$p(Lcom/spark/noticeflow/liveupdate/StandardLiveUpdateManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
