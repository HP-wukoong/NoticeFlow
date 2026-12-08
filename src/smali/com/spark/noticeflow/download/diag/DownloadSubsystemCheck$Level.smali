.class public final enum Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Level"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

.field public static final enum FAIL:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

.field public static final enum OK:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

.field public static final enum WARN:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;
    .locals 3

    sget-object v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->OK:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    sget-object v1, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->WARN:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    sget-object v2, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->FAIL:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    filled-new-array {v0, v1, v2}, [Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->OK:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    new-instance v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    const-string v1, "WARN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->WARN:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    new-instance v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    const-string v1, "FAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->FAIL:Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    invoke-static {}, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->$values()[Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->$VALUES:[Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->$ENTRIES:Lx3/a;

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
            "Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;->$VALUES:[Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/download/diag/DownloadSubsystemCheck$Level;

    return-object v0
.end method
