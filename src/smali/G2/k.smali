.class public final LG2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Lt2/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lt2/k;->d:Lt2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LG2/k;->a:Z

    iput-boolean v1, p0, LG2/k;->b:Z

    iput-boolean v1, p0, LG2/k;->c:Z

    const/4 v1, 0x4

    iput v1, p0, LG2/k;->d:I

    iput-object v0, p0, LG2/k;->e:Lt2/k;

    return-void
.end method
