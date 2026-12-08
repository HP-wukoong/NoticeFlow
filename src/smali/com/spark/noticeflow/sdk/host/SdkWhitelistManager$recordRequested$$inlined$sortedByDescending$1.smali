.class public final Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager$recordRequested$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->recordRequested(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;)V
    .locals 0

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager$recordRequested$$inlined$sortedByDescending$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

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

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager$recordRequested$$inlined$sortedByDescending$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    invoke-static {v0}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->access$getRequestedAtMap$p(Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager$recordRequested$$inlined$sortedByDescending$1;->this$0:Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    invoke-static {p0}, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;->access$getRequestedAtMap$p(Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
