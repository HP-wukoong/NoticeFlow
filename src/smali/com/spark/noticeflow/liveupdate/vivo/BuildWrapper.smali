.class final Lcom/spark/noticeflow/liveupdate/vivo/BuildWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/BuildWrapper;

.field private static final sdk:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/spark/noticeflow/liveupdate/vivo/BuildWrapper;

    invoke-direct {v0}, Lcom/spark/noticeflow/liveupdate/vivo/BuildWrapper;-><init>()V

    sput-object v0, Lcom/spark/noticeflow/liveupdate/vivo/BuildWrapper;->INSTANCE:Lcom/spark/noticeflow/liveupdate/vivo/BuildWrapper;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/spark/noticeflow/liveupdate/vivo/BuildWrapper;->sdk:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSdk()I
    .locals 0

    sget p0, Lcom/spark/noticeflow/liveupdate/vivo/BuildWrapper;->sdk:I

    return p0
.end method
