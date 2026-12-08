.class final Lcom/spark/noticeflow/sdk/session/SdkContentDeduplicator$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/session/SdkContentDeduplicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field private final atMillis:J

.field private final normalized:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "normalized"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkContentDeduplicator$Entry;->normalized:Ljava/lang/String;

    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/session/SdkContentDeduplicator$Entry;->atMillis:J

    return-void
.end method


# virtual methods
.method public final getAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/session/SdkContentDeduplicator$Entry;->atMillis:J

    return-wide v0
.end method

.method public final getNormalized()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkContentDeduplicator$Entry;->normalized:Ljava/lang/String;

    return-object p0
.end method
