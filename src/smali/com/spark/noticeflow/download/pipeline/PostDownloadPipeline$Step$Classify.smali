.class public final Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Classify;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Classify"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Classify;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Classify;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Classify;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Classify;->INSTANCE:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Classify;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
