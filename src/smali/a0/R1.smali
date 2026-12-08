.class public final La0/R1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public synthetic i:J

.field public final synthetic j:La0/U1;


# direct methods
.method public constructor <init>(La0/U1;Lv3/c;)V
    .locals 0

    iput-object p1, p0, La0/R1;->j:La0/U1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lx/o0;

    check-cast p2, Lz0/b;

    iget-wide p1, p2, Lz0/b;->a:J

    check-cast p3, Lv3/c;

    new-instance v0, La0/R1;

    iget-object p0, p0, La0/R1;->j:La0/U1;

    invoke-direct {v0, p0, p3}, La0/R1;-><init>(La0/U1;Lv3/c;)V

    iput-wide p1, v0, La0/R1;->i:J

    sget-object p0, Lq3/m;->a:Lq3/m;

    invoke-virtual {v0, p0}, La0/R1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-wide v0, p0, La0/R1;->i:J

    iget-object p0, p0, La0/R1;->j:La0/U1;

    iget-object p1, p0, La0/U1;->s:Lx/n0;

    sget-object v2, Lx/n0;->i:Lx/n0;

    if-ne p1, v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, La0/U1;->p:Z

    const/16 v2, 0x20

    if-eqz p1, :cond_1

    iget-object p1, p0, La0/U1;->n:Ld0/h0;

    invoke-virtual {p1}, Ld0/h0;->g()I

    move-result p1

    int-to-float p1, p1

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_1
    shr-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_0
    iget-object v0, p0, La0/U1;->v:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, La0/U1;->w:Ld0/g0;

    invoke-virtual {p0, p1}, Ld0/g0;->h(F)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
