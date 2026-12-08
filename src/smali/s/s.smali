.class public final Ls/s;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ls/t;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Ls/t;JI)V
    .locals 0

    iput p4, p0, Ls/s;->j:I

    iput-object p1, p0, Ls/s;->k:Ls/t;

    iput-wide p2, p0, Ls/s;->l:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ls/s;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls/s;->k:Ls/t;

    iget-object v1, v0, Ls/t;->z:Ls/u;

    invoke-virtual {v1}, Ls/u;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Ls/t;->A:J

    sget-wide v3, Ls/j;->a:J

    invoke-static {v1, v2, v3, v4}, Lp1/l;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p0, p0, Ls/s;->l:J

    goto :goto_0

    :cond_0
    iget-wide p0, v0, Ls/t;->A:J

    goto :goto_0

    :cond_1
    iget-object p0, v0, Ls/t;->z:Ls/u;

    iget-object p0, p0, Ls/u;->c:Lq/G;

    invoke-virtual {p0, p1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/Q0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/l;

    iget-wide p0, p0, Lp1/l;->a:J

    goto :goto_0

    :cond_2
    const-wide/16 p0, 0x0

    :goto_0
    new-instance v0, Lp1/l;

    invoke-direct {v0, p0, p1}, Lp1/l;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p1, Lt/g0;

    invoke-interface {p1}, Lt/g0;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ls/s;->k:Ls/t;

    iget-object v2, v1, Ls/t;->z:Ls/u;

    invoke-virtual {v2}, Ls/u;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    iget-wide v4, v1, Ls/t;->A:J

    sget-wide v6, Ls/j;->a:J

    invoke-static {v4, v5, v6, v7}, Lp1/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, p0, Ls/s;->l:J

    goto :goto_1

    :cond_3
    iget-wide v4, v1, Ls/t;->A:J

    goto :goto_1

    :cond_4
    iget-object p0, v1, Ls/t;->z:Ls/u;

    iget-object p0, p0, Ls/u;->c:Lq/G;

    invoke-interface {p1}, Lt/g0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/Q0;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/l;

    iget-wide v4, p0, Lp1/l;->a:J

    goto :goto_1

    :cond_5
    move-wide v4, v2

    :goto_1
    iget-object p0, v1, Ls/t;->z:Ls/u;

    iget-object p0, p0, Ls/u;->c:Lq/G;

    invoke-interface {p1}, Lt/g0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/Q0;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp1/l;

    iget-wide v2, p0, Lp1/l;->a:J

    :cond_6
    iget-object p0, v1, Ls/t;->y:Ld0/b0;

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/Z;

    if-eqz p0, :cond_7

    iget-object p0, p0, Ls/Z;->a:LE3/e;

    new-instance p1, Lp1/l;

    invoke-direct {p1, v4, v5}, Lp1/l;-><init>(J)V

    new-instance v0, Lp1/l;

    invoke-direct {v0, v2, v3}, Lp1/l;-><init>(J)V

    invoke-interface {p0, p1, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/y;

    if-nez p0, :cond_8

    :cond_7
    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object p0

    :cond_8
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
