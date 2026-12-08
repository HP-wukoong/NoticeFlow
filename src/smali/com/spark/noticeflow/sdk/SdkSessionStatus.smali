.class public final Lcom/spark/noticeflow/sdk/SdkSessionStatus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/spark/noticeflow/sdk/SdkSessionStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final createdAtMillis:J

.field private final hostSessionId:Ljava/lang/String;

.field private final lastErrorCode:Ljava/lang/Integer;

.field private final lastErrorMessage:Ljava/lang/String;

.field private final lastUpdatedMillis:J

.field private final progress:Ljava/lang/Integer;

.field private final progressMax:Ljava/lang/Integer;

.field private final sessionId:Ljava/lang/String;

.field private final state:Lcom/spark/noticeflow/sdk/SessionState;

.field private final text:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkSessionStatus$Creator;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/SdkSessionStatus$Creator;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->sessionId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->state:Lcom/spark/noticeflow/sdk/SessionState;

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->title:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->text:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progress:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progressMax:Ljava/lang/Integer;

    .line 8
    iput-wide p7, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->createdAtMillis:J

    .line 9
    iput-wide p9, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastUpdatedMillis:J

    .line 10
    iput-object p11, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorCode:Ljava/lang/Integer;

    .line 11
    iput-object p12, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorMessage:Ljava/lang/String;

    .line 12
    iput-object p13, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->hostSessionId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object/from16 v15, p12

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    move-object/from16 v16, v2

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    goto :goto_5

    :cond_4
    move-object/from16 v16, p13

    goto :goto_4

    .line 13
    :goto_5
    invoke-direct/range {v3 .. v16}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/sdk/SdkSessionStatus;Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/sdk/SdkSessionStatus;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->state:Lcom/spark/noticeflow/sdk/SessionState;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->title:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->text:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progress:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progressMax:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-wide v6, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->createdAtMillis:J

    goto :goto_5

    :cond_6
    move-wide/from16 v6, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-wide v8, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastUpdatedMillis:J

    goto :goto_6

    :cond_7
    move-wide/from16 v8, p9

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    iget-object v10, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorCode:Ljava/lang/Integer;

    goto :goto_7

    :cond_8
    move-object/from16 v10, p11

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    iget-object v11, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorMessage:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v11, p12

    :goto_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->hostSessionId:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_9
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-wide/from16 p9, v6

    move-wide/from16 p11, v8

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_a

    :cond_a
    move-object/from16 p15, p13

    goto :goto_9

    :goto_a
    invoke-virtual/range {p2 .. p15}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->copy(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->hostSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/spark/noticeflow/sdk/SessionState;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->state:Lcom/spark/noticeflow/sdk/SessionState;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progressMax:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->createdAtMillis:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastUpdatedMillis:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/spark/noticeflow/sdk/SdkSessionStatus;
    .locals 14

    const-string p0, "sessionId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "state"

    move-object/from16 v2, p2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    move-object/from16 v3, p3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "text"

    move-object/from16 v4, p4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    move-object v1, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/spark/noticeflow/sdk/SdkSessionStatus;-><init>(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SessionState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->state:Lcom/spark/noticeflow/sdk/SessionState;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->state:Lcom/spark/noticeflow/sdk/SessionState;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progress:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progress:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progressMax:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progressMax:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->createdAtMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->createdAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastUpdatedMillis:J

    iget-wide v5, p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastUpdatedMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorCode:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->hostSessionId:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->hostSessionId:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCreatedAtMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->createdAtMillis:J

    return-wide v0
.end method

.method public final getHostSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->hostSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastErrorCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getLastErrorMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorMessage:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastUpdatedMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastUpdatedMillis:J

    return-wide v0
.end method

.method public final getProgress()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getProgressMax()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progressMax:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->sessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()Lcom/spark/noticeflow/sdk/SessionState;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->state:Lcom/spark/noticeflow/sdk/SessionState;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->sessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->state:Lcom/spark/noticeflow/sdk/SessionState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->title:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LV/w;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progress:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progressMax:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->createdAtMillis:J

    invoke-static {v0, v1, v4, v5}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v4, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastUpdatedMillis:J

    invoke-static {v0, v1, v4, v5}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorCode:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorMessage:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->hostSessionId:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->state:Lcom/spark/noticeflow/sdk/SessionState;

    iget-object v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->text:Ljava/lang/String;

    iget-object v4, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progress:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progressMax:Ljava/lang/Integer;

    iget-wide v6, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->createdAtMillis:J

    iget-wide v8, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastUpdatedMillis:J

    iget-object v10, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorCode:Ljava/lang/Integer;

    iget-object v11, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorMessage:Ljava/lang/String;

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->hostSessionId:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "SdkSessionStatus(sessionId="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    const-string v1, ", progress="

    invoke-static {v12, v2, v0, v3, v1}, LL2/f;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressMax="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createdAtMillis="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastUpdatedMillis="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastErrorCode="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastErrorMessage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hostSessionId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v12, p0, v0}, Lc/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->sessionId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->state:Lcom/spark/noticeflow/sdk/SessionState;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->text:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progress:Ljava/lang/Integer;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->progressMax:Ljava/lang/Integer;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->createdAtMillis:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastUpdatedMillis:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorCode:Ljava/lang/Integer;

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object p2, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->lastErrorMessage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/SdkSessionStatus;->hostSessionId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
