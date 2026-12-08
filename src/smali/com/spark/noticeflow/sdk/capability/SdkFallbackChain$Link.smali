.class public final Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Link"
.end annotation


# instance fields
.field private final capability:Ljava/lang/String;

.field private final fallback:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "capability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->capability:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->fallback:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->capability:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->fallback:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->capability:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->fallback:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;
    .locals 0

    const-string p0, "capability"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;

    invoke-direct {p0, p1, p2}, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->capability:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->capability:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->fallback:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->fallback:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCapability()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->capability:Ljava/lang/String;

    return-object p0
.end method

.method public final getFallback()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->fallback:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->capability:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->fallback:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->capability:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/capability/SdkFallbackChain$Link;->fallback:Ljava/lang/String;

    const-string v1, ", fallback="

    const-string v2, ")"

    const-string v3, "Link(capability="

    invoke-static {v3, v0, v1, p0, v2}, LA0/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
