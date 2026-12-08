.class public final Ls/y;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic j:LE3/c;

.field public final synthetic k:Lt/l0;


# direct methods
.method public constructor <init>(LE3/c;Lt/l0;)V
    .locals 0

    iput-object p1, p0, Ls/y;->j:LE3/c;

    iput-object p2, p0, Ls/y;->k:Lt/l0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LQ0/S;

    check-cast p2, LQ0/O;

    check-cast p3, Lp1/a;

    iget-wide v0, p3, Lp1/a;->a:J

    invoke-interface {p2, v0, v1}, LQ0/O;->e(J)LQ0/d0;

    move-result-object p2

    invoke-interface {p1}, LQ0/p;->z()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_0

    iget-object p3, p0, Ls/y;->k:Lt/l0;

    iget-object p3, p3, Lt/l0;->d:Ld0/k0;

    invoke-virtual {p3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Ls/y;->j:LE3/c;

    invoke-interface {p0, p3}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    iget p0, p2, LQ0/d0;->i:I

    iget p3, p2, LQ0/d0;->j:I

    int-to-long v3, p0

    shl-long/2addr v3, v2

    int-to-long v5, p3

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    :goto_0
    shr-long v5, v3, v2

    long-to-int p0, v5

    and-long/2addr v0, v3

    long-to-int p3, v0

    new-instance v0, LQ0/g0;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, LQ0/g0;-><init>(LQ0/d0;I)V

    sget-object p2, Lr3/t;->i:Lr3/t;

    invoke-interface {p1, p0, p3, p2, v0}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object p0

    return-object p0
.end method
