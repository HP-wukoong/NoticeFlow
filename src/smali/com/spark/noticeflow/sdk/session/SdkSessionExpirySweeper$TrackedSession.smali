.class final Lcom/spark/noticeflow/sdk/session/SdkSessionExpirySweeper$TrackedSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/session/SdkSessionExpirySweeper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackedSession"
.end annotation


# instance fields
.field private volatile lastActivityAtMillis:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionExpirySweeper$TrackedSession;->lastActivityAtMillis:J

    return-void
.end method


# virtual methods
.method public final getLastActivityAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionExpirySweeper$TrackedSession;->lastActivityAtMillis:J

    return-wide v0
.end method

.method public final setLastActivityAtMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionExpirySweeper$TrackedSession;->lastActivityAtMillis:J

    return-void
.end method
