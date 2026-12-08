.class public final enum Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

.field public static final enum DISMISS:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

.field public static final enum GRACE:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

.field public static final enum KEEP:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;
    .locals 3

    sget-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->KEEP:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    sget-object v1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->DISMISS:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    sget-object v2, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->GRACE:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    filled-new-array {v0, v1, v2}, [Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    const-string v1, "KEEP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->KEEP:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    const-string v1, "DISMISS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->DISMISS:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    const-string v1, "GRACE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->GRACE:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    invoke-static {}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->$values()[Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->$VALUES:[Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;->$VALUES:[Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/sdk/adaptive/SdkAutoDismissPlanner$Action;

    return-object v0
.end method
