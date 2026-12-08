.class public final Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Report"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;",
            ">;"
        }
    .end annotation
.end field

.field private final overall:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->getLevel()Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    move-result-object v0

    sget-object v1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->FAIL:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->items:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    invoke-virtual {v0}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;->getLevel()Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    move-result-object v0

    sget-object v1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->WARN:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->OK:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    :goto_2
    iput-object v1, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->overall:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;Ljava/util/List;ILjava/lang/Object;)Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->items:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->copy(Ljava/util/List;)Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->items:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Ljava/util/List;)Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;",
            ">;)",
            "Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;"
        }
    .end annotation

    const-string p0, "items"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->items:Ljava/util/List;

    iget-object p1, p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->items:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getOverall()Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->overall:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->items:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;->items:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Report(items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
