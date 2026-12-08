.class public final Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Copy"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final capsuleLine1:Ljava/lang/String;

.field private final capsuleLine2:Ljava/lang/String;

.field private final cardBody:Ljava/lang/String;

.field private final cardTitle:Ljava/lang/String;

.field private final leftPrimary:Ljava/lang/String;

.field private final leftSecondary:Ljava/lang/String;

.field private final rightContent:Ljava/lang/String;

.field private final rightTitle:Ljava/lang/String;

.field private final shadeText:Ljava/lang/String;

.field private final shadeTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "leftPrimary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftSecondary"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightTitle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightContent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardTitle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardBody"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capsuleLine1"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capsuleLine2"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeTitle"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeText"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftPrimary:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftSecondary:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightContent:Ljava/lang/String;

    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardBody:Ljava/lang/String;

    iput-object p7, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine1:Ljava/lang/String;

    iput-object p8, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine2:Ljava/lang/String;

    iput-object p9, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeTitle:Ljava/lang/String;

    iput-object p10, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeText:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftPrimary:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftSecondary:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightTitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightContent:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardTitle:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardBody:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine1:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine2:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeTitle:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeText:Ljava/lang/String;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftPrimary:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeText:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftSecondary:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightContent:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardBody:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine1:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine2:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;
    .locals 11

    const-string p0, "leftPrimary"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "leftSecondary"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rightTitle"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rightContent"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cardTitle"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cardBody"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "capsuleLine1"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "capsuleLine2"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "shadeTitle"

    move-object/from16 v9, p9

    invoke-static {v9, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "shadeText"

    move-object/from16 v10, p10

    invoke-static {v10, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftPrimary:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftPrimary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftSecondary:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftSecondary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardBody:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardBody:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine1:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine2:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeText:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeText:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCapsuleLine1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine1:Ljava/lang/String;

    return-object p0
.end method

.method public final getCapsuleLine2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine2:Ljava/lang/String;

    return-object p0
.end method

.method public final getCardBody()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardBody:Ljava/lang/String;

    return-object p0
.end method

.method public final getCardTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getLeftPrimary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftPrimary:Ljava/lang/String;

    return-object p0
.end method

.method public final getLeftSecondary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftSecondary:Ljava/lang/String;

    return-object p0
.end method

.method public final getRightContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightContent:Ljava/lang/String;

    return-object p0
.end method

.method public final getRightTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getShadeText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeText:Ljava/lang/String;

    return-object p0
.end method

.method public final getShadeTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeTitle:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftPrimary:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftSecondary:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightContent:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardBody:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine1:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine2:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeText:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftPrimary:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->leftSecondary:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->rightContent:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardTitle:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->cardBody:Ljava/lang/String;

    iget-object v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine1:Ljava/lang/String;

    iget-object v7, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->capsuleLine2:Ljava/lang/String;

    iget-object v8, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeTitle:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;->shadeText:Ljava/lang/String;

    const-string v9, ", leftSecondary="

    const-string v10, ", rightTitle="

    const-string v11, "Copy(leftPrimary="

    invoke-static {v11, v0, v9, v1, v10}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rightContent="

    const-string v9, ", cardTitle="

    invoke-static {v0, v2, v1, v3, v9}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", cardBody="

    const-string v2, ", capsuleLine1="

    invoke-static {v0, v4, v1, v5, v2}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", capsuleLine2="

    const-string v2, ", shadeTitle="

    invoke-static {v0, v6, v1, v7, v2}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shadeText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
