.class public final Lcom/xzakota/hyper/notification/island/template/IslandTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xzakota/hyper/notification/island/template/IslandTemplate$$serializer;,
        Lcom/xzakota/hyper/notification/island/template/IslandTemplate$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xzakota/hyper/notification/island/template/IslandTemplate$Companion;


# instance fields
.field private bigIslandArea:Lcom/xzakota/hyper/notification/island/model/BigIslandArea;

.field private business:Ljava/lang/String;

.field private dismissIsland:Ljava/lang/Boolean;

.field private expandedTime:Ljava/lang/Integer;

.field private highlightColor:Ljava/lang/String;

.field private islandOrder:Ljava/lang/Boolean;

.field private islandPriority:Ljava/lang/Integer;

.field private islandProperty:Ljava/lang/Integer;

.field private islandTimeout:Ljava/lang/Integer;

.field private maxSize:Ljava/lang/Boolean;

.field private needCloseAnimation:Ljava/lang/Boolean;

.field private shareData:Lcom/xzakota/hyper/notification/island/model/ShareData;

.field private smallIslandArea:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->Companion:Lcom/xzakota/hyper/notification/island/template/IslandTemplate$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;Lcom/xzakota/hyper/notification/island/model/BigIslandArea;Lcom/xzakota/hyper/notification/island/model/ShareData;Ld4/d0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->expandedTime:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->expandedTime:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandTimeout:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandTimeout:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->dismissIsland:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->dismissIsland:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandOrder:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandOrder:Ljava/lang/Boolean;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->business:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->business:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->highlightColor:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->highlightColor:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->smallIslandArea:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->smallIslandArea:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->bigIslandArea:Lcom/xzakota/hyper/notification/island/model/BigIslandArea;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->bigIslandArea:Lcom/xzakota/hyper/notification/island/model/BigIslandArea;

    :goto_b
    and-int/lit16 p1, p1, 0x1000

    if-nez p1, :cond_c

    iput-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->shareData:Lcom/xzakota/hyper/notification/island/model/ShareData;

    return-void

    :cond_c
    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->shareData:Lcom/xzakota/hyper/notification/island/model/ShareData;

    return-void
.end method

.method public static final synthetic write$Self$focus_api_release(Lcom/xzakota/hyper/notification/island/template/IslandTemplate;Lc4/b;Lb4/f;)V
    .locals 3

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :goto_1
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->expandedTime:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->expandedTime:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandTimeout:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Ld4/E;->a:Ld4/E;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandTimeout:Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->dismissIsland:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->dismissIsland:Ljava/lang/Boolean;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandOrder:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    :goto_5
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandOrder:Ljava/lang/Boolean;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    :goto_6
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    const/4 v2, 0x6

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    :goto_7
    sget-object v0, Ld4/h;->a:Ld4/h;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    const/4 v2, 0x7

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->business:Ljava/lang/String;

    if-eqz v0, :cond_11

    :goto_8
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->business:Ljava/lang/String;

    const/16 v2, 0x8

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->highlightColor:Ljava/lang/String;

    if-eqz v0, :cond_13

    :goto_9
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->highlightColor:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->smallIslandArea:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;

    if-eqz v0, :cond_15

    :goto_a
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea$$serializer;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->smallIslandArea:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;

    const/16 v2, 0xa

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_15
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :cond_16
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->bigIslandArea:Lcom/xzakota/hyper/notification/island/model/BigIslandArea;

    if-eqz v0, :cond_17

    :goto_b
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/BigIslandArea$$serializer;

    iget-object v1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->bigIslandArea:Lcom/xzakota/hyper/notification/island/model/BigIslandArea;

    const/16 v2, 0xb

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_17
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->shareData:Lcom/xzakota/hyper/notification/island/model/ShareData;

    if-eqz v0, :cond_19

    :goto_c
    sget-object v0, Lcom/xzakota/hyper/notification/island/model/ShareData$$serializer;->INSTANCE:Lcom/xzakota/hyper/notification/island/model/ShareData$$serializer;

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->shareData:Lcom/xzakota/hyper/notification/island/model/ShareData;

    const/16 v1, 0xc

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_19
    return-void
