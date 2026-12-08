.class public final Lcom/spark/noticeflow/sdk/util/SdkStopwatch$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/util/SdkStopwatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/util/SdkStopwatch$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure(LE3/a;)Lp3/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LE3/a<",
            "+TT;>;)",
            "Lp3/l<",
            "TT;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string p0, "block"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;-><init>()V

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;->start()Lcom/spark/noticeflow/sdk/util/SdkStopwatch;

    move-result-object p0

    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lcom/spark/noticeflow/sdk/util/SdkStopwatch;->stop()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lp3/l;

    invoke-direct {v0, p1, p0}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
