.class public final Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;
.super Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo$$serializer;,
        Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo$Companion;


# instance fields
.field private autoplay:Ljava/lang/Boolean;

.field private effectColor:Ljava/lang/String;

.field private effectSrc:Ljava/lang/String;

.field private loop:Ljava/lang/Boolean;

.field private number:Ljava/lang/Integer;

.field private src:Ljava/lang/String;

.field private srcDark:Ljava/lang/String;

.field private type:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->Companion:Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ld4/d0;)V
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

    move-object/from16 v21, p29

    .line 2
    invoke-direct/range {v0 .. v21}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4/d0;)V

    const/high16 v1, 0x80000

    and-int v1, p1, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->type:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->type:Ljava/lang/Integer;

    :goto_0
    const/high16 v1, 0x100000

    and-int v1, p1, v1

    if-nez v1, :cond_1

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->number:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->number:Ljava/lang/Integer;

    :goto_1
    const/high16 v1, 0x200000

    and-int v1, p1, v1

    if-nez v1, :cond_2

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->src:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->src:Ljava/lang/String;

    :goto_2
    const/high16 v1, 0x400000

    and-int v1, p1, v1

    if-nez v1, :cond_3

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->srcDark:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->srcDark:Ljava/lang/String;

    :goto_3
    const/high16 v1, 0x800000

    and-int v1, p1, v1

    if-nez v1, :cond_4

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->effectSrc:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->effectSrc:Ljava/lang/String;

    :goto_4
    const/high16 v1, 0x1000000

    and-int v1, p1, v1

    if-nez v1, :cond_5

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->effectColor:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->effectColor:Ljava/lang/String;

    :goto_5
    const/high16 v1, 0x2000000

    and-int v1, p1, v1

    if-nez v1, :cond_6

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->autoplay:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->autoplay:Ljava/lang/Boolean;

    :goto_6
    const/high16 v1, 0x4000000

    and-int v1, p1, v1

    if-nez v1, :cond_7

    iput-object v2, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->loop:Ljava/lang/Boolean;

    return-void

    :cond_7
    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->loop:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;->write$Self(Lcom/xzakota/hyper/notification/focus/model/TextAndColorInfo;Lc4/b;Lb4/f;)V

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->type:Ljava/lang/Integer;

    const/16 v2, 0x13

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->number:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->number:Ljava/lang/Integer;

    const/16 v2, 0x14

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->src:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->src:Ljava/lang/String;

    const/16 v2, 0x15

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->srcDark:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->srcDark:Ljava/lang/String;

    const/16 v2, 0x16

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->effectSrc:Ljava/lang/String;

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->effectSrc:Ljava/lang/String;

    const/16 v2, 0x17

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->effectColor:Ljava/lang/String;

    if-eqz v0, :cond_b

    :goto_5
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->effectColor:Ljava/lang/String;

    const/16 v2, 0x18

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->autoplay:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :goto_6
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->autoplay:Ljava/lang/Boolean;

    const/16 v2, 0x19

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->loop:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    :goto_7
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->loop:Ljava/lang/Boolean;

    const/16 v1, 0x1a

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final getAutoplay()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->autoplay:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getEffectColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->effectColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getEffectSrc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->effectSrc:Ljava/lang/String;

    return-object p0
.end method

.method public final getLoop()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->loop:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->number:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSrc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->src:Ljava/lang/String;

    return-object p0
.end method

.method public final getSrcDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->srcDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setAutoplay(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->autoplay:Ljava/lang/Boolean;

    return-void
.end method

.method public final setEffectColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->effectColor:Ljava/lang/String;

    return-void
.end method

.method public final setEffectSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->effectSrc:Ljava/lang/String;

    return-void
.end method

.method public final setLoop(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->loop:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNumber(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->number:Ljava/lang/Integer;

    return-void
.end method

.method public final setSrc(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->src:Ljava/lang/String;

    return-void
.end method

.method public final setSrcDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->srcDark:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/model/AnimIconInfo;->type:Ljava/lang/Integer;

    return-void
.end method
