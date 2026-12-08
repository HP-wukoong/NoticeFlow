.class public final Lt/t$c;
.super Lt/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lt/q0;"
    }
.end annotation


# instance fields
.field public r:Lu/c0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "TS;>.a<",
            "Lo1/m;",
            "Lu/o;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lb0/C0;

.field public t:Lt/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/t<",
            "TS;>;"
        }
    .end annotation
.end field

.field public u:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 7

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    invoke-interface {p1}, LP0/v;->O()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget p3, p2, LP0/r0;->d:I

    iget v2, p2, LP0/r0;->e:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lt/t$c;->r:Lu/c0$a;

    if-nez p3, :cond_1

    iget p3, p2, LP0/r0;->d:I

    iget v2, p2, LP0/r0;->e:I

    int-to-long v3, p3

    shl-long/2addr v3, p4

    int-to-long v5, v2

    and-long/2addr v5, v0

    or-long v2, v3, v5

    iput-wide v2, p0, Lt/t$c;->u:J

    goto :goto_0

    :cond_1
    iget v2, p2, LP0/r0;->d:I

    iget v3, p2, LP0/r0;->e:I

    int-to-long v4, v2

    shl-long/2addr v4, p4

    int-to-long v2, v3

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v4, Lt/t$c$b;

    invoke-direct {v4, p0, v2, v3}, Lt/t$c$b;-><init>(Lt/t$c;J)V

    new-instance v5, Lt/t$c$c;

    invoke-direct {v5, p0, v2, v3}, Lt/t$c$c;-><init>(Lt/t$c;J)V

    invoke-virtual {p3, v4, v5}, Lu/c0$a;->a(LE3/l;LE3/l;)Lu/c0$a$a;

    move-result-object p3

    iget-object v2, p0, Lt/t$c;->t:Lt/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lu/c0$a$a;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/m;

    iget-wide v2, v2, Lo1/m;->a:J

    invoke-virtual {p3}, Lu/c0$a$a;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo1/m;

    iget-wide v4, p3, Lo1/m;->a:J

    iput-wide v4, p0, Lt/t$c;->u:J

    :goto_0
    shr-long p3, v2, p4

    long-to-int p3, p3

    and-long/2addr v0, v2

    long-to-int p4, v0

    new-instance v0, Lt/t$c$a;

    invoke-direct {v0, p0, p2, v2, v3}, Lt/t$c$a;-><init>(Lt/t$c;LP0/r0;J)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p3, p4, p0, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final d2()V
    .locals 2

    sget-wide v0, Lt/o;->a:J

    iput-wide v0, p0, Lt/t$c;->u:J

    return-void
.end method
