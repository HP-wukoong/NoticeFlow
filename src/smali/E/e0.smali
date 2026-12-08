.class public final synthetic LE/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/F0;


# instance fields
.field public final synthetic i:LE/g0;

.field public final synthetic j:LE/d;


# direct methods
.method public synthetic constructor <init>(LE/g0;LE/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/e0;->i:LE/g0;

    iput-object p2, p0, LE/e0;->j:LE/d;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 7

    iget-object v0, p0, LE/e0;->i:LE/g0;

    iget-boolean v1, v0, LE/g0;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LE/g0;->j()V

    iget-wide v1, v0, LE/g0;->o:J

    iget-object p0, p0, LE/e0;->j:LE/d;

    iget-wide v3, p0, LE/d;->a:J

    invoke-static {v1, v2, v3, v4}, LE/d;->a(JJ)J

    move-result-wide v1

    iput-wide v1, p0, LE/d;->a:J

    iget-wide v3, v0, LE/g0;->n:J

    iget-wide v5, p0, LE/d;->b:J

    add-long/2addr v1, v5

    invoke-virtual {v0, v3, v4, v1, v2}, LE/g0;->i(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, LE/g0;->q:Z

    :cond_0
    iget-boolean p0, v0, LE/g0;->q:Z

    return p0
.end method
