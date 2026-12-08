.class public final Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private volatile autoDismiss:Z

.field private final createdAtMillis:J

.field private final hostSessionId:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private volatile updatedAtMillis:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostSessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->hostSessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->packageName:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->title:Ljava/lang/String;

    iput-wide p5, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->createdAtMillis:J

    iput-wide p7, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->updatedAtMillis:J

    iput-boolean p9, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->autoDismiss:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZILjava/lang/Object;)Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->hostSessionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->packageName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->title:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-wide p5, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->createdAtMillis:J

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-wide p7, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->updatedAtMillis:J

    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    iget-boolean p9, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->autoDismiss:Z

    :cond_6
    move p11, p9

    move-wide p9, p7

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->hostSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->createdAtMillis:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->updatedAtMillis:J

    return-wide v0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->autoDismiss:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;
    .locals 10

    const-string p0, "sessionId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "hostSessionId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "packageName"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->hostSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->hostSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->createdAtMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->createdAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->updatedAtMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->updatedAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->autoDismiss:Z

    iget-boolean p1, p1, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->autoDismiss:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAutoDismiss()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->autoDismiss:Z

    return p0
.end method

.method public final getCreatedAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->createdAtMillis:J

    return-wide v0
.end method

.method public final getHostSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->hostSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdatedAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->updatedAtMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->hostSessionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->createdAtMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->updatedAtMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->autoDismiss:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setAutoDismiss(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->autoDismiss:Z

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->title:Ljava/lang/String;

    return-void
.end method

.method public final setUpdatedAtMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->updatedAtMillis:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->hostSessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->packageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->title:Ljava/lang/String;

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->createdAtMillis:J

    iget-wide v6, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->updatedAtMillis:J

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/host/SdkSessionRegistry$Entry;->autoDismiss:Z

    const-string v8, ", hostSessionId="

    const-string v9, ", packageName="

    const-string v10, "Entry(sessionId="

    invoke-static {v10, v0, v8, v1, v9}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    const-string v8, ", createdAtMillis="

    invoke-static {v0, v2, v1, v3, v8}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAtMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", autoDismiss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
