.class final enum Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

.field public static final enum ADB_HELP:Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

.field public static final enum INSTALL:Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

.field public static final enum SIGNATURE_MISMATCH:Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

.field public static final enum UPDATE:Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;
    .locals 4

    sget-object v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;->INSTALL:Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    sget-object v1, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;->UPDATE:Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    sget-object v2, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;->SIGNATURE_MISMATCH:Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    sget-object v3, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;->ADB_HELP:Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    filled-new-array {v0, v1, v2, v3}, [Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    const-string v1, "INSTALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;->INSTALL:Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    const-string v1, "UPDATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;->UPDATE:Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    const-string v1, "SIGNATURE_MISMATCH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;->SIGNATURE_MISMATCH:Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    new-instance v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    const-string v1, "ADB_HELP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;->ADB_HELP:Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    invoke-static {}, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;->$values()[Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;->$VALUES:[Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;->$VALUES:[Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/ui/screens/VivoCompanionPrompt;

    return-object v0
.end method
