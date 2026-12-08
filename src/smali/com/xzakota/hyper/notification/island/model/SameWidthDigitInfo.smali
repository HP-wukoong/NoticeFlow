.class public final Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;
.super Lcom/xzakota/hyper/notification/island/model/DigitInfo;
.source "SourceFile"

# interfaces
.implements Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo$$serializer;,
        Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo$Companion;


# instance fields
.field private timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;->Companion:Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/island/model/DigitInfo;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/xzakota/hyper/notification/common/model/TimerInfo;Ld4/d0;)V
    .locals 7

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/xzakota/hyper/notification/island/model/DigitInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld4/d0;)V

    and-int/lit8 p0, v1, 0x10

    if-nez p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;->timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    return-void

    :cond_0
    iput-object p6, v0, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;->timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;Lc4/b;Lb4/f;)V
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->write$Self(Lcom/xzakota/hyper/notification/island/model/DigitInfo;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;->getTimerInfo()Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/xzakota/hyper/notification/common/model/TimerInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/common/model/TimerInfo$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;->getTimerInfo()Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    move-result-object p0

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getTimerInfo()Lcom/xzakota/hyper/notification/common/model/TimerInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;->timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    return-object p0
.end method

.method public setTimerInfo(Lcom/xzakota/hyper/notification/common/model/TimerInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/model/SameWidthDigitInfo;->timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    return-void
.end method

.method public bridge synthetic timerInfo(LE3/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator;->timerInfo(LE3/l;)V

    return-void
.end method

.method public bridge timerInfo(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/common/model/TimerInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator;->timerInfo(Ljava/util/function/Consumer;)V

    return-void
.end method
