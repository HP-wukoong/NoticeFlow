.class public final Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

.field private static final SYSTEM:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->$$INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;

    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion$SYSTEM$1;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion$SYSTEM$1;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->SYSTEM:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSYSTEM()Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;
    .locals 0

    sget-object p0, Lcom/spark/noticeflow/sdk/util/SdkTimeProvider$Companion;->SYSTEM:Lcom/spark/noticeflow/sdk/util/SdkTimeProvider;

    return-object p0
.end method
