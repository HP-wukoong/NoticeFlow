.class public final LS3/C;
.super LT3/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LT3/d<",
        "LS3/z<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:LP3/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LT3/d;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LS3/C;->a:J

    return-void
.end method


# virtual methods
.method public final a(LT3/b;)Z
    .locals 4

    check-cast p1, LS3/z;

    iget-wide v0, p0, LS3/C;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, LS3/z;->l:J

    iget-wide v2, p1, LS3/z;->m:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, LS3/z;->m:J

    :cond_1
    iput-wide v0, p0, LS3/C;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(LT3/b;)[Lu3/e;
    .locals 4

    check-cast p1, LS3/z;

    iget-wide v0, p0, LS3/C;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LS3/C;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, LS3/C;->b:LP3/j;

    invoke-virtual {p1, v0, v1}, LS3/z;->v(J)[Lu3/e;

    move-result-object p0

    return-object p0
.end method
