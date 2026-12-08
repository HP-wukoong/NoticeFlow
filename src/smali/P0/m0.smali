.class public final LP0/m0;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/S;


# instance fields
.field public r:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lo1/m;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Z

.field public t:J


# direct methods
.method public constructor <init>(LE3/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Lo1/m;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, LP0/m0;->r:LE3/l;

    const/4 p1, 0x1

    iput-boolean p1, p0, LP0/m0;->s:Z

    const/high16 p1, -0x80000000

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long v2, v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, LP0/m0;->t:J

    return-void
.end method


# virtual methods
.method public final Y1()Z
    .locals 0

    iget-boolean p0, p0, LP0/m0;->s:Z

    return p0
.end method

.method public final g(J)V
    .locals 2

    iget-wide v0, p0, LP0/m0;->t:J

    invoke-static {v0, v1, p1, p2}, Lo1/m;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LP0/m0;->r:LE3/l;

    new-instance v1, Lo1/m;

    invoke-direct {v1, p1, p2}, Lo1/m;-><init>(J)V

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, LP0/m0;->t:J

    :cond_0
    return-void
.end method
