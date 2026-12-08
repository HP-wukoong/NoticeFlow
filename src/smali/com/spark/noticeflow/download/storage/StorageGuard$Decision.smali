.class public final Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/storage/StorageGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Decision"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final allowed:Z

.field private final availableBytes:J

.field private final reason:Ljava/lang/String;

.field private final requiredBytes:J


# direct methods
.method public constructor <init>(ZJJLjava/lang/String;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->allowed:Z

    iput-wide p2, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->requiredBytes:J

    iput-wide p4, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->availableBytes:J

    iput-object p6, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->reason:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;ZJJLjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->allowed:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->requiredBytes:J

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p4, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->availableBytes:J

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    iget-object p6, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->reason:Ljava/lang/String;

    :cond_3
    move-object p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->copy(ZJJLjava/lang/String;)Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->allowed:Z

    return p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->requiredBytes:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->availableBytes:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZJJLjava/lang/String;)Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;
    .locals 7

    const-string p0, "reason"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;-><init>(ZJJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;

    iget-boolean v1, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->allowed:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->allowed:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->requiredBytes:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->requiredBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->availableBytes:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->availableBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->reason:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->reason:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAllowed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->allowed:Z

    return p0
.end method

.method public final getAvailableBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->availableBytes:J

    return-wide v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final getRequiredBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->requiredBytes:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->allowed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->requiredBytes:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->availableBytes:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->reason:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->allowed:Z

    iget-wide v1, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->requiredBytes:J

    iget-wide v3, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->availableBytes:J

    iget-object p0, p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;->reason:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Decision(allowed="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requiredBytes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", availableBytes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, p0, v0}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
