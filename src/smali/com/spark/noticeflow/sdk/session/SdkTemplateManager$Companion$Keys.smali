.class public final Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$Companion$Keys;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Keys"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$Companion$Keys;

.field public static final MEDIA_INFO:Ljava/lang/String; = "media_info"

.field public static final MUSIC_PROGRESS:Ljava/lang/String; = "music_progress"

.field public static final STATUS_LABEL:Ljava/lang/String; = "status_label"

.field public static final TIMER:Ljava/lang/String; = "timer"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$Companion$Keys;

    invoke-direct {v0}, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$Companion$Keys;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$Companion$Keys;->INSTANCE:Lcom/spark/noticeflow/sdk/session/SdkTemplateManager$Companion$Keys;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
