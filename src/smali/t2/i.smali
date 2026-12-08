.class public final Lt2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lt2/i;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt2/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lt2/i;-><init>(IZ)V

    sput-object v0, Lt2/i;->c:Lt2/i;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lt2/i;->a:Z

    iput p1, p0, Lt2/i;->b:I

    return-void
.end method
