.class public final Ls/r;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:Ls/t;

.field public final synthetic k:LQ0/d0;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Ls/t;LQ0/d0;J)V
    .locals 0

    iput-object p1, p0, Ls/r;->j:Ls/t;

    iput-object p2, p0, Ls/r;->k:LQ0/d0;

    iput-wide p3, p0, Ls/r;->l:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LQ0/c0;

    iget-object v0, p0, Ls/r;->j:Ls/t;

    iget-object v0, v0, Ls/t;->z:Ls/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ls/r;->k:LQ0/d0;

    iget v1, v0, LQ0/d0;->i:I

    iget v2, v0, LQ0/d0;->j:I

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    int-to-long v5, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v2, v3, v5

    sget-object v4, Lp1/m;->i:Lp1/m;

    iget-wide v4, p0, Ls/r;->l:J

    shr-long v9, v4, v1

    long-to-int p0, v9

    shr-long v9, v2, v1

    long-to-int v6, v9

    sub-int/2addr p0, v6

    int-to-float p0, p0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr p0, v6

    and-long/2addr v4, v7

    long-to-int v4, v4

    and-long/2addr v2, v7

    long-to-int v2, v2

    sub-int/2addr v4, v2

    int-to-float v2, v4

    div-float/2addr v2, v6

    sget-object v3, Lp1/m;->i:Lp1/m;

    const/4 v3, 0x1

    int-to-float v3, v3

    const/high16 v4, -0x40800000    # -1.0f

    add-float v5, v3, v4

    mul-float/2addr v5, p0

    add-float/2addr v3, v4

    mul-float/2addr v3, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v3, p0

    shl-long/2addr v3, v1

    int-to-long v1, v2

    and-long/2addr v1, v7

    or-long/2addr v1, v3

    invoke-static {p1, v0, v1, v2}, LQ0/c0;->j(LQ0/c0;LQ0/d0;J)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
