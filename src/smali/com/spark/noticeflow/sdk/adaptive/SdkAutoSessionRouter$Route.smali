.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Route"
.end annotation


# instance fields
.field private final action:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

.field private final reason:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->action:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->sessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->reason:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->action:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->sessionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->reason:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->copy(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->action:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;
    .locals 0

    const-string p0, "action"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "reason"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;-><init>(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->action:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->action:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->reason:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->reason:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAction()Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->action:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    return-object p0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->action:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->sessionId:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->reason:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->action:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->sessionId:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;->reason:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Route(action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
