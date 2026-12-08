.class public final Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;
.super Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;
.source "SourceFile"

# interfaces
.implements Lcom/xzakota/hyper/notification/focus/model/IAnimIconInfoCreator;
.implements Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo$$serializer;,
        Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo$Companion;


# instance fields
.field private animIconInfo:Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;

.field private timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;->Companion:Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;Lcom/xzakota/hyper/notification/common/model/TimerInfo;Ld4/d0;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p23

    .line 2
    invoke-direct/range {v0 .. v21}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4/d0;)V

    const/high16 v1, 0x80000

    and-int v1, p1, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;->animIconInfo:Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;->animIconInfo:Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;

    :goto_0
    const/high16 v1, 0x100000

    and-int v1, p1, v1

    if-nez v1, :cond_1

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;->timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    return-void

    :cond_1
    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;->timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->write$Self(Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;->getAnimIconInfo()Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;->getAnimIconInfo()Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;

    move-result-object v1

    const/16 v2, 0x13

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;->getTimerInfo()Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Lcom/xzakota/hyper/notification/common/model/TimerInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/common/model/TimerInfo$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;->getTimerInfo()Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    move-result-object p0

    const/16 v1, 0x14

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic animIconInfo(LE3/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/focus/model/IAnimIconInfoCreator;->animIconInfo(LE3/l;)V

    return-void
.end method

.method public bridge animIconInfo(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/focus/model/IAnimIconInfoCreator;->animIconInfo(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public getAnimIconInfo()Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;->animIconInfo:Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;

    return-object p0
.end method

.method public getTimerInfo()Lcom/xzakota/hyper/notification/common/model/TimerInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;->timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    return-object p0
.end method

.method public setAnimIconInfo(Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;->animIconInfo:Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;

    return-void
.end method

.method public setTimerInfo(Lcom/xzakota/hyper/notification/common/model/TimerInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimTextInfo;->timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;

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
