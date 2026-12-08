.class public final Lcom/spark/noticeflow/download/storage/StorageGuard;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/spark/noticeflow/download/storage/StorageGuard;

.field public static final RESERVED_BYTES:J = 0x10000000L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/storage/StorageGuard;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/storage/StorageGuard;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/storage/StorageGuard;->INSTANCE:Lcom/spark/noticeflow/download/storage/StorageGuard;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic decide$default(Lcom/spark/noticeflow/download/storage/StorageGuard;JJJILjava/lang/Object;)Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const-wide/32 p5, 0x10000000

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/spark/noticeflow/download/storage/StorageGuard;->decide(JJJ)Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final decide(JJJ)Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gtz p0, :cond_0

    new-instance v0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;

    const/4 v1, 0x1

    const-string v6, "unknown size, allow"

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;-><init>(ZJJLjava/lang/String;)V

    return-object v0

    :cond_0
    move-wide v4, p3

    move-wide p2, p1

    sub-long p0, v4, p5

    cmp-long p0, p2, p0

    if-gtz p0, :cond_1

    new-instance p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;

    const/4 p1, 0x1

    const-string p6, "ok"

    move-wide p4, v4

    invoke-direct/range {p0 .. p6}, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;-><init>(ZJJLjava/lang/String;)V

    return-object p0

    :cond_1
    move-wide p4, v4

    new-instance p0, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;

    const/4 p1, 0x0

    const-string p6, "insufficient space"

    invoke-direct/range {p0 .. p6}, Lcom/spark/noticeflow/download/storage/StorageGuard$Decision;-><init>(ZJJLjava/lang/String;)V

    return-object p0
.end method

.method public final estimateWorkingBytes(J)J
    .locals 2

    const-wide/16 v0, 0x2

    mul-long/2addr p1, v0

    return-wide p1
.end method
