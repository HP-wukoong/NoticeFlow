.class public final enum Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/integrity/Checksum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Algorithm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lx3/a;

.field private static final synthetic $VALUES:[Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

.field public static final enum MD5:Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

.field public static final enum SHA256:Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;


# instance fields
.field private final spec:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;
    .locals 2

    sget-object v0, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->MD5:Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    sget-object v1, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->SHA256:Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    filled-new-array {v0, v1}, [Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    const-string v1, "MD5"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->MD5:Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    new-instance v0, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    const/4 v1, 0x1

    const-string v2, "SHA-256"

    const-string v3, "SHA256"

    invoke-direct {v0, v3, v1, v2}, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->SHA256:Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    invoke-static {}, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->$values()[Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->$VALUES:[Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    invoke-static {v0}, LE0/p;->c([Ljava/lang/Enum;)Lx3/b;

    move-result-object v0

    sput-object v0, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->$ENTRIES:Lx3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->spec:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lx3/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/a<",
            "Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->$ENTRIES:Lx3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;
    .locals 1

    const-class v0, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    return-object p0
.end method

.method public static values()[Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;
    .locals 1

    sget-object v0, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->$VALUES:[Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;

    return-object v0
.end method


# virtual methods
.method public final getSpec()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/integrity/Checksum$Algorithm;->spec:Ljava/lang/String;

    return-object p0
.end method
