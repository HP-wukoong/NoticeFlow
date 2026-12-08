.class public final Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->INSTANCE:Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readIntSafe(Landroid/os/Parcel;I)I
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    instance-of p2, p0, Lp3/n$a;

    if-eqz p2, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final readLongSafe(Landroid/os/Parcel;)J
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    instance-of v0, p0, Lp3/n$a;

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final readNullableInt(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final readNullableLong(Landroid/os/Parcel;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readLongSafe(Landroid/os/Parcel;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final writeNullableInt(Landroid/os/Parcel;Ljava/lang/Integer;)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    return-void
.end method

.method private final writeNullableLong(Landroid/os/Parcel;Ljava/lang/Long;)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final readCapability(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkCapability;
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lcom/spark/noticeflow/sdk/SdkCapability;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-direct {v1, v0, v2}, Lcom/spark/noticeflow/sdk/SdkCapability;-><init>(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final readDismissAllResult(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkDismissAllResult;
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p0, p1}, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public final readHostInfo(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkHostInfo;
    .locals 11

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/sdk/SdkHostInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    invoke-direct {p0, p1, v4}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readLongSafe(Landroid/os/Parcel;)J

    move-result-wide v5

    invoke-direct {p0, p1, v4}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    invoke-direct {p0, p1, v4}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v9

    if-eqz v9, :cond_3

    move v9, v8

    goto :goto_2

    :cond_3
    move v9, v8

    move v8, v4

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v10, "unknown"

    :cond_4
    invoke-direct {p0, p1, v4}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result p0

    if-eqz p0, :cond_5

    move-object v4, v10

    move v10, v9

    move-object v9, v4

    :goto_3
    move-object v4, v2

    move-object v2, v0

    goto :goto_4

    :cond_5
    move-object v9, v10

    move v10, v4

    goto :goto_3

    :goto_4
    invoke-direct/range {v1 .. v10}, Lcom/spark/noticeflow/sdk/SdkHostInfo;-><init>(Ljava/lang/String;ILjava/lang/String;JZZLjava/lang/String;Z)V

    return-object v1
.end method

.method public final readPingResult(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPingResult;
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkPingResult;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    const-string v2, ""

    if-nez p0, :cond_1

    move-object p0, v2

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-direct {v0, v1, p0, v2}, Lcom/spark/noticeflow/sdk/SdkPingResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final readPostRequest(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPostRequest;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object v7, v2

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v10

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readNullableInt(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readNullableInt(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v4

    if-eqz v4, :cond_3

    move/from16 v16, v3

    goto :goto_3

    :cond_3
    move/from16 v16, v2

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {p0 .. p1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readNullableLong(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v4

    if-eqz v4, :cond_4

    move/from16 v24, v3

    goto :goto_4

    :cond_4
    move/from16 v24, v2

    :goto_4
    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v4

    if-eqz v4, :cond_5

    move/from16 v25, v3

    goto :goto_5

    :cond_5
    move/from16 v25, v2

    :goto_5
    invoke-direct {v0, v1, v2}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v26

    invoke-direct {v0, v1, v3}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v27

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    new-instance v4, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    const/high16 v34, 0x1f000000

    const/16 v35, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v4 .. v35}, Lcom/spark/noticeflow/sdk/SdkPostRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/h;)V

    return-object v4
.end method

.method public final readPostResult(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkPostResult;
    .locals 8

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/sdk/SdkPostResult;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/spark/noticeflow/sdk/SdkPostResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-object v1
.end method

.method public final readSessionInfo(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkSessionInfo;
    .locals 10

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/sdk/SdkSessionInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readLongSafe(Landroid/os/Parcel;)J

    move-result-wide v5

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readLongSafe(Landroid/os/Parcel;)J

    move-result-wide v7

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    :cond_3
    move v9, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v9}, Lcom/spark/noticeflow/sdk/SdkSessionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-object v1
.end method

.method public final readStats(Landroid/os/Parcel;)Lcom/spark/noticeflow/sdk/SdkStats;
    .locals 10

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/spark/noticeflow/sdk/SdkStats;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v2

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readLongSafe(Landroid/os/Parcel;)J

    move-result-wide v3

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readLongSafe(Landroid/os/Parcel;)J

    move-result-wide v5

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v8

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->readIntSafe(Landroid/os/Parcel;I)I

    move-result v9

    invoke-direct/range {v1 .. v9}, Lcom/spark/noticeflow/sdk/SdkStats;-><init>(IJJZII)V

    return-object v1
.end method

.method public final writeCapability(Landroid/os/Parcel;Lcom/spark/noticeflow/sdk/SdkCapability;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cap"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkCapability;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkCapability;->getSupported()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final writeDismissAllResult(Landroid/os/Parcel;Lcom/spark/noticeflow/sdk/SdkDismissAllResult;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "result"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->getCode()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->getDismissedCount()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkDismissAllResult;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final writeHostInfo(Landroid/os/Parcel;Lcom/spark/noticeflow/sdk/SdkHostInfo;)V
    .locals 2

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "info"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkHostInfo;->getHostPackage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkHostInfo;->getApiVersion()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkHostInfo;->getHostVersionName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkHostInfo;->getHostVersionCode()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkHostInfo;->getSdkEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkHostInfo;->getWhitelisted()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkHostInfo;->getIslandMode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkHostInfo;->getRateLimited()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final writePingResult(Landroid/os/Parcel;Lcom/spark/noticeflow/sdk/SdkPingResult;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "result"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPingResult;->getSuccess()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPingResult;->getVersion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPingResult;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final writePostRequest(Landroid/os/Parcel;Lcom/spark/noticeflow/sdk/SdkPostRequest;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getCapsule()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getIconUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTimeoutSec()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgress()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->writeNullableInt(Landroid/os/Parcel;Ljava/lang/Integer;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getProgressMax()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->writeNullableInt(Landroid/os/Parcel;Ljava/lang/Integer;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getAppIconUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getClickIntentUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getFreeformIntentUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getShowDismissAction()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getFullText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getTimerStartMillis()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/spark/noticeflow/sdk/protocol/SdkProtocolCodec;->writeNullableLong(Landroid/os/Parcel;Ljava/lang/Long;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getExtraActionTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getExtraActionIntentUri()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSecondaryActionTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getSecondaryActionIntentUri()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getNotificationRoute()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->isMediaNotification()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getMarqueeEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getMarqueeThreshold()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getApiVersion()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostRequest;->getClientTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final writePostResult(Landroid/os/Parcel;Lcom/spark/noticeflow/sdk/SdkPostResult;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "result"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getCode()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkPostResult;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final writeSessionInfo(Landroid/os/Parcel;Lcom/spark/noticeflow/sdk/SdkSessionInfo;)V
    .locals 2

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "info"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->getHostSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->getCreatedAtMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->getUpdatedAtMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkSessionInfo;->getAutoDismiss()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public final writeStats(Landroid/os/Parcel;Lcom/spark/noticeflow/sdk/SdkStats;)V
    .locals 2

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "stats"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkStats;->getActiveSessions()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkStats;->getTotalCalls()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkStats;->getLastCallMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkStats;->getRateLimited()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkStats;->getMaxActiveSessions()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Lcom/spark/noticeflow/sdk/SdkStats;->getRateLimitPerMinute()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
