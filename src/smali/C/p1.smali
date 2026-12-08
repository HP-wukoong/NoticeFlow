.class public final synthetic LC/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LC/q1;

.field public final synthetic e:I

.field public final synthetic f:LP0/r0;

.field public final synthetic g:I

.field public final synthetic h:LP0/X;


# direct methods
.method public synthetic constructor <init>(LC/q1;ILP0/r0;ILP0/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/p1;->d:LC/q1;

    iput p2, p0, LC/p1;->e:I

    iput-object p3, p0, LC/p1;->f:LP0/r0;

    iput p4, p0, LC/p1;->g:I

    iput-object p5, p0, LC/p1;->h:LP0/X;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LP0/r0$a;

    iget-object v0, p0, LC/p1;->d:LC/q1;

    iget-object v0, v0, LC/q1;->s:LE3/p;

    iget-object v1, p0, LC/p1;->f:LP0/r0;

    iget v2, v1, LP0/r0;->d:I

    iget v3, p0, LC/p1;->e:I

    sub-int/2addr v3, v2

    iget v2, v1, LP0/r0;->e:I

    iget v4, p0, LC/p1;->g:I

    sub-int/2addr v4, v2

    int-to-long v2, v3

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    new-instance v4, Lo1/m;

    invoke-direct {v4, v2, v3}, Lo1/m;-><init>(J)V

    iget-object p0, p0, LC/p1;->h:LP0/X;

    invoke-interface {p0}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object p0

    invoke-interface {v0, v4, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/k;

    iget-wide v2, p0, Lo1/k;->a:J

    invoke-static {p1, v1, v2, v3}, LP0/r0$a;->j(LP0/r0$a;LP0/r0;J)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
