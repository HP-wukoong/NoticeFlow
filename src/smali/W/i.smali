.class public final synthetic LW/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:LE3/a;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(JLE3/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LW/i;->d:J

    iput-object p3, p0, LW/i;->e:LE3/a;

    iput-boolean p4, p0, LW/i;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lw0/f;

    iget-object v0, p1, Lw0/f;->d:Lw0/a;

    invoke-interface {v0}, Lw0/a;->a()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, LW/j;->d(Lw0/f;F)Lz0/M;

    move-result-object v0

    new-instance v1, Lz0/q;

    iget-wide v2, p0, LW/i;->d:J

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, Lz0/q;-><init>(JI)V

    new-instance v2, LW/b;

    iget-object v3, p0, LW/i;->e:LE3/a;

    iget-boolean p0, p0, LW/i;->f:Z

    invoke-direct {v2, v3, p0, v0, v1}, LW/b;-><init>(LE3/a;ZLz0/M;Lz0/q;)V

    invoke-virtual {p1, v2}, Lw0/f;->c(LE3/l;)Lw0/l;

    move-result-object p0

    return-object p0
.end method
