.class public final Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/session/SdkTemplateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContentSnapshot"
.end annotation


# instance fields
.field private final atMillis:J

.field private final fields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final templateKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "templateKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fields"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->templateKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->fields:Ljava/util/Map;

    iput-wide p3, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->atMillis:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;Ljava/lang/String;Ljava/util/Map;JILjava/lang/Object;)Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->templateKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->fields:Ljava/util/Map;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->atMillis:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->copy(Ljava/lang/String;Ljava/util/Map;J)Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->templateKey:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->fields:Ljava/util/Map;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->atMillis:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/Map;J)Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)",
            "Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;"
        }
    .end annotation

    const-string p0, "templateKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fields"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->templateKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->templateKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->fields:Ljava/util/Map;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->fields:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->atMillis:J

    iget-wide p0, p1, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->atMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->atMillis:J

    return-wide v0
.end method

.method public final getFields()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->fields:Ljava/util/Map;

    return-object p0
.end method

.method public final getTemplateKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->templateKey:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->templateKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->fields:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->atMillis:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->templateKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->fields:Ljava/util/Map;

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$ContentSnapshot;->atMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "ContentSnapshot(templateKey="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fields="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", atMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v3, v0, p0}, LV/f;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
