.class public final enum Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

.field public static final enum ADAPTIVE_PROBE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

.field public static final enum BULK_API:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

.field public static final enum CONTENT_TEMPLATE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

.field public static final enum DEEP_LINK:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

.field public static final enum KEEP_ALIVE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

.field public static final enum NOTIFICATION_CAPTURE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;
    .locals 6

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->BULK_API:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    sget-object v1, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->KEEP_ALIVE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    sget-object v2, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->CONTENT_TEMPLATE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    sget-object v3, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->NOTIFICATION_CAPTURE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    sget-object v4, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->ADAPTIVE_PROBE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    sget-object v5, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->DEEP_LINK:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    filled-new-array/range {v0 .. v5}, [Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    const-string v1, "BULK_API"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->BULK_API:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    const-string v1, "KEEP_ALIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->KEEP_ALIVE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    const-string v1, "CONTENT_TEMPLATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->CONTENT_TEMPLATE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    const-string v1, "NOTIFICATION_CAPTURE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->NOTIFICATION_CAPTURE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    const-string v1, "ADAPTIVE_PROBE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->ADAPTIVE_PROBE:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    const-string v1, "DEEP_LINK"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->DEEP_LINK:Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    invoke-static {}, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->$values()[Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->$VALUES:[Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->$ENTRIES:Lx3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lx3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/a<",
            "Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;->$VALUES:[Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/sdk/capability/SdkFeatureFlags$Feature;

    return-object v0
.end method
