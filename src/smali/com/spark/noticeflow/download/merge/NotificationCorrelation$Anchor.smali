.class final Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/merge/NotificationCorrelation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Anchor"
.end annotation


# instance fields
.field private final canonicalTitle:Ljava/lang/String;

.field private final channelId:Ljava/lang/String;

.field private final key:Ljava/lang/String;

.field private lastSeenMs:J

.field private final pkg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canonicalTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->pkg:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->canonicalTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->channelId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->lastSeenMs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->pkg:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->canonicalTitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->channelId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-wide p5, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->lastSeenMs:J

    :cond_4
    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->canonicalTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->channelId:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->lastSeenMs:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;
    .locals 7

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pkg"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "canonicalTitle"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "channelId"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;

    iget-object v1, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->pkg:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->pkg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->canonicalTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->canonicalTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->channelId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->channelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->lastSeenMs:J

    iget-wide p0, p1, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->lastSeenMs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCanonicalTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->canonicalTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->channelId:Ljava/lang/String;

    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastSeenMs()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->lastSeenMs:J

    return-wide v0
.end method

.method public final getPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->pkg:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->canonicalTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->channelId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->lastSeenMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setLastSeenMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->lastSeenMs:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->pkg:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->canonicalTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->channelId:Ljava/lang/String;

    iget-wide v4, p0, Lcom/spark/noticeflow/download/merge/NotificationCorrelation$Anchor;->lastSeenMs:J

    const-string p0, ", pkg="

    const-string v6, ", canonicalTitle="

    const-string v7, "Anchor(key="

    invoke-static {v7, v0, p0, v1, v6}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", channelId="

    const-string v1, ", lastSeenMs="

    invoke-static {p0, v2, v0, v3, v1}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, v5, v0, p0}, LV/f;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
