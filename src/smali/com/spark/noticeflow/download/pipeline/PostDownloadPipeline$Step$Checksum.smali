.class public final Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Checksum;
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
    name = "Checksum"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Checksum;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Checksum;

    invoke-direct {v0}, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Checksum;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Checksum;->INSTANCE:Lcom/spark/noticeflow/download/pipeline/PostDownloadPipeline$Step$Checksum;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
