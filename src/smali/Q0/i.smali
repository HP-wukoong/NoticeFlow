.class public final LQ0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/O;


# instance fields
.field public final synthetic i:I

.field public final j:LQ0/O;

.field public final k:Ljava/lang/Enum;

.field public final l:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(LQ0/O;Ljava/lang/Enum;Ljava/lang/Enum;I)V
    .locals 0

    iput p4, p0, LQ0/i;->i:I

    iput-object p1, p0, LQ0/i;->j:LQ0/O;

    iput-object p2, p0, LQ0/i;->k:Ljava/lang/Enum;

    iput-object p3, p0, LQ0/i;->l:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(J)LQ0/d0;
    .locals 4

    iget v0, p0, LQ0/i;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ0/i;->k:Ljava/lang/Enum;

    check-cast v0, LS0/l0;

    iget-object v1, p0, LQ0/i;->l:Ljava/lang/Enum;

    check-cast v1, LS0/m0;

    sget-object v2, LS0/m0;->i:LS0/m0;

    const/16 v3, 0x7fff

    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    if-ne v1, v2, :cond_2

    sget-object v1, LS0/l0;->j:LS0/l0;

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, Lp1/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/O;->r0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lp1/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/O;->f0(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Lp1/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lp1/a;->g(J)I

    move-result v3

    :cond_1
    new-instance p1, LQ0/j;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v3, p2}, LQ0/j;-><init>(III)V

    goto :goto_2

    :cond_2
    sget-object v1, LS0/l0;->j:LS0/l0;

    if-ne v0, v1, :cond_3

    invoke-static {p1, p2}, Lp1/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/O;->f(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lp1/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/O;->v0(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Lp1/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Lp1/a;->h(J)I

    move-result v3

    :cond_4
    new-instance p1, LQ0/j;

    const/4 p2, 0x2

    invoke-direct {p1, v3, p0, p2}, LQ0/j;-><init>(III)V

    :goto_2
    return-object p1

    :pswitch_0
    iget-object v0, p0, LQ0/i;->k:Ljava/lang/Enum;

    check-cast v0, LQ0/T;

    iget-object v1, p0, LQ0/i;->l:Ljava/lang/Enum;

    check-cast v1, LQ0/U;

    sget-object v2, LQ0/U;->i:LQ0/U;

    const/16 v3, 0x7fff

    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    if-ne v1, v2, :cond_7

    sget-object v1, LQ0/T;->j:LQ0/T;

    if-ne v0, v1, :cond_5

    invoke-static {p1, p2}, Lp1/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/O;->r0(I)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, Lp1/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/O;->f0(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, Lp1/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, Lp1/a;->g(J)I

    move-result v3

    :cond_6
    new-instance p1, LQ0/j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v3, p2}, LQ0/j;-><init>(III)V

    goto :goto_5

    :cond_7
    sget-object v1, LQ0/T;->j:LQ0/T;

    if-ne v0, v1, :cond_8

    invoke-static {p1, p2}, Lp1/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/O;->f(I)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, Lp1/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/O;->v0(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, Lp1/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p2}, Lp1/a;->h(J)I

    move-result v3

    :cond_9
    new-instance p1, LQ0/j;

    const/4 p2, 0x1

    invoke-direct {p1, v3, p0, p2}, LQ0/j;-><init>(III)V

    :goto_5
    return-object p1

    :pswitch_1
    iget-object v0, p0, LQ0/i;->k:Ljava/lang/Enum;

    check-cast v0, LQ0/q;

    iget-object v1, p0, LQ0/i;->l:Ljava/lang/Enum;

    check-cast v1, LQ0/r;

    sget-object v2, LQ0/r;->i:LQ0/r;

    const/16 v3, 0x7fff

    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    if-ne v1, v2, :cond_c

    sget-object v1, LQ0/q;->j:LQ0/q;

    if-ne v0, v1, :cond_a

    invoke-static {p1, p2}, Lp1/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/O;->r0(I)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, Lp1/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/O;->f0(I)I

    move-result p0

    :goto_6
    invoke-static {p1, p2}, Lp1/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, p2}, Lp1/a;->g(J)I

    move-result v3

    :cond_b
    new-instance p1, LQ0/j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v3, p2}, LQ0/j;-><init>(III)V

    goto :goto_8

    :cond_c
    sget-object v1, LQ0/q;->j:LQ0/q;

    if-ne v0, v1, :cond_d

    invoke-static {p1, p2}, Lp1/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/O;->f(I)I

    move-result p0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, Lp1/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, LQ0/O;->v0(I)I

    move-result p0

    :goto_7
    invoke-static {p1, p2}, Lp1/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, p2}, Lp1/a;->h(J)I

    move-result v3

    :cond_e
    new-instance p1, LQ0/j;

    const/4 p2, 0x0

    invoke-direct {p1, v3, p0, p2}, LQ0/j;-><init>(III)V

    :goto_8
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)I
    .locals 1

    iget v0, p0, LQ0/i;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0, p1}, LQ0/O;->f(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0, p1}, LQ0/O;->f(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0, p1}, LQ0/O;->f(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f0(I)I
    .locals 1

    iget v0, p0, LQ0/i;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0, p1}, LQ0/O;->f0(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0, p1}, LQ0/O;->f0(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0, p1}, LQ0/O;->f0(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LQ0/i;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0}, LQ0/O;->k()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0}, LQ0/O;->k()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0}, LQ0/O;->k()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r0(I)I
    .locals 1

    iget v0, p0, LQ0/i;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0, p1}, LQ0/O;->r0(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0, p1}, LQ0/O;->r0(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0, p1}, LQ0/O;->r0(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v0(I)I
    .locals 1

    iget v0, p0, LQ0/i;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0, p1}, LQ0/O;->v0(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0, p1}, LQ0/O;->v0(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LQ0/i;->j:LQ0/O;

    invoke-interface {p0, p1}, LQ0/O;->v0(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
