.class public Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;
.super Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$$serializer;,
        Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$Companion;
    }
.end annotation


# static fields
.field private static final $childSerializers:[Lp3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lp3/h<",
            "LZ3/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$Companion;


# instance fields
.field private actions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xzakota/hyper/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private baseInfo:Lcom/xzakota/hyper/notification/focus/model/BaseInfo;

.field private bgInfo:Lcom/xzakota/hyper/notification/focus/model/BgInfo;

.field private chatInfo:Lcom/xzakota/hyper/notification/focus/model/ChatInfo;

.field private highlightInfo:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;

.field private hintInfo:Lcom/xzakota/hyper/notification/focus/model/HintInfo;

.field private picInfo:Lcom/xzakota/hyper/notification/focus/model/PicInfo;

.field private progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->Companion:Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$Companion;

    sget-object v0, Lp3/i;->d:Lp3/i;

    new-instance v2, Lcom/xzakota/hyper/notification/focus/template/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/xzakota/hyper/notification/focus/template/a;-><init>(I)V

    invoke-static {v0, v2}, LS3/G;->b(Lp3/i;LE3/a;)Lp3/h;

    move-result-object v0

    const/16 v2, 0x13

    new-array v2, v2, [Lp3/h;

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    const/4 v3, 0x5

    aput-object v1, v2, v3

    const/4 v3, 0x6

    aput-object v1, v2, v3

    const/4 v3, 0x7

    aput-object v1, v2, v3

    const/16 v3, 0x8

    aput-object v1, v2, v3

    const/16 v3, 0x9

    aput-object v1, v2, v3

    const/16 v3, 0xa

    aput-object v1, v2, v3

    const/16 v3, 0xb

    aput-object v1, v2, v3

    const/16 v3, 0xc

    aput-object v1, v2, v3

    const/16 v3, 0xd

    aput-object v1, v2, v3

    const/16 v3, 0xe

    aput-object v1, v2, v3

    const/16 v3, 0xf

    aput-object v1, v2, v3

    const/16 v3, 0x10

    aput-object v1, v2, v3

    const/16 v3, 0x11

    aput-object v1, v2, v3

    const/16 v1, 0x12

    aput-object v0, v2, v1

    sput-object v2, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->$childSerializers:[Lp3/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/xzakota/hyper/notification/focus/model/BaseInfo;Lcom/xzakota/hyper/notification/focus/model/ChatInfo;Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;Lcom/xzakota/hyper/notification/focus/model/HintInfo;Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;Lcom/xzakota/hyper/notification/focus/model/PicInfo;Lcom/xzakota/hyper/notification/focus/model/BgInfo;Ljava/util/ArrayList;Ld4/d0;)V
    .locals 14

    move-object v0, p0

    move v1, p1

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

    move-object/from16 v13, p21

    .line 2
    invoke-direct/range {v0 .. v13}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ld4/d0;)V

    and-int/lit16 v2, p1, 0x800

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->baseInfo:Lcom/xzakota/hyper/notification/focus/model/BaseInfo;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p13

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->baseInfo:Lcom/xzakota/hyper/notification/focus/model/BaseInfo;

    :goto_0
    and-int/lit16 v2, p1, 0x1000

    if-nez v2, :cond_1

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->chatInfo:Lcom/xzakota/hyper/notification/focus/model/ChatInfo;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p14

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->chatInfo:Lcom/xzakota/hyper/notification/focus/model/ChatInfo;

    :goto_1
    and-int/lit16 v2, p1, 0x2000

    if-nez v2, :cond_2

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->highlightInfo:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;

    goto :goto_2

    :cond_2
    move-object/from16 v2, p15

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->highlightInfo:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;

    :goto_2
    and-int/lit16 v2, p1, 0x4000

    if-nez v2, :cond_3

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->hintInfo:Lcom/xzakota/hyper/notification/focus/model/HintInfo;

    goto :goto_3

    :cond_3
    move-object/from16 v2, p16

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->hintInfo:Lcom/xzakota/hyper/notification/focus/model/HintInfo;

    :goto_3
    const v2, 0x8000

    and-int/2addr v2, p1

    if-nez v2, :cond_4

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    goto :goto_4

    :cond_4
    move-object/from16 v2, p17

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    :goto_4
    const/high16 v2, 0x10000

    and-int/2addr v2, p1

    if-nez v2, :cond_5

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->picInfo:Lcom/xzakota/hyper/notification/focus/model/PicInfo;

    goto :goto_5

    :cond_5
    move-object/from16 v2, p18

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->picInfo:Lcom/xzakota/hyper/notification/focus/model/PicInfo;

    :goto_5
    const/high16 v2, 0x20000

    and-int/2addr v2, p1

    if-nez v2, :cond_6

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->bgInfo:Lcom/xzakota/hyper/notification/focus/model/BgInfo;

    goto :goto_6

    :cond_6
    move-object/from16 v2, p19

    iput-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->bgInfo:Lcom/xzakota/hyper/notification/focus/model/BgInfo;

    :goto_6
    const/high16 v2, 0x40000

    and-int/2addr p1, v2

    if-nez p1, :cond_7

    iput-object v3, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->actions:Ljava/util/ArrayList;

    return-void

    :cond_7
    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->actions:Ljava/util/ArrayList;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()LZ3/b;
    .locals 2

    new-instance v0, Ld4/e;

    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ActionInfo$$serializer;

    invoke-direct {v0, v1}, Ld4/e;-><init>(LZ3/b;)V

    return-object v0
.end method

.method public static synthetic a()LZ3/b;
    .locals 1

    invoke-static {}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->_childSerializers$_anonymous_()LZ3/b;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lp3/h;
    .locals 1

    sget-object v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->$childSerializers:[Lp3/h;

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;Lc4/b;Lb4/f;)V
    .locals 4

    invoke-static {p0, p1, p2}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->write$Self(Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;Lc4/b;Lb4/f;)V

    sget-object v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->$childSerializers:[Lp3/h;

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->baseInfo:Lcom/xzakota/hyper/notification/focus/model/BaseInfo;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/BaseInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/BaseInfo$$serializer;

    iget-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->baseInfo:Lcom/xzakota/hyper/notification/focus/model/BaseInfo;

    const/16 v3, 0xb

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->chatInfo:Lcom/xzakota/hyper/notification/focus/model/ChatInfo;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/ChatInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ChatInfo$$serializer;

    iget-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->chatInfo:Lcom/xzakota/hyper/notification/focus/model/ChatInfo;

    const/16 v3, 0xc

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->highlightInfo:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/HighlightInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo$$serializer;

    iget-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->highlightInfo:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;

    const/16 v3, 0xd

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->hintInfo:Lcom/xzakota/hyper/notification/focus/model/HintInfo;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/HintInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/HintInfo$$serializer;

    iget-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->hintInfo:Lcom/xzakota/hyper/notification/focus/model/HintInfo;

    const/16 v3, 0xe

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo$$serializer;

    iget-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    const/16 v3, 0xf

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->picInfo:Lcom/xzakota/hyper/notification/focus/model/PicInfo;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/PicInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/PicInfo$$serializer;

    iget-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->picInfo:Lcom/xzakota/hyper/notification/focus/model/PicInfo;

    const/16 v3, 0x10

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->bgInfo:Lcom/xzakota/hyper/notification/focus/model/BgInfo;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lcom/xzakota/hyper/notification/focus/model/BgInfo$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/focus/model/BgInfo$$serializer;

    iget-object v2, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->bgInfo:Lcom/xzakota/hyper/notification/focus/model/BgInfo;

    const/16 v3, 0x11

    invoke-interface {p1, p2, v3, v1, v2}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->actions:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    :goto_7
    const/16 v1, 0x12

    aget-object v0, v0, v1

    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ3/g;

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->actions:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final synthetic actions(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->actions:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->actions:Ljava/util/ArrayList;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final actions(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/util/ArrayList<",
            "Lcom/xzakota/hyper/notification/focus/model/ActionInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$actions$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$actions$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->actions(LE3/l;)V

    return-void
.end method

.method public final synthetic addActionInfo(Ljava/util/ArrayList;LE3/l;)V
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "block"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;

    invoke-direct {p0}, Lcom/xzakota/hyper/notification/focus/model/ActionInfo;-><init>()V

    invoke-interface {p2, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addActionInfo(Ljava/util/ArrayList;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xzakota/hyper/notification/focus/model/ActionInfo;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/ActionInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$addActionInfo$1;

    invoke-direct {v0, p2}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$addActionInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->addActionInfo(Ljava/util/ArrayList;LE3/l;)V

    return-void
.end method

.method public final synthetic baseInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->baseInfo:Lcom/xzakota/hyper/notification/focus/model/BaseInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/BaseInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/BaseInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->baseInfo:Lcom/xzakota/hyper/notification/focus/model/BaseInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final baseInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/BaseInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$baseInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$baseInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->baseInfo(LE3/l;)V

    return-void
.end method

.method public final synthetic bgInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->bgInfo:Lcom/xzakota/hyper/notification/focus/model/BgInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/BgInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/BgInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->bgInfo:Lcom/xzakota/hyper/notification/focus/model/BgInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bgInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/BgInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$bgInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$bgInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->bgInfo(LE3/l;)V

    return-void
.end method

.method public final synthetic chatInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->chatInfo:Lcom/xzakota/hyper/notification/focus/model/ChatInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/ChatInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/ChatInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->chatInfo:Lcom/xzakota/hyper/notification/focus/model/ChatInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final chatInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/ChatInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$chatInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$chatInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->chatInfo(LE3/l;)V

    return-void
.end method

.method public copyFrom(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->copyFrom(Ljava/lang/Object;)V

    const-class v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;

    invoke-virtual {p0, p1, v0}, Lcom/xzakota/hyper/notification/focus/template/BaseFocusTemplate;->reflectCollect(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final getActions()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xzakota/hyper/notification/focus/model/ActionInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->actions:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getBaseInfo()Lcom/xzakota/hyper/notification/focus/model/BaseInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->baseInfo:Lcom/xzakota/hyper/notification/focus/model/BaseInfo;

    return-object p0
.end method

.method public final getBgInfo()Lcom/xzakota/hyper/notification/focus/model/BgInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->bgInfo:Lcom/xzakota/hyper/notification/focus/model/BgInfo;

    return-object p0
.end method

.method public final getChatInfo()Lcom/xzakota/hyper/notification/focus/model/ChatInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->chatInfo:Lcom/xzakota/hyper/notification/focus/model/ChatInfo;

    return-object p0
.end method

.method public final getHighlightInfo()Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->highlightInfo:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;

    return-object p0
.end method

.method public final getHintInfo()Lcom/xzakota/hyper/notification/focus/model/HintInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->hintInfo:Lcom/xzakota/hyper/notification/focus/model/HintInfo;

    return-object p0
.end method

.method public final getPicInfo()Lcom/xzakota/hyper/notification/focus/model/PicInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->picInfo:Lcom/xzakota/hyper/notification/focus/model/PicInfo;

    return-object p0
.end method

.method public final getProgressInfo()Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    return-object p0
.end method

.method public final synthetic highlightInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->highlightInfo:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->highlightInfo:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final highlightInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$highlightInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$highlightInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->highlightInfo(LE3/l;)V

    return-void
.end method

.method public final synthetic hintInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->hintInfo:Lcom/xzakota/hyper/notification/focus/model/HintInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/HintInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/HintInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->hintInfo:Lcom/xzakota/hyper/notification/focus/model/HintInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final hintInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/HintInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$hintInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$hintInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->hintInfo(LE3/l;)V

    return-void
.end method

.method public final synthetic picInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->picInfo:Lcom/xzakota/hyper/notification/focus/model/PicInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/PicInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/PicInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->picInfo:Lcom/xzakota/hyper/notification/focus/model/PicInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final picInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/PicInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$picInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$picInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->picInfo(LE3/l;)V

    return-void
.end method

.method public final synthetic progressInfo(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final progressInfo(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$progressInfo$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate$progressInfo$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->progressInfo(LE3/l;)V

    return-void
.end method

.method public final setActions(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/xzakota/hyper/notification/focus/model/ActionInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->actions:Ljava/util/ArrayList;

    return-void
.end method

.method public final setBaseInfo(Lcom/xzakota/hyper/notification/focus/model/BaseInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->baseInfo:Lcom/xzakota/hyper/notification/focus/model/BaseInfo;

    return-void
.end method

.method public final setBgInfo(Lcom/xzakota/hyper/notification/focus/model/BgInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->bgInfo:Lcom/xzakota/hyper/notification/focus/model/BgInfo;

    return-void
.end method

.method public final setChatInfo(Lcom/xzakota/hyper/notification/focus/model/ChatInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->chatInfo:Lcom/xzakota/hyper/notification/focus/model/ChatInfo;

    return-void
.end method

.method public final setHighlightInfo(Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->highlightInfo:Lcom/xzakota/hyper/notification/focus/model/HighlightInfo;

    return-void
.end method

.method public final setHintInfo(Lcom/xzakota/hyper/notification/focus/model/HintInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->hintInfo:Lcom/xzakota/hyper/notification/focus/model/HintInfo;

    return-void
.end method

.method public final setPicInfo(Lcom/xzakota/hyper/notification/focus/model/PicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->picInfo:Lcom/xzakota/hyper/notification/focus/model/PicInfo;

    return-void
.end method

.method public final setProgressInfo(Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/focus/template/FocusTemplate;->progressInfo:Lcom/xzakota/hyper/notification/focus/model/ProgressInfo;

    return-void
.end method
