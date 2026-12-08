.class public final enum Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Verdict"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

.field public static final enum BAD_MAGIC:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

.field public static final enum BAD_VERSION:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

.field public static final enum OK:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

.field public static final enum TRUNCATED:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

.field public static final enum UNEXPECTED_CODE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;
    .locals 5

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->OK:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    sget-object v1, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->BAD_MAGIC:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    sget-object v2, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->BAD_VERSION:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    sget-object v3, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->TRUNCATED:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    sget-object v4, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->UNEXPECTED_CODE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->OK:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "BAD_MAGIC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->BAD_MAGIC:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "BAD_VERSION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->BAD_VERSION:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "TRUNCATED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->TRUNCATED:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    const-string v1, "UNEXPECTED_CODE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->UNEXPECTED_CODE:Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    invoke-static {}, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->$values()[Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->$VALUES:[Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;->$VALUES:[Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/sdk/protocol/SdkResponseValidator$Verdict;

    return-object v0
.end method
