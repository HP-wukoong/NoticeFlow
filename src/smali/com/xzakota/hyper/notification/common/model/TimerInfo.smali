.class public final Lcom/xzakota/hyper/notification/common/model/TimerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/common/model/TimerInfo$$serializer;,
        Lcom/xzakota/hyper/notification/common/model/TimerInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/common/model/TimerInfo$Companion;


# instance fields
.field private timerSystemCurrent:Ljava/lang/Long;

.field private timerTotal:Ljava/lang/Long;

.field private timerType:Ljava/lang/Integer;

.field private timerWhen:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/common/model/TimerInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/common/model/TimerInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->Companion:Lcom/xzakota/hyper/notification/common/model/TimerInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ld4/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-object v0, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerType:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerType:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerWhen:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerWhen:Ljava/lang/Long;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerTotal:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerTotal:Ljava/lang/Long;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerSystemCurrent:Ljava/lang/Long;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerSystemCurrent:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/common/model/TimerInfo;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerType:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerWhen:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/K;->a:Ld4/K;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerWhen:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerTotal:Ljava/lang/Long;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/K;->a:Ld4/K;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerTotal:Ljava/lang/Long;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerSystemCurrent:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Ld4/K;->a:Ld4/K;

    iget-object p0, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerSystemCurrent:Ljava/lang/Long;

    const/4 v1, 0x3

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final getTimerSystemCurrent()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerSystemCurrent:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTimerTotal()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerTotal:Ljava/lang/Long;

    return-object p0
.end method

.method public final getTimerType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerType:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTimerWhen()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerWhen:Ljava/lang/Long;

    return-object p0
.end method

.method public final setTimerSystemCurrent(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerSystemCurrent:Ljava/lang/Long;

    return-void
.end method

.method public final setTimerTotal(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerTotal:Ljava/lang/Long;

    return-void
.end method

.method public final setTimerType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerType:Ljava/lang/Integer;

    return-void
.end method

.method public final setTimerWhen(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/common/model/TimerInfo;->timerWhen:Ljava/lang/Long;

    return-void
.end method
