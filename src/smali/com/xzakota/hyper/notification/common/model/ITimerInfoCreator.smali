.class public interface abstract Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$timerInfo$jd(Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator;LE3/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator;->timerInfo(LE3/l;)V

    return-void
.end method

.method public static synthetic access$timerInfo$jd(Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator;Ljava/util/function/Consumer;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator;->timerInfo(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public abstract getTimerInfo()Lcom/xzakota/hyper/notification/common/model/TimerInfo;
.end method

.method public abstract setTimerInfo(Lcom/xzakota/hyper/notification/common/model/TimerInfo;)V
.end method

.method public synthetic timerInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p0}, Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator;->getTimerInfo()Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/common/model/TimerInfo;-><init>()V

    invoke-interface {p0, v0}, Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator;->setTimerInfo(Lcom/xzakota/hyper/notification/common/model/TimerInfo;)V

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public timerInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/common/model/TimerInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator$timerInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator$timerInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator;->timerInfo(LE3/l;)V

    return-void
.end method
