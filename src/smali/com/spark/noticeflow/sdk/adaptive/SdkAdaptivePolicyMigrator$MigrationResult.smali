.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MigrationResult"
.end annotation


# instance fields
.field private final json:Ljava/lang/String;

.field private final migrated:Z

.field private final version:I


# direct methods
.method public constructor <init>(ZILjava/lang/String;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->migrated:Z

    iput p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->version:I

    iput-object p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->json:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;ZILjava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->migrated:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->version:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->json:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->copy(ZILjava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->migrated:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->version:I

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->json:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(ZILjava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;
    .locals 0

    const-string p0, "json"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;

    invoke-direct {p0, p1, p2, p3}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;-><init>(ZILjava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;

    iget-boolean v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->migrated:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->migrated:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->version:I

    iget v3, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->version:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->json:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->json:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->json:Ljava/lang/String;

    return-object p0
.end method

.method public final getMigrated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->migrated:Z

    return p0
.end method

.method public final getVersion()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->version:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->migrated:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->version:I

    invoke-static {v2, v0, v1}, LC/d;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->json:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->migrated:Z

    iget v1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->version:I

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptivePolicyMigrator$MigrationResult;->json:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MigrationResult(migrated="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", json="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
