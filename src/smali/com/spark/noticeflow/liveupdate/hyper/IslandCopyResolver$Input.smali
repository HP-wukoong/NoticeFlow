.class public final Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final capsuleText:Ljava/lang/String;

.field private final fullText:Ljava/lang/String;

.field private final isCustomCard:Z

.field private final isMedia:Z

.field private final profileLabel:Ljava/lang/String;

.field private final sessionId:Ljava/lang/String;

.field private final sourceLabel:Ljava/lang/String;

.field private final style:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

.field private final text:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileLabel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sessionId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->style:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->profileLabel:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->title:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->text:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->fullText:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->capsuleText:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sourceLabel:Ljava/lang/String;

    .line 10
    iput-boolean p9, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isMedia:Z

    .line 11
    iput-boolean p10, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isCustomCard:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p12, p11, 0x20

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_2

    move-object p8, v0

    :cond_2
    and-int/lit16 p12, p11, 0x100

    const/4 v0, 0x0

    if-eqz p12, :cond_3

    move p9, v0

    :cond_3
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_4

    move p10, v0

    .line 12
    :cond_4
    invoke-direct/range {p0 .. p10}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->style:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->profileLabel:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->title:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->text:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->fullText:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->capsuleText:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sourceLabel:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-boolean p9, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isMedia:Z

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-boolean p10, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isCustomCard:Z

    :cond_9
    move p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->copy(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isCustomCard:Z

    return p0
.end method

.method public final component2()Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->style:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->profileLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->fullText:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->capsuleText:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sourceLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isMedia:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;
    .locals 11

    const-string p0, "sessionId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "style"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "profileLabel"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "text"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->style:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->style:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->profileLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->profileLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->fullText:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->fullText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->capsuleText:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->capsuleText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sourceLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sourceLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isMedia:Z

    iget-boolean v3, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isMedia:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isCustomCard:Z

    iget-boolean p1, p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isCustomCard:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCapsuleText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->capsuleText:Ljava/lang/String;

    return-object p0
.end method

.method public final getFullText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->fullText:Ljava/lang/String;

    return-object p0
.end method

.method public final getProfileLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->profileLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSourceLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sourceLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getStyle()Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->style:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->style:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->profileLabel:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->fullText:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->capsuleText:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sourceLabel:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isMedia:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isCustomCard:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isCustomCard()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isCustomCard:Z

    return p0
.end method

.method public final isMedia()Z
    .locals 0

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isMedia:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->style:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    iget-object v2, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->profileLabel:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->title:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->text:Ljava/lang/String;

    iget-object v5, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->fullText:Ljava/lang/String;

    iget-object v6, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->capsuleText:Ljava/lang/String;

    iget-object v7, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->sourceLabel:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isMedia:Z

    iget-boolean p0, p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isCustomCard:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Input(sessionId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profileLabel="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    const-string v1, ", text="

    invoke-static {v9, v2, v0, v3, v1}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", fullText="

    const-string v1, ", capsuleText="

    invoke-static {v9, v4, v0, v5, v1}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", sourceLabel="

    const-string v1, ", isMedia="

    invoke-static {v9, v6, v0, v7, v1}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCustomCard="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
