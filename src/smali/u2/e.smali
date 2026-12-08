.class public final Lu2/e;
.super Lt4/m;
.source "SourceFile"


# instance fields
.field public final e:Lu2/d;

.field public f:Z


# direct methods
.method public constructor <init>(Lt4/F;Lu2/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lt4/m;-><init>(Lt4/F;)V

    iput-object p2, p0, Lu2/e;->e:Lu2/d;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lt4/m;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lu2/e;->f:Z

    iget-object p0, p0, Lu2/e;->e:Lu2/d;

    invoke-virtual {p0, v0}, Lu2/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final flush()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lt4/m;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lu2/e;->f:Z

    iget-object p0, p0, Lu2/e;->e:Lu2/d;

    invoke-virtual {p0, v0}, Lu2/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(JLt4/f;)V
    .locals 1

    iget-boolean v0, p0, Lu2/e;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, p2}, Lt4/f;->skip(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lt4/m;->n(JLt4/f;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lu2/e;->f:Z

    iget-object p0, p0, Lu2/e;->e:Lu2/d;

    invoke-virtual {p0, p1}, Lu2/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
