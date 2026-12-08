.class public final Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Companion;,
        Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;,
        Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Companion;

.field private static final DEFAULT_DEFER_MILLIS:J = 0x1388L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner;->Companion:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic plan$default(Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner;Ljava/lang/String;ZZZZILjava/lang/Object;)Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move p5, v0

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner;->plan(Ljava/lang/String;ZZZZ)Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final plan(Ljava/lang/String;ZZZZ)Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;
    .locals 10

    const-string p0, "operation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;

    sget-object v1, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->ABORT:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "circuit open, abort to avoid flood"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;-><init>(Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/h;)V

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    new-instance v1, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;

    sget-object v2, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->DEFERRED:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v3, "rate limited, defer with backoff"

    const/4 v4, 0x0

    const-wide/16 v5, 0x1388

    invoke-direct/range {v1 .. v8}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;-><init>(Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/h;)V

    return-object v1

    :cond_1
    if-eqz p2, :cond_2

    new-instance v2, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;

    sget-object v3, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->DIRECT:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v4, "direct call"

    const-wide/16 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;-><init>(Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/h;)V

    return-object v2

    :cond_2
    move-object v5, p1

    if-eqz p5, :cond_3

    new-instance v0, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;

    sget-object v1, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->NOTIFICATION:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "standard capability unavailable, fallback to notification"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;-><init>(Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/h;)V

    return-object v0

    :cond_3
    new-instance v1, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;

    sget-object v2, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;->ABORT:Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;

    const-string p0, "capability unavailable and no fallback: "

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Plan;-><init>(Lcom/spark/noticeflow/sdk/capability/SdkDegradationPlanner$Level;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/h;)V

    return-object v1
.end method
