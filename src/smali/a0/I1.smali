.class public final synthetic La0/I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:La0/U1;


# direct methods
.method public synthetic constructor <init>(La0/U1;I)V
    .locals 0

    iput p2, p0, La0/I1;->i:I

    iput-object p1, p0, La0/I1;->j:La0/U1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La0/I1;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz0/b;

    const/4 p1, 0x0

    iget-object p0, p0, La0/I1;->j:La0/U1;

    invoke-virtual {p0, p1}, La0/U1;->a(F)V

    iget-object p0, p0, La0/U1;->u:LD/e;

    invoke-virtual {p0}, LD/e;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, La0/I1;->j:La0/U1;

    iget-object v0, p0, La0/U1;->i:LJ3/a;

    iget v1, v0, LJ3/a;->a:F

    iget v0, v0, LJ3/a;->b:F

    invoke-static {p1, v1, v0}, La/a;->t(FFF)F

    move-result p1

    iget-object v0, p0, La0/U1;->j:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v1

    cmpg-float v1, p1, v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, La0/U1;->k:LE3/c;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, La0/U1;->c(F)V

    :goto_1
    const/4 p0, 0x1

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lp1/l;

    iget-wide v0, p1, Lp1/l;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, La0/I1;->j:La0/U1;

    iget-object v1, p0, La0/U1;->q:Ld0/h0;

    invoke-virtual {v1, v0}, Ld0/h0;->h(I)V

    iget-wide v0, p1, Lp1/l;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    iget-object p0, p0, La0/U1;->r:Ld0/h0;

    invoke-virtual {p0, p1}, Ld0/h0;->h(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
