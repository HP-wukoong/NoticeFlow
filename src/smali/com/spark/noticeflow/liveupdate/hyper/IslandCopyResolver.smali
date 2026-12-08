.class public final Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;,
        Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;,
        Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final CAPSULE_MODE_APP:Ljava/lang/String; = "app"

.field public static final CAPSULE_MODE_SENDER:Ljava/lang/String; = "sender"

.field public static final CAPSULE_MODE_TITLE:Ljava/lang/String; = "title"

.field public static final INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;

.field public static final LEFT_APP:Ljava/lang/String; = "app"

.field public static final LEFT_BOTH:Ljava/lang/String; = "app_sender"

.field public static final LEFT_SENDER:Ljava/lang/String; = "sender"

.field public static final RIGHT_BODY:Ljava/lang/String; = "body"

.field public static final RIGHT_CAPSULE:Ljava/lang/String; = "capsule_body"

.field public static final RIGHT_TITLE:Ljava/lang/String; = "title_body"

.field private static final SEPARATORS:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;

    const/16 v0, 0xa

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->SEPARATORS:[C

    const/16 v0, 0x8

    sput v0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->$stable:I

    return-void

    nop

    :array_0
    .array-data 2
        0x20s
        0xb7s
        0x2ds
        0x2014s
        0x3as
        -0xe6s
        0x2fs
        0x2cs
        -0xf4s
        0x7cs
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p2 .. p2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p3 .. p3}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->stripDuplicate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p4 .. p4}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->stripDuplicate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-direct {v0, v4}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v2}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {v0, v2, v4}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->stripDuplicate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-direct {v0, v2}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v3}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    if-nez v5, :cond_1

    invoke-direct {v0, v2}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move-object v2, v6

    :cond_2
    invoke-static/range {p5 .. p5}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v1, v5}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->stripDuplicate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p6 .. p6}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v5, v7}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->stripDuplicate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v4}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v7, v4

    :cond_3
    invoke-static/range {p7 .. p7}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p8 .. p8}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v8, v9}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->stripDuplicate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object v9, v3

    :cond_4
    invoke-direct {v0, v9}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v8}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v9, v6

    :cond_5
    invoke-static/range {p9 .. p9}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v3, v4, v7}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v12}, Lq3/u;->u(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v14, " \u00b7 "

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v11

    move-object/from16 p5, v12

    move/from16 p6, v13

    move-object/from16 p2, v14

    move-object/from16 p3, v15

    move-object/from16 p4, v16

    invoke-static/range {p1 .. p6}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v10}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_1

    :cond_8
    move-object v6, v11

    :goto_1
    new-instance v11, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    const/16 v12, 0xc

    invoke-direct {v0, v1, v12}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->safeTake(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v12, 0x18

    invoke-direct {v0, v2, v12}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->safeTake(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v13, 0x12

    invoke-direct {v0, v3, v13}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->safeTake(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/16 v14, 0x3c

    invoke-direct {v0, v4, v14}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->safeTake(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v5, v13}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->safeTake(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x50

    invoke-direct {v0, v7, v13}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->safeTake(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x14

    invoke-direct {v0, v8, v13}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->safeTake(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v9, v12}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->safeTake(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x28

    invoke-direct {v0, v10, v12}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->safeTake(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x78

    invoke-direct {v0, v6, v12}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->safeTake(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p10, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p0, v11

    invoke-direct/range {p0 .. p10}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method private final customCard(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;
    .locals 12

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getCapsuleText()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getFullText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-static {v1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v9, v4

    goto :goto_1

    :cond_2
    move-object v9, v0

    :goto_1
    const-string v3, ""

    const-string v5, ""

    move-object v6, v4

    move-object v8, v2

    move-object v10, v2

    move-object v11, v4

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object p0

    return-object p0
.end method

.method private final displayName(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getSessionId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "sdk:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getSourceLabel()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getProfileLabel()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v2, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lq3/p;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v2, v1

    :cond_3
    if-ge v2, p0, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    const-string p0, "C\u00f4ng su\u1ea5t"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "\u5145\u7535"

    return-object p0

    :cond_6
    const-string p0, "Nhi\u1ec7t cao"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "Nh\u1eafc nhi\u1ec7t \u0111\u1ed9"

    return-object p0

    :cond_7
    const-string p0, "Hao pin"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "Nh\u1eafc hao pin"

    return-object p0

    :cond_8
    const-string p0, "N\u1ec1n qu\u00e1 t\u1ea3i"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    const-string p2, "Nh\u1eafc RAM"

    if-nez p0, :cond_1e

    invoke-static {v0, p2, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    goto/16 :goto_6

    :cond_9
    const-string p0, "Nhi\u1ec7t \u0111\u1ed9"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_a

    return-object p0

    :cond_a
    const-string p0, "RAM"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_b

    return-object p0

    :cond_b
    const-string p0, "M\u1ea1ng"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    return-object p0

    :cond_c
    const-string p0, "VPN"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_d

    return-object p0

    :cond_d
    const-string p0, "L\u1ecbch h\u1eb9n"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_e

    return-object p0

    :cond_e
    const-string p0, "M\u00e0n kh\u00f3a"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_f

    return-object p0

    :cond_f
    const-string p0, "M\u1edf kh\u00f3a"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_10

    return-object p0

    :cond_10
    const-string p0, "Bluetooth"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_11

    return-object p0

    :cond_11
    const-string p0, "\u5f55\u5c4f"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_1d

    const-string p2, "Ghi h\u00ecnh"

    invoke-static {v0, p2, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_12

    goto/16 :goto_5

    :cond_12
    const-string p0, "Cu\u1ed9c g\u1ecdi"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_13

    return-object p0

    :cond_13
    const-string p0, "Ghim"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_14

    const-string p0, "Ghim app"

    return-object p0

    :cond_14
    const-string p0, "SMS"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_15

    return-object p0

    :cond_15
    const-string p0, "Ngo\u00e0i"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_16

    :goto_3
    const-string p0, "App ngo\u00e0i"

    return-object p0

    :cond_16
    const-string p0, "\u4e0b\u8f7d"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_17

    return-object p0

    :cond_17
    const-string p0, "\u66f4\u65b0"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_18

    return-object p0

    :cond_18
    const-string p0, "Th\u00f4ng tin m\u00e1y"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_19

    return-object p0

    :cond_19
    const-string p0, "T\u00f9y ch\u1ec9nh"

    invoke-static {v0, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1a

    const-string p0, "Th\u1ebb t\u00f9y ch\u1ec9nh"

    return-object p0

    :cond_1a
    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string p2, "Tr\u1ef1c ti\u1ebfp"

    if-eqz p0, :cond_1c

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getProfileLabel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1b

    move-object v0, p2

    goto :goto_4

    :cond_1b
    move-object v0, p0

    :cond_1c
    :goto_4
    const-string p0, "Gi\u00e1m s\u00e1t"

    invoke-static {v0, p0}, LM3/v;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "L\u00ean \u0111\u1ea3o"

    invoke-static {p0, p1}, LM3/v;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u0110\u1ea3o"

    invoke-static {p0, p1}, LM3/v;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1d

    return-object p2

    :cond_1d
    :goto_5
    return-object p0

    :cond_1e
    :goto_6
    return-object p2
.end method

.method private final lyric(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;
    .locals 11

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, "L\u1eddi b\u00e0i h\u00e1t"

    :cond_1
    move-object v1, p2

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getFullText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getText()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v3, v6

    goto :goto_1

    :cond_4
    move-object v3, p2

    :goto_1
    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    move-object v8, v6

    goto :goto_2

    :cond_5
    move-object v8, p2

    :goto_2
    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    move-object v10, v6

    goto :goto_3

    :cond_6
    move-object v10, p2

    :goto_3
    const-string v2, ""

    const-string v4, ""

    move-object v5, v1

    move-object v7, v1

    move-object v9, v1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object p0

    return-object p0
.end method

.method private final message(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;
    .locals 18

    move-object/from16 v0, p3

    move-object/from16 v6, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    const-string v4, ""

    if-eqz p8, :cond_0

    move-object/from16 v7, p2

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    const-string v5, "sender"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_1
    move-object v8, v7

    goto :goto_3

    :cond_2
    :goto_1
    move-object v8, v0

    goto :goto_3

    :cond_3
    const-string v8, "app_sender"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v9}, Lq3/u;->u(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const-string v13, " \u00b7 "

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :goto_3
    invoke-static {v8}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getProfileLabel()Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-static {v2, v5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    move-object v2, v7

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_b

    :cond_9
    move-object v2, v4

    goto :goto_5

    :cond_a
    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    move-object v2, v0

    :cond_b
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x35ffe5cb

    if-eq v9, v10, :cond_14

    const v5, 0x17a21

    if-eq v9, v5, :cond_f

    const v5, 0x6942258

    if-eq v9, v5, :cond_c

    goto :goto_8

    :cond_c
    const-string v5, "title"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_e
    :goto_6
    move-object v1, v7

    goto/16 :goto_a

    :cond_f
    const-string v5, "app"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v6}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getCapsuleText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_7

    :cond_11
    move-object v4, v1

    goto :goto_7

    :cond_12
    move-object v4, v6

    :cond_13
    :goto_7
    move-object v1, v4

    goto :goto_a

    :cond_14
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isMedia()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    move-object v1, v0

    goto :goto_a

    :cond_16
    invoke-static {v6}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    move-object v1, v6

    goto :goto_a

    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getCapsuleText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_9

    :cond_18
    move-object v4, v1

    :goto_9
    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_19
    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_6

    :goto_a
    const-string v4, "title_body"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    filled-new-array/range {p3 .. p4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-static {v4}, Lq3/u;->u(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, " \u00b7 "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_1c
    const-string v4, "capsule_body"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-static {v4}, Lq3/u;->u(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, " \u00b7 "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_1f
    move-object v3, v6

    :goto_d
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_20

    move-object v3, v0

    :cond_20
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_21

    move-object v3, v7

    :cond_21
    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v0, 0x12

    invoke-static {v0, v6}, LM3/w;->f0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_22
    move-object v5, v0

    const-string v4, ""

    move-object v9, v7

    move-object/from16 v10, p4

    move-object v0, v8

    move-object v8, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object v0

    return-object v0
.end method

.method private final norm(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\s+"

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    const-string v0, "compile(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "replaceAll(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->SEPARATORS:[C

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    invoke-static {p0, p1}, LM3/v;->b0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolve$default(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const-string p2, "content"

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, "app"

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const-string p4, "body"

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->resolve(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object p0

    return-object p0
.end method

.method private final safeTake(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    move v0, p0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    if-ge v1, p2, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final secondaryFor(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getSourceLabel()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v1, " \u00b7 "

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p0, "M\u00e0n kh\u00f3a"

    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :sswitch_1
    const-string p0, "M\u1edf kh\u00f3a"

    goto :goto_0

    :sswitch_2
    const-string p0, "Bluetooth"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :sswitch_3
    const-string p0, "M\u1ea1ng"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :sswitch_4
    const-string p0, "Nhi\u1ec7t \u0111\u1ed9"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p4, v1}, LM3/v;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :sswitch_5
    const-string p0, "\u5145\u7535"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p4, v1}, LM3/v;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :sswitch_6
    const-string p0, "RAM"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p4, v1}, LM3/v;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :sswitch_7
    const-string p0, "VPN"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_1
    move-object p4, v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, LM3/v;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_5
    :goto_2
    invoke-static {p4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->INSTANCE:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;

    invoke-direct {p0, p4}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-direct {p0, p4}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    const/4 p4, 0x0

    :goto_3
    if-nez p4, :cond_7

    return-object v0

    :cond_7
    return-object p4

    :sswitch_data_0
    .sparse-switch
        0x14cd4 -> :sswitch_7
        0x13bfe -> :sswitch_6
        0xa4c90 -> :sswitch_5
        -0x76c49214 -> :sswitch_4
        0x9608ad -> :sswitch_3
        -0x13331d72 -> :sswitch_2
        -0x66dfa0e7 -> :sswitch_1
        0x45d8a450 -> :sswitch_0
    .end sparse-switch
.end method

.method private final smsCode(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;
    .locals 13

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getCapsuleText()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    move-object v5, p2

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getCapsuleText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-static {v1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v10, v5

    goto :goto_1

    :cond_2
    move-object v10, v1

    :goto_1
    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v12, v5

    goto :goto_2

    :cond_3
    move-object v12, v4

    :goto_2
    const-string v3, "SMS"

    const-string v9, "SMS"

    const-string v11, "SMS"

    move-object v6, v4

    move-object v7, v5

    move-object v8, v4

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object p0

    return-object p0
.end method

.method private final statusLike(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p2}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->displayName(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getFullText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getFullText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getFullText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v4, "\u5f55\u5c4f"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v4, "Cu\u1ed9c g\u1ecdi"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getFullText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    invoke-static {v3}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v3, "\u0110ang g\u1ecdi"

    :cond_4
    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-direct {v0, v2}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getCapsuleText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v5

    :cond_6
    invoke-static {v2}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v2, v3

    :cond_7
    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v2, v1

    :cond_8
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-direct {v0, v3}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_2

    :cond_9
    move-object v4, v3

    :goto_1
    move-object/from16 v3, p1

    goto :goto_3

    :cond_a
    :goto_2
    move-object v4, v5

    goto :goto_1

    :goto_3
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->secondaryFor(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getCapsuleText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_4

    :cond_b
    move-object v5, v3

    :goto_4
    invoke-static {v5}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object v8, v2

    goto :goto_5

    :cond_c
    move-object v8, v5

    :goto_5
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v5}, Lq3/u;->u(Ljava/util/AbstractList;)Ljava/util/List;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, " \u00b7 "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lq3/u;->E(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE3/l;I)Ljava/lang/String;

    move-result-object v10

    move-object v5, v2

    move-object v3, v2

    move-object v2, v6

    move-object v6, v4

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object v0

    return-object v0
.end method

.method private final stripDuplicate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->norm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le p0, v0, :cond_2

    invoke-static {p2, p1, p2}, LM3/v;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->SEPARATORS:[C

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    invoke-static {p0, p1}, LM3/v;->b0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final resolve(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;
    .locals 11

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capsuleMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->isCustomCard()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->customCard(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getSourceLabel()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getProfileLabel()Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v4, v0

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getFullText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getText()Ljava/lang/String;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v0

    :goto_0
    invoke-static {v1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LM3/v;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LM3/v;->N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getSessionId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "smscode:"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1, v4}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->smsCode(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getStyle()Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    move-result-object v0

    sget-object v1, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->MESSAGE:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    if-ne v0, v1, :cond_7

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move/from16 v10, p5

    invoke-direct/range {v2 .. v10}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->message(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;->getStyle()Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    move-result-object p2

    sget-object p3, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;->LYRIC:Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Style;

    if-ne p2, p3, :cond_8

    invoke-direct {p0, p1, v4}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->lyric(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-direct {p0, p1, v4}, Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver;->statusLike(Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Input;Ljava/lang/String;)Lcom/spark/noticeflow/liveupdate/hyper/IslandCopyResolver$Copy;

    move-result-object p0

    return-object p0
.end method
