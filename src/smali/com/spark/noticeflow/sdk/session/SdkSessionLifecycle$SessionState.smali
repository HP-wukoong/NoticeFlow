.class final Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SessionState"
.end annotation


# instance fields
.field private volatile state:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

.field private volatile updatedAtMillis:J


# direct methods
.method public constructor <init>(Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;J)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->state:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    iput-wide p2, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->updatedAtMillis:J

    return-void
.end method


# virtual methods
.method public final getState()Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->state:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    return-object p0
.end method

.method public final getUpdatedAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->updatedAtMillis:J

    return-wide v0
.end method

.method public final setState(Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->state:Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$State;

    return-void
.end method

.method public final setUpdatedAtMillis(J)V
    .locals 0

    iput-wide p1, p0, Lcom/spark/noticeflow/sdk/session/SdkSessionLifecycle$SessionState;->updatedAtMillis:J

    return-void
.end method
