.class public final synthetic LB/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:LB/M0;

.field public final synthetic j:I

.field public final synthetic k:LQ0/d0;

.field public final synthetic l:I

.field public final synthetic m:LQ0/S;


# direct methods
.method public synthetic constructor <init>(LB/M0;ILQ0/d0;ILQ0/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/L0;->i:LB/M0;

    iput p2, p0, LB/L0;->j:I

    iput-object p3, p0, LB/L0;->k:LQ0/d0;

    iput p4, p0, LB/L0;->l:I

    iput-object p5, p0, LB/L0;->m:LQ0/S;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LQ0/c0;

    iget-object v0, p0, LB/L0;->i:LB/M0;

    iget-object v0, v0, LB/M0;->x:LE3/e;

    iget-object v1, p0, LB/L0;->k:LQ0/d0;

    iget v2, v1, LQ0/d0;->i:I

    iget v3, p0, LB/L0;->j:I

    sub-int/2addr v3, v2

    iget v2, v1, LQ0/d0;->j:I

    iget v4, p0, LB/L0;->l:I

    sub-int/2addr v4, v2

    int-to-long v2, v3

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    new-instance v4, Lp1/l;

    invoke-direct {v4, v2, v3}, Lp1/l;-><init>(J)V

    iget-object p0, p0, LB/L0;->m:LQ0/S;

    invoke-interface {p0}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object p0

    invoke-interface {v0, v4, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/j;

    iget-wide v2, p0, Lp1/j;->a:J

    invoke-static {p1, v1, v2, v3}, LQ0/c0;->j(LQ0/c0;LQ0/d0;J)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
