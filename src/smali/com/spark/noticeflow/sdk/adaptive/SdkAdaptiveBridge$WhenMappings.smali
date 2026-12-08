.class public final synthetic Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;->values()[Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;->CREATE:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;->UPDATE:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;->IGNORE:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;->values()[Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3
    sget-object v4, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;->TRACE:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;->FALLBACK:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;->SDK:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
