.class public final Lcom/spark/noticeflow/service/NotificationDecision;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final allowed:Z

.field private final reason:Lcom/spark/noticeflow/service/NotificationDecisionReason;


# direct methods
.method public constructor <init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/service/NotificationDecision;->allowed:Z

    iput-object p2, p0, Lcom/spark/noticeflow/service/NotificationDecision;->reason:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/service/NotificationDecision;ZLcom/spark/noticeflow/service/NotificationDecisionReason;ILjava/lang/Object;)Lcom/spark/noticeflow/service/NotificationDecision;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/service/NotificationDecision;->allowed:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/service/NotificationDecision;->reason:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/NotificationDecision;->copy(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)Lcom/spark/noticeflow/service/NotificationDecision;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDecision;->allowed:Z

    return p0
.end method

.method public final component2()Lcom/spark/noticeflow/service/NotificationDecisionReason;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/NotificationDecision;->reason:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    return-object p0
.end method

.method public final copy(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)Lcom/spark/noticeflow/service/NotificationDecision;
    .locals 0

    const-string p0, "reason"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/service/NotificationDecision;

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/service/NotificationDecision;-><init>(ZLcom/spark/noticeflow/service/NotificationDecisionReason;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/service/NotificationDecision;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/service/NotificationDecision;

    iget-boolean v1, p0, Lcom/spark/noticeflow/service/NotificationDecision;->allowed:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/service/NotificationDecision;->allowed:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/spark/noticeflow/service/NotificationDecision;->reason:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    iget-object p1, p1, Lcom/spark/noticeflow/service/NotificationDecision;->reason:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAllowed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/service/NotificationDecision;->allowed:Z

    return p0
.end method

.method public final getReason()Lcom/spark/noticeflow/service/NotificationDecisionReason;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/service/NotificationDecision;->reason:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/spark/noticeflow/service/NotificationDecision;->allowed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/spark/noticeflow/service/NotificationDecision;->reason:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/service/NotificationDecision;->allowed:Z

    iget-object p0, p0, Lcom/spark/noticeflow/service/NotificationDecision;->reason:Lcom/spark/noticeflow/service/NotificationDecisionReason;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NotificationDecision(allowed="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
