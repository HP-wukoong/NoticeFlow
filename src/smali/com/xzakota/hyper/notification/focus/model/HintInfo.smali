.class public final Lcom/xzakota/hyper/notification/focus/model/HintInfo;
.super Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;
.source "SourceFile"

# interfaces
.implements Lcom/xzakota/hyper/notification/common/model/ITimerInfoCreator;
.implements Lcom/xzakota/hyper/notification/focus/model/IActionInfoCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/model/HintInfo$$serializer;,
        Lcom/xzakota/hyper/notification/focus/model/HintInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/focus/model/HintInfo$Companion;


# instance fields
.field private actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

.field private colorContentBg:Ljava/lang/String;

.field private picContent:Ljava/lang/String;

.field private timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;

.field private titleLineCount:Ljava/lang/Integer;

.field private type:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/model/HintInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->Companion:Lcom/xzakota/hyper/notification/focus/model/HintInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/common/model/TimerInfo;Lcom/xzakota/hyper/notification/focus/model/ActionInfo;Ld4/d0;)V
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

    move-object/from16 v21, p27

    .line 2
    invoke-direct/range {v0 .. v21}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4/d0;)V

    const/high16 v1, 0x80000

    and-int v1, p1, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->type:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->type:Ljava/lang/Integer;

    :goto_0
    const/high16 v1, 0x100000

    and-int v1, p1, v1

    if-nez v1, :cond_1

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->titleLineCount:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->titleLineCount:Ljava/lang/Integer;

    :goto_1
    const/high16 v1, 0x200000

    and-int v1, p1, v1

    if-nez v1, :cond_2

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->colorContentBg:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->colorContentBg:Ljava/lang/String;

    :goto_2
    const/high16 v1, 0x400000

    and-int v1, p1, v1

    if-nez v1, :cond_3

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->picContent:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->picContent:Ljava/lang/String;

    :goto_3
    const/high16 v1, 0x800000

    and-int v1, p1, v1

    if-nez v1, :cond_4

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    goto :goto_4

    :cond_4
    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    :goto_4
    const/high16 v1, 0x1000000

    and-int v1, p1, v1

    if-nez v1, :cond_5

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    return-void

    :cond_5
    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/model/HintInfo;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->write$Self(Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->type:Ljava/lang/Integer;

    const/16 v2, 0x13

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->titleLineCount:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->titleLineCount:Ljava/lang/Integer;

    const/16 v2, 0x14

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->colorContentBg:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->colorContentBg:Ljava/lang/String;

    const/16 v2, 0x15

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->picContent:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->picContent:Ljava/lang/String;

    const/16 v2, 0x16

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->getTimerInfo()Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Lcom/xzakota/hyper/notification/common/model/TimerInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/common/model/TimerInfo$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->getTimerInfo()Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    move-result-object v1

    const/16 v2, 0x17

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->getActionInfo()Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_5
    sget-object v0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->getActionInfo()Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    move-result-object p0

    const/16 v1, 0x18

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public bridge synthetic actionInfo(LE3/l;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/focus/model/IActionInfoCreator;->actionInfo(LE3/l;)V

    return-void
.end method

.method public bridge actionInfo(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/ActionInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/focus/model/IActionInfoCreator;->actionInfo(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public getActionInfo()Lcom/xzakota/hyper/notification/focus/model/ActionInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    return-object p0
.end method

.method public final getColorContentBg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->colorContentBg:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->picContent:Ljava/lang/String;

    return-object p0
.end method

.method public getTimerInfo()Lcom/xzakota/hyper/notification/common/model/TimerInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    return-object p0
.end method

.method public final getTitleLineCount()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->titleLineCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public setActionInfo(Lcom/xzakota/hyper/notification/focus/model/ActionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    return-void
.end method

.method public final setColorContentBg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->colorContentBg:Ljava/lang/String;

    return-void
.end method

.method public final setPicContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->picContent:Ljava/lang/String;

    return-void
.end method

.method public setTimerInfo(Lcom/xzakota/hyper/notification/common/model/TimerInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->timerInfo:Lcom/xzakota/hyper/notification/common/model/TimerInfo;

    return-void
.end method

.method public final setTitleLineCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->titleLineCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;->type:Ljava/lang/Integer;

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
