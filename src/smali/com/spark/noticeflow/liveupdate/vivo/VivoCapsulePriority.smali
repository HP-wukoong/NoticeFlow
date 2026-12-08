.class public final Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsulePriority;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field public static final CALL:I = 0x64

.field public static final CHARGING:I = 0x3c

.field public static final CUSTOM_CARD:I = 0x14

.field public static final DEVICE_INFO:I = 0xa

.field public static final INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsulePriority;

.field public static final LYRICS:I = 0x1e

.field public static final NOTIFICATION:I = 0x5a

.field public static final OTHER:I = 0x28

.field public static final PROGRESS:I = 0x46


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsulePriority;

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsulePriority;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsulePriority;->INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsulePriority;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;Z)I
    .locals 1

    const-string p0, "sessionId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "source"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "noticeflow:call"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x64

    return p0

    :cond_0
    const-string p0, "notification:"

    invoke-static {p1, p0, v0}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "internal:device_info"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xa

    return p0

    :cond_2
    const-string p0, "internal:custom_card"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x14

    return p0

    :cond_3
    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->CHARGING:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-ne p2, p0, :cond_5

    const/16 p0, 0x3c

    return p0

    :cond_5
    sget-object p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->LYRICS:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-ne p2, p0, :cond_6

    const/16 p0, 0x1e

    return p0

    :cond_6
    sget-object p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->NOTIFICATION:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-ne p2, p0, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;->EXTERNAL:Lcom/spark/noticeflow/liveupdate/LiveUpdateSource;

    if-ne p2, p0, :cond_9

    if-eqz p3, :cond_8

    :goto_0
    const/16 p0, 0x46

    return p0

    :cond_8
    :goto_1
    const/16 p0, 0x5a

    return p0

    :cond_9
    const/16 p0, 0x28

    return p0
.end method
