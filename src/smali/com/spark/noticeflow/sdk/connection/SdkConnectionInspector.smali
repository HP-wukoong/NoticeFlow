.class public final Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Companion;,
        Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;,
        Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$ProbeHandler;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Companion;

.field private static final DEFAULT_FAILURE_THRESHOLD:I = 0x3


# instance fields
.field private failures:I

.field private lastProbeAt:J

.field private lastResult:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;->Companion:Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic needsReconnect$default(Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;->needsReconnect(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final consecutiveFailures()I
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;->failures:I

    return p0
.end method

.method public final inspect(Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$ProbeHandler;)Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;
    .locals 3

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$ProbeHandler;->probe()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, Lp3/n$a;

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;->failures:I

    add-int/lit8 v1, v1, 0x1

    :goto_1
    iput v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;->failures:I

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;->lastResult:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;->lastProbeAt:J

    new-instance p1, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;

    iget p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;->failures:I

    invoke-direct {p1, v0, p0, v1, v2}, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector$Inspection;-><init>(ZIJ)V

    return-object p1
.end method

.method public final isAlive()Z
    .locals 1

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;->lastResult:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final needsReconnect(I)Z
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;->failures:I

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;->failures:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;->lastResult:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/spark/noticeflow/sdk/connection/SdkConnectionInspector;->lastProbeAt:J

    return-void
.end method