.end method


# virtual methods
.method public final synthetic bigIslandArea(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->bigIslandArea:Lcom/xzakota/hyper/notification/island/model/BigIslandArea;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/model/BigIslandArea;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->bigIslandArea:Lcom/xzakota/hyper/notification/island/model/BigIslandArea;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final bigIslandArea(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/model/BigIslandArea;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$bigIslandArea$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$bigIslandArea$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->bigIslandArea(LE3/l;)V

    return-void
.end method

.method public final getBigIslandArea()Lcom/xzakota/hyper/notification/island/model/BigIslandArea;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->bigIslandArea:Lcom/xzakota/hyper/notification/island/model/BigIslandArea;

    return-object p0
.end method

.method public final getBusiness()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->business:Ljava/lang/String;

    return-object p0
.end method

.method public final getDismissIsland()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->dismissIsland:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getExpandedTime()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->expandedTime:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getHighlightColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->highlightColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getIslandOrder()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandOrder:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getIslandPriority()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIslandProperty()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getIslandTimeout()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandTimeout:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getMaxSize()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getNeedCloseAnimation()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getShareData()Lcom/xzakota/hyper/notification/island/model/ShareData;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->shareData:Lcom/xzakota/hyper/notification/island/model/ShareData;

    return-object p0
.end method

.method public final getSmallIslandArea()Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;
    .locals 0

    iget-object p0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->smallIslandArea:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;

    return-object p0
.end method

.method public final setBigIslandArea(Lcom/xzakota/hyper/notification/island/model/BigIslandArea;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->bigIslandArea:Lcom/xzakota/hyper/notification/island/model/BigIslandArea;

    return-void
.end method

.method public final setBusiness(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->business:Ljava/lang/String;

    return-void
.end method

.method public final setDismissIsland(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->dismissIsland:Ljava/lang/Boolean;

    return-void
.end method

.method public final setExpandedTime(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->expandedTime:Ljava/lang/Integer;

    return-void
.end method

.method public final setHighlightColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->highlightColor:Ljava/lang/String;

    return-void
.end method

.method public final setIslandOrder(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandOrder:Ljava/lang/Boolean;

    return-void
.end method

.method public final setIslandPriority(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandPriority:Ljava/lang/Integer;

    return-void
.end method

.method public final setIslandProperty(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandProperty:Ljava/lang/Integer;

    return-void
.end method

.method public final setIslandTimeout(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->islandTimeout:Ljava/lang/Integer;

    return-void
.end method

.method public final setMaxSize(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->maxSize:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNeedCloseAnimation(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->needCloseAnimation:Ljava/lang/Boolean;

    return-void
.end method

.method public final setShareData(Lcom/xzakota/hyper/notification/island/model/ShareData;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->shareData:Lcom/xzakota/hyper/notification/island/model/ShareData;

    return-void
.end method

.method public final setSmallIslandArea(Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;)V
    .locals 0

    iput-object p1, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->smallIslandArea:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;

    return-void
.end method

.method public final synthetic shareData(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->shareData:Lcom/xzakota/hyper/notification/island/model/ShareData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/ShareData;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/model/ShareData;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->shareData:Lcom/xzakota/hyper/notification/island/model/ShareData;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final shareData(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/model/ShareData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$shareData$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$shareData$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->shareData(LE3/l;)V

    return-void
.end method

.method public final synthetic smallIslandArea(LE3/l;)V
    .locals 1

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->smallIslandArea:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;

    invoke-direct {v0}, Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;-><init>()V

    iput-object v0, p0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->smallIslandArea:Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;

    .line 3
    :cond_0
    invoke-interface {p1, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final smallIslandArea(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/xzakota/hyper/notification/island/model/SmallIslandArea;",
            ">;)V"
        }
    .end annotation

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$smallIslandArea$1;

    invoke-direct {v0, p1}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate$smallIslandArea$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xzakota/hyper/notification/island/template/IslandTemplate;->smallIslandArea(LE3/l;)V

    return-void
.end method
