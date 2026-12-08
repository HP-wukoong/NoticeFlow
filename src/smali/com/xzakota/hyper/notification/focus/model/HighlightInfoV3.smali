.class public final Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;
.super Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;
.source "SourceFile"

# interfaces
.implements Lcom/xzakota/hyper/notification/focus/model/IActionInfoCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$$serializer;,
        Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$Companion;


# instance fields
.field private actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

.field private highLightText:Ljava/lang/String;

.field private highLightTextColor:Ljava/lang/String;

.field private highLightTextColorDark:Ljava/lang/String;

.field private highLightbgColor:Ljava/lang/String;

.field private highLightbgColorDark:Ljava/lang/String;

.field private primaryColor:Ljava/lang/String;

.field private primaryColorDark:Ljava/lang/String;

.field private primaryText:Ljava/lang/String;

.field private secondaryColor:Ljava/lang/String;

.field private secondaryColorDark:Ljava/lang/String;

.field private secondaryText:Ljava/lang/String;

.field private showSecondaryLine:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->Companion:Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/xzakota/hyper/notification/focus/model/ActionInfo;Ld4/d0;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p35

    .line 2
    invoke-direct/range {v0 .. v21}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4/d0;)V

    const/high16 v1, 0x80000

    and-int v1, p1, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightText:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightText:Ljava/lang/String;

    :goto_0
    const/high16 v1, 0x100000

    and-int v1, p1, v1

    if-nez v1, :cond_1

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightTextColor:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightTextColor:Ljava/lang/String;

    :goto_1
    const/high16 v1, 0x200000

    and-int v1, p1, v1

    if-nez v1, :cond_2

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightTextColorDark:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightTextColorDark:Ljava/lang/String;

    :goto_2
    const/high16 v1, 0x400000

    and-int v1, p1, v1

    if-nez v1, :cond_3

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightbgColor:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightbgColor:Ljava/lang/String;

    :goto_3
    const/high16 v1, 0x800000

    and-int v1, p1, v1

    if-nez v1, :cond_4

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightbgColorDark:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightbgColorDark:Ljava/lang/String;

    :goto_4
    const/high16 v1, 0x1000000

    and-int v1, p1, v1

    if-nez v1, :cond_5

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryColor:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryColor:Ljava/lang/String;

    :goto_5
    const/high16 v1, 0x2000000

    and-int v1, p1, v1

    if-nez v1, :cond_6

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryColorDark:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryColorDark:Ljava/lang/String;

    :goto_6
    const/high16 v1, 0x4000000

    and-int v1, p1, v1

    if-nez v1, :cond_7

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryText:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryText:Ljava/lang/String;

    :goto_7
    const/high16 v1, 0x8000000

    and-int v1, p1, v1

    if-nez v1, :cond_8

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryColor:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryColor:Ljava/lang/String;

    :goto_8
    const/high16 v1, 0x10000000

    and-int v1, p1, v1

    if-nez v1, :cond_9

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryColorDark:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryColorDark:Ljava/lang/String;

    :goto_9
    const/high16 v1, 0x20000000

    and-int v1, p1, v1

    if-nez v1, :cond_a

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryText:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryText:Ljava/lang/String;

    :goto_a
    const/high16 v1, 0x40000000    # 2.0f

    and-int v1, p1, v1

    if-nez v1, :cond_b

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->showSecondaryLine:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->showSecondaryLine:Ljava/lang/Boolean;

    :goto_b
    const/high16 v1, -0x80000000

    and-int v1, p1, v1

    if-nez v1, :cond_c

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    return-void

    :cond_c
    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->write$Self(Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightText:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightText:Ljava/lang/String;

    const/16 v2, 0x13

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightTextColor:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightTextColor:Ljava/lang/String;

    const/16 v2, 0x14

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightTextColorDark:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightTextColorDark:Ljava/lang/String;

    const/16 v2, 0x15

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightbgColor:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightbgColor:Ljava/lang/String;

    const/16 v2, 0x16

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightbgColorDark:Ljava/lang/String;

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightbgColorDark:Ljava/lang/String;

    const/16 v2, 0x17

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryColor:Ljava/lang/String;

    if-eqz v0, :cond_b

    :goto_5
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryColor:Ljava/lang/String;

    const/16 v2, 0x18

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryColorDark:Ljava/lang/String;

    if-eqz v0, :cond_d

    :goto_6
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryColorDark:Ljava/lang/String;

    const/16 v2, 0x19

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryText:Ljava/lang/String;

    if-eqz v0, :cond_f

    :goto_7
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryText:Ljava/lang/String;

    const/16 v2, 0x1a

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryColor:Ljava/lang/String;

    if-eqz v0, :cond_11

    :goto_8
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryColor:Ljava/lang/String;

    const/16 v2, 0x1b

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryColorDark:Ljava/lang/String;

    if-eqz v0, :cond_13

    :goto_9
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryColorDark:Ljava/lang/String;

    const/16 v2, 0x1c

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryText:Ljava/lang/String;

    if-eqz v0, :cond_15

    :goto_a
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryText:Ljava/lang/String;

    const/16 v2, 0x1d

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->showSecondaryLine:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    :goto_b
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->showSecondaryLine:Ljava/lang/Boolean;

    const/16 v2, 0x1e

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->getActionInfo()Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    :goto_c
    sget-object v0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;

    invoke-virtual {p0}, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->getActionInfo()Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    move-result-object p0

    const/16 v1, 0x1f

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_19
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

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    return-object p0
.end method

.method public final getHighLightText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightText:Ljava/lang/String;

    return-object p0
.end method

.method public final getHighLightTextColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightTextColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getHighLightTextColorDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightTextColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getHighLightbgColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightbgColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getHighLightbgColorDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightbgColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrimaryColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrimaryColorDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrimaryText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryText:Ljava/lang/String;

    return-object p0
.end method

.method public final getSecondaryColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getSecondaryColorDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getSecondaryText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryText:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowSecondaryLine()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->showSecondaryLine:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setActionInfo(Lcom/xzakota/hyper/notification/focus/model/ActionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->actionInfo:Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    return-void
.end method

.method public final setHighLightText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightText:Ljava/lang/String;

    return-void
.end method

.method public final setHighLightTextColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightTextColor:Ljava/lang/String;

    return-void
.end method

.method public final setHighLightTextColorDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightTextColorDark:Ljava/lang/String;

    return-void
.end method

.method public final setHighLightbgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightbgColor:Ljava/lang/String;

    return-void
.end method

.method public final setHighLightbgColorDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->highLightbgColorDark:Ljava/lang/String;

    return-void
.end method

.method public final setPrimaryColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryColor:Ljava/lang/String;

    return-void
.end method

.method public final setPrimaryColorDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryColorDark:Ljava/lang/String;

    return-void
.end method

.method public final setPrimaryText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->primaryText:Ljava/lang/String;

    return-void
.end method

.method public final setSecondaryColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryColor:Ljava/lang/String;

    return-void
.end method

.method public final setSecondaryColorDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryColorDark:Ljava/lang/String;

    return-void
.end method

.method public final setSecondaryText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->secondaryText:Ljava/lang/String;

    return-void
.end method

.method public final setShowSecondaryLine(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfoV3;->showSecondaryLine:Ljava/lang/Boolean;

    return-void
.end method
