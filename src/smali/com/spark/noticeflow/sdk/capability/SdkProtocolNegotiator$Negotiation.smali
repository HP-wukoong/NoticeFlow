.class public final Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Negotiation"
.end annotation


# instance fields
.field private final compatible:Z

.field private final maxSupportedVersion:I

.field private final negotiatedCapabilities:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final reason:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZILjava/util/Set;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "negotiatedCapabilities"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->compatible:Z

    .line 3
    iput p2, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->maxSupportedVersion:I

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->negotiatedCapabilities:Ljava/util/Set;

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->reason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;-><init>(ZILjava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;ZILjava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->compatible:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->maxSupportedVersion:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->negotiatedCapabilities:Ljava/util/Set;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->reason:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->copy(ZILjava/util/Set;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->compatible:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->maxSupportedVersion:I

    return p0
.end method

.method public final component3()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->negotiatedCapabilities:Ljava/util/Set;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZILjava/util/Set;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;"
        }
    .end annotation

    const-string p0, "negotiatedCapabilities"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;-><init>(ZILjava/util/Set;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->compatible:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->compatible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->maxSupportedVersion:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->maxSupportedVersion:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->negotiatedCapabilities:Ljava/util/Set;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->negotiatedCapabilities:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->reason:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->reason:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCompatible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->compatible:Z

    return p0
.end method

.method public final getMaxSupportedVersion()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->maxSupportedVersion:I

    return p0
.end method

.method public final getNegotiatedCapabilities()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->negotiatedCapabilities:Ljava/util/Set;

    return-object p0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->compatible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->maxSupportedVersion:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->negotiatedCapabilities:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->reason:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->compatible:Z

    iget v1, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->maxSupportedVersion:I

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->negotiatedCapabilities:Ljava/util/Set;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkProtocolNegotiator$Negotiation;->reason:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Negotiation(compatible="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxSupportedVersion="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", negotiatedCapabilities="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
