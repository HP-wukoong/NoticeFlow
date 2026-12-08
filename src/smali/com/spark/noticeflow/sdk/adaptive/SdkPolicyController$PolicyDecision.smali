.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PolicyDecision"
.end annotation


# instance fields
.field private final allow:Z

.field private final priority:I

.field private final reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->allow:Z

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->reason:Ljava/lang/String;

    iput p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->priority:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;ZLjava/lang/String;IILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->allow:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->reason:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->priority:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->copy(ZLjava/lang/String;I)Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->allow:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->priority:I

    return p0
.end method

.method public final copy(ZLjava/lang/String;I)Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;
    .locals 0

    const-string p0, "reason"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;-><init>(ZLjava/lang/String;I)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->allow:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->allow:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->reason:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->priority:I

    iget p1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->priority:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAllow()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->allow:Z

    return p0
.end method

.method public final getPriority()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->priority:I

    return p0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->allow:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->reason:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->priority:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->allow:Z

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->reason:Ljava/lang/String;

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkPolicyController$PolicyDecision;->priority:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PolicyDecision(allow="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
