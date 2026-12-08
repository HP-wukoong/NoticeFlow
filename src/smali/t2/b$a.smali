.class public final Lt2/b$a;
.super Lt4/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public e:Ljava/lang/Exception;


# virtual methods
.method public final N(JLt4/f;)J
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lt4/n;->N(JLt4/f;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lt2/b$a;->e:Ljava/lang/Exception;

    throw p1
.end method
