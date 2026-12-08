.class final Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field private volatile atMillis:J

.field private volatile fingerprint:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "fingerprint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;->fingerprint:Ljava/lang/String;

    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;->atMillis:J

    return-void
.end method


# virtual methods
.method public final getAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;->atMillis:J

    return-wide v0
.end method

.method public final getFingerprint()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;->fingerprint:Ljava/lang/String;

    return-object p0
.end method

.method public final setAtMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;->atMillis:J

    return-void
.end method

.method public final setFingerprint(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/reliability/SdkIdempotencyStore$Entry;->fingerprint:Ljava/lang/String;

    return-void
.end method
