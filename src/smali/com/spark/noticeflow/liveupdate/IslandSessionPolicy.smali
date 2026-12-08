.class public final Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;->INSTANCE:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final evictionCount(IZI)I
    .locals 0

    xor-int/lit8 p0, p2, 0x1

    add-int/2addr p1, p0

    sub-int/2addr p1, p3

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public final lockMode(Ljava/lang/String;ZZZZ)Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;
    .locals 0

    const-string p0, "sessionId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object p0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->NONE:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    sget-object p0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->SKIP:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    return-object p0

    :cond_1
    const-string p0, "internal:face_unlock"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "monitor:lock_screen"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "smscode:verification:"

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "notification:"

    invoke-static {p1, p0, p2}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "smscode:"

    invoke-static {p1, p0, p2}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p2, 0x1

    :cond_4
    if-eqz p4, :cond_5

    if-eqz p2, :cond_5

    sget-object p0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->PLACEHOLDER:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    return-object p0

    :cond_5
    if-eqz p5, :cond_6

    if-nez p2, :cond_6

    sget-object p0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->SKIP:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    return-object p0

    :cond_6
    sget-object p0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->NONE:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    return-object p0

    :cond_7
    :goto_0
    sget-object p0, Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;->NONE:Lcom/spark/noticeflow/liveupdate/IslandSessionPolicy$LockMode;

    return-object p0
.end method

.method public final releaseOwnedSlot(Ljava/util/concurrent/ConcurrentHashMap;ILjava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string p0, "owners"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "sessionId"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
