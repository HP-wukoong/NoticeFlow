.class public final synthetic LB/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LQ0/d0;


# direct methods
.method public synthetic constructor <init>(LQ0/d0;I)V
    .locals 0

    iput p2, p0, LB/D;->i:I

    iput-object p1, p0, LB/D;->j:LQ0/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LB/D;->i:I

    check-cast p1, LQ0/c0;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, LB/D;->j:LQ0/d0;

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, LB/D;->j:LQ0/d0;

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    iget-object p0, p0, LB/D;->j:LQ0/d0;

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    iget-object p0, p0, LB/D;->j:LQ0/d0;

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x0

    iget-object p0, p0, LB/D;->j:LQ0/d0;

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    iget-object p0, p0, LB/D;->j:LQ0/d0;

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x0

    iget-object p0, p0, LB/D;->j:LQ0/d0;

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x0

    iget-object p0, p0, LB/D;->j:LQ0/d0;

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, LQ0/c0;->e()Lp1/m;

    move-result-object v0

    sget-object v1, Lp1/m;->i:Lp1/m;

    iget-object p0, p0, LB/D;->j:LQ0/d0;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, LQ0/c0;->f()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, LQ0/c0;->f()I

    move-result v0

    iget v1, p0, LQ0/d0;->i:I

    sub-int/2addr v0, v1

    long-to-int v1, v2

    sub-int/2addr v0, v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v0, v2

    invoke-static {p1, p0}, LQ0/c0;->b(LQ0/c0;LQ0/d0;)V

    iget-wide v2, p0, LQ0/d0;->m:J

    invoke-static {v0, v1, v2, v3}, Lp1/j;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v4, v5}, LQ0/d0;->I0(JFLE3/c;)V

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {p1, p0}, LQ0/c0;->b(LQ0/c0;LQ0/d0;)V

    iget-wide v0, p0, LQ0/d0;->m:J

    invoke-static {v2, v3, v0, v1}, Lp1/j;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v4, v5}, LQ0/d0;->I0(JFLE3/c;)V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_8
    const/4 v0, 0x0

    iget-object p0, p0, LB/D;->j:LQ0/d0;

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    goto/16 :goto_0

    :pswitch_9
    const/4 v0, 0x0

    iget-object p0, p0, LB/D;->j:LQ0/d0;

    invoke-static {p1, p0, v0, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
