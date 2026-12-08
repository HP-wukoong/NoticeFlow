.class public final enum Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/session/SdkContentPipeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Issue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

.field public static final enum FULL_TEXT_TOO_LONG:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

.field public static final enum PROGRESS_INVALID:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

.field public static final enum SESSION_ID_BLANK:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

.field public static final enum TEXT_TOO_LONG:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

.field public static final enum TIMEOUT_OUT_OF_RANGE:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

.field public static final enum TITLE_AND_TEXT_BLANK:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

.field public static final enum TITLE_TOO_LONG:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;
    .locals 7

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->SESSION_ID_BLANK:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    sget-object v1, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->TITLE_AND_TEXT_BLANK:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    sget-object v2, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->TITLE_TOO_LONG:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    sget-object v3, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->TEXT_TOO_LONG:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    sget-object v4, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->FULL_TEXT_TOO_LONG:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    sget-object v5, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->TIMEOUT_OUT_OF_RANGE:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    sget-object v6, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->PROGRESS_INVALID:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    filled-new-array/range {v0 .. v6}, [Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    const-string v1, "SESSION_ID_BLANK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->SESSION_ID_BLANK:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    const-string v1, "TITLE_AND_TEXT_BLANK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->TITLE_AND_TEXT_BLANK:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    const-string v1, "TITLE_TOO_LONG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->TITLE_TOO_LONG:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    const-string v1, "TEXT_TOO_LONG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->TEXT_TOO_LONG:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    const-string v1, "FULL_TEXT_TOO_LONG"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->FULL_TEXT_TOO_LONG:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    const-string v1, "TIMEOUT_OUT_OF_RANGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->TIMEOUT_OUT_OF_RANGE:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    const-string v1, "PROGRESS_INVALID"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->PROGRESS_INVALID:Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    invoke-static {}, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->$values()[Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->$VALUES:[Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;->$VALUES:[Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/sdk/session/SdkContentPipeline$Issue;

    return-object v0
.end method
