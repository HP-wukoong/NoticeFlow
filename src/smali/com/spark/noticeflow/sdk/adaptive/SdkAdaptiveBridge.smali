.class public final Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Companion;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$FallbackChannel;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Submitter;,
        Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Companion;

.field private static final DEFAULT_TIMEOUT_SEC:I = 0x1e


# instance fields
.field private fallback:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$FallbackChannel;

.field private volatile mode:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;

.field private submitter:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Submitter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;->Companion:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;->SDK:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;->mode:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;

    return-void
.end method


# virtual methods
.method public final attach(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Submitter;Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$FallbackChannel;)V
    .locals 1

    const-string v0, "submitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;->submitter:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Submitter;

    iput-object p2, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;->fallback:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$FallbackChannel;

    return-void
.end method

.method public final autoSwitch(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;->SDK:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;->FALLBACK:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;

    :goto_0
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;->mode:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;

    return-void
.end method

.method public final getMode()Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;->mode:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;

    return-object p0
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;->submitter:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Submitter;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;->fallback:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$FallbackChannel;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setMode(Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;->mode:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;

    return-void
.end method

.method public final submit(Lcom/spark/noticeflow/sdk/adaptive/SdkAutoSessionRouter$Action;Ljava/lang/String;Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;)Z
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "action"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "content"

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;->mode:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Mode;

    sget-object v5, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_a

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v2, v6, :cond_8

    const/4 v8, 0x3

    if-ne v2, v8, :cond_7

    iget-object v0, v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;->submitter:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Submitter;

    if-nez v0, :cond_0

    return v7

    :cond_0
    new-instance v9, Lcom/spark/noticeflow/sdk/SdkPostRequest;

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v2, "auto-"

    invoke-static {v10, v11, v2}, LS1/a;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->getText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object v12, v2

    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->getCapsule()Ljava/lang/String;

    move-result-object v13

    const v39, 0x1fffffd0

    const/16 v40, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v9 .. v40}, Lcom/spark/noticeflow/sdk/SdkPostRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/h;)V

    sget-object v2, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v5, :cond_6

    if-eq v2, v6, :cond_4

    if-ne v2, v8, :cond_3

    return v5

    :cond_3
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    if-nez v1, :cond_5

    return v7

    :cond_5
    invoke-interface {v0, v1, v9}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Submitter;->update(Ljava/lang/String;Lcom/spark/noticeflow/sdk/SdkPostRequest;)Z

    move-result v0

    return v0

    :cond_6
    invoke-interface {v0, v9}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$Submitter;->post(Lcom/spark/noticeflow/sdk/SdkPostRequest;)Z

    move-result v0

    return v0

    :cond_7
    new-instance v0, Lp3/j;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    iget-object v0, v0, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge;->fallback:Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$FallbackChannel;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/spark/noticeflow/sdk/adaptive/SdkContentMapper$MappedContent;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/spark/noticeflow/sdk/adaptive/SdkAdaptiveBridge$FallbackChannel;->postFallback(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    return v5

    :cond_9
    return v7

    :cond_a
    return v5
.end method
