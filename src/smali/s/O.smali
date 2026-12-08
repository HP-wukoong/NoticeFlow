.class public final Ls/O;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:LQ0/d0;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:LS0/I;


# direct methods
.method public constructor <init>(LQ0/d0;JJLS0/I;)V
    .locals 0

    iput-object p1, p0, Ls/O;->j:LQ0/d0;

    iput-wide p2, p0, Ls/O;->k:J

    iput-wide p4, p0, Ls/O;->l:J

    iput-object p6, p0, Ls/O;->m:LS0/I;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LQ0/c0;

    iget-wide v0, p0, Ls/O;->k:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Ls/O;->l:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    add-int/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, v3

    shl-long v1, v3, v2

    int-to-long v3, v0

    and-long/2addr v3, v6

    or-long v0, v1, v3

    iget-object v2, p0, Ls/O;->j:LQ0/d0;

    invoke-static {p1, v2}, LQ0/c0;->b(LQ0/c0;LQ0/d0;)V

    iget-wide v3, v2, LQ0/d0;->m:J

    invoke-static {v0, v1, v3, v4}, Lp1/j;->c(JJ)J

    move-result-wide v0

    const/4 p1, 0x0

    iget-object p0, p0, Ls/O;->m:LS0/I;

    invoke-virtual {v2, v0, v1, p1, p0}, LQ0/d0;->I0(JFLE3/c;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
