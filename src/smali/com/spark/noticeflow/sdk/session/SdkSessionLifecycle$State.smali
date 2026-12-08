.class public final enum Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

.field public static final enum ACTIVE:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

.field public static final enum CLOSED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

.field public static final enum CREATED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

.field public static final enum EXPIRED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

.field public static final enum UPDATED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;
    .locals 5

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->CREATED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    sget-object v1, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->ACTIVE:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    sget-object v2, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->UPDATED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    sget-object v3, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->EXPIRED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    sget-object v4, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->CLOSED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    const-string v1, "CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->CREATED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    const-string v1, "ACTIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->ACTIVE:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    const-string v1, "UPDATED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->UPDATED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    const-string v1, "EXPIRED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->EXPIRED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    const-string v1, "CLOSED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->CLOSED:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    invoke-static {}, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->$values()[Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->$VALUES:[Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;->$VALUES:[Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    return-object v0
.end method
