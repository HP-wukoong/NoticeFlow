.class public final Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;,
        Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;,
        Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck;->INSTANCE:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(ZZJJIILjava/util/Map;Z)Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJJII",
            "Ljava/util/Map<",
            "Lcom/spark/noticeflow/download/DownloadScene;",
            "Ljava/lang/Boolean;",
            ">;Z)",
            "Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;"
        }
    .end annotation

    const-string p0, "sceneEnabled"

    invoke-static {p9, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "downloadManager"

    if-eqz p1, :cond_0

    new-instance p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    sget-object v1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->OK:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    const-string v2, "available"

    invoke-direct {p1, v0, v1, v2}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    sget-object v1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->FAIL:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    const-string v2, "DownloadManager unavailable"

    invoke-direct {p1, v0, v1, v2}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const-string p1, "history"

    if-eqz p2, :cond_1

    new-instance p2, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    sget-object v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->OK:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    const-string v1, "writable"

    invoke-direct {p2, p1, v0, v1}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p2, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    sget-object v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->FAIL:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    const-string v1, "history store not writable"

    invoke-direct {p2, p1, v0, v1}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    cmp-long p1, p3, p5

    const-string p2, "B"

    const-string v0, "storage"

    if-gez p1, :cond_2

    new-instance p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    sget-object v1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->FAIL:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "space "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "B < reserved "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5, p6, p2, v2}, LV/f;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, v1, p2}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x2

    int-to-long v1, p1

    mul-long/2addr p5, v1

    cmp-long p1, p3, p5

    if-gez p1, :cond_3

    new-instance p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    sget-object p5, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->WARN:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    new-instance p6, Ljava/lang/StringBuilder;

    const-string v1, "space low: "

    invoke-direct {p6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p5, p2}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    sget-object p2, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->OK:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "B free"

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, v0, p2, p3}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    mul-int/lit8 p1, p7, 0x3

    const-string p2, "queue"

    if-le p8, p1, :cond_4

    const/4 p1, 0x5

    if-le p8, p1, :cond_4

    new-instance p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    sget-object p3, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->WARN:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "backlog: "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " queued / "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " running"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p2, p3, p4}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    sget-object p3, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->OK:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " running / "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " queued"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p1, p2, p3, p4}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    :goto_3
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {p9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/spark/noticeflow/download/DownloadScene;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string p4, "scene:"

    if-eqz p2, :cond_5

    new-instance p2, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->OK:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    const-string p5, "enabled"

    invoke-direct {p2, p3, p4, p5}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    new-instance p2, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->WARN:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    const-string p5, "disabled"

    invoke-direct {p2, p3, p4, p5}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    :goto_5
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-string p1, "recent"

    if-eqz p10, :cond_7

    new-instance p2, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    sget-object p3, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->OK:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    const-string p4, "healthy"

    invoke-direct {p2, p1, p3, p4}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    new-instance p2, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;

    sget-object p3, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->WARN:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    const-string p4, "recent task unhealthy"

    invoke-direct {p2, p1, p3, p4}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Item;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;Ljava/lang/String;)V

    :goto_6
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;

    invoke-direct {p1, p0}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Report;-><init>(Ljava/util/List;)V

    return-object p1
.end method
