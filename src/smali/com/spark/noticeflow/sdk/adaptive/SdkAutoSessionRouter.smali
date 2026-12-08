.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Companion;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Companion;

.field private static final DEFAULT_DEBOUNCE_MILLIS:J = 0x1388L


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic route$default(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;JILjava/lang/Object;)Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x1388

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;->route(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;J)Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final contentKey(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;)Ljava/lang/String;
    .locals 0

    const-string p0, "packageName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "contentType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string p2, ":"

    invoke-static {p1, p2, p0}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final newSessionId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "packageName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/spark/noticeflow/sdk/util/SdkIdGenerator;->INSTANCE:Lcom/spark/noticeflow/sdk/util/SdkIdGenerator;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/util/SdkIdGenerator;->fingerprint([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc

    invoke-static {p1, p0}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "auto-"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final route(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;J)Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;
    .locals 4

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookup"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;->contentKey(Ljava/lang/String;Lcom/spark/noticeflow/sdk/session/SdkNotificationMapper$ContentType;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;->findActiveSession(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;

    sget-object p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;->UPDATE:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    const-string p3, "existing session for "

    invoke-static {p3, p2}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, v0, p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;-><init>(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-interface {p3, p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$SessionLookup;->lastCreatedAt(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    cmp-long p3, v2, p4

    if-gez p3, :cond_1

    new-instance p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;

    sget-object p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;->IGNORE:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    const-string p3, "debounce window for "

    invoke-static {p3, p2}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;-><init>(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p3, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;

    sget-object p4, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;->CREATE:Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter;->newSessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "no active session for "

    invoke-static {p1, p2}, LS0/t0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p4, p0, p1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Route;-><init>(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;Ljava/lang/String;Ljava/lang/String;)V

    return-object p3
.end method
