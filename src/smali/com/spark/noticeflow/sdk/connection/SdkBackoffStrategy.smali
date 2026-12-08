.class public abstract Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$Companion;,
        Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$ExponentialBackoff;,
        Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$FixedBackoff;,
        Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$JitteredBackoff;,
        Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$LinearBackoff;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;->Companion:Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/connection/SdkBackoffStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract nextDelayMillis(I)J
.end method
