.class public interface abstract Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;,
        Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->$$INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    sput-object v0, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->Companion:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    return-void
.end method

.method public static synthetic access$monotonicNanos$jd(Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;)J
    .locals 2

    invoke-super {p0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;->monotonicNanos()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public abstract currentTimeMillis()J
.end method

.method public monotonicNanos()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method
