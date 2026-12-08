.class public final Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Transition"
.end annotation


# instance fields
.field private final atMillis:J

.field private final from:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

.field private final reason:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private final to:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;JLjava/lang/String;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->from:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->to:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    iput-wide p4, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->atMillis:J

    iput-object p6, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->reason:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;JLjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->from:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->to:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-wide p4, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->atMillis:J

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->reason:Ljava/lang/String;

    :cond_4
    move-object p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p8}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->copy(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;JLjava/lang/String;)Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->from:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    return-object p0
.end method

.method public final component3()Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->to:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->atMillis:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;JLjava/lang/String;)Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;
    .locals 7

    const-string p0, "sessionId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "from"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "to"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "reason"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->from:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->from:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->to:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->to:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->atMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->atMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->reason:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->reason:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->atMillis:J

    return-wide v0
.end method

.method public final getFrom()Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->from:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    return-object p0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getTo()Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->to:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->from:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->to:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->atMillis:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->reason:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->from:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->to:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->atMillis:J

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$Transition;->reason:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Transition(sessionId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", atMillis="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
