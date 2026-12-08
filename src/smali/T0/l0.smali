.class public final LT0/l0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LE3/e;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT0/e1;LT0/k0;LE3/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LT0/l0;->j:I

    .line 1
    iput-object p1, p0, LT0/l0;->l:Ljava/lang/Object;

    iput-object p2, p0, LT0/l0;->m:Ljava/lang/Object;

    iput-object p3, p0, LT0/l0;->k:LE3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LE3/e;II)V
    .locals 0

    .line 2
    iput p5, p0, LT0/l0;->j:I

    iput-object p1, p0, LT0/l0;->l:Ljava/lang/Object;

    iput-object p2, p0, LT0/l0;->m:Ljava/lang/Object;

    iput-object p3, p0, LT0/l0;->k:LE3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LT0/l0;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LT0/l0;->l:Ljava/lang/Object;

    check-cast p2, LE3/a;

    iget-object v0, p0, LT0/l0;->m:Ljava/lang/Object;

    check-cast v0, Ls1/v;

    iget-object p0, p0, LT0/l0;->k:LE3/e;

    check-cast p0, Ln0/f;

    const/16 v1, 0x181

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v1

    invoke-static {p2, v0, p0, p1, v1}, Lj0/k;->a(LE3/a;Ls1/v;Ln0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, p0, LT0/l0;->l:Ljava/lang/Object;

    check-cast v0, LT0/e1;

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/2addr p2, v3

    move-object v2, p1

    check-cast v2, Ld0/G;

    invoke-virtual {v2, p2, v1}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, v0, LT0/e1;->i:LT0/x;

    invoke-virtual {v2, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v6, Ld0/j;->a:Ld0/c;

    if-nez v1, :cond_1

    if-ne v3, v6, :cond_2

    :cond_1
    new-instance v3, LT0/d1;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v5, v1}, LT0/d1;-><init>(LT0/e1;Lv3/c;I)V

    invoke-virtual {v2, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LE3/e;

    invoke-static {v3, p1, p2}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    if-ne v3, v6, :cond_4

    :cond_3
    new-instance v3, LT0/d1;

    const/4 v1, 0x1

    invoke-direct {v3, v0, v5, v1}, LT0/d1;-><init>(LT0/e1;Lv3/c;I)V

    invoke-virtual {v2, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LE3/e;

    invoke-static {v3, p1, p2}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-object v0, p0, LT0/l0;->m:Ljava/lang/Object;

    check-cast v0, LT0/k0;

    iget-object p0, p0, LT0/l0;->k:LE3/e;

    invoke-virtual {v0, p2, p0, p1, v4}, LT0/k0;->a(LT0/x;LE3/e;Ld0/k;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, LT0/l0;->l:Ljava/lang/Object;

    check-cast p2, LS0/s0;

    iget-object v0, p0, LT0/l0;->m:Ljava/lang/Object;

    check-cast v0, LT0/v0;

    const/4 v1, 0x1

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v1

    iget-object p0, p0, LT0/l0;->k:LE3/e;

    invoke-static {p2, v0, p0, p1, v1}, LT0/m0;->a(LS0/s0;LT0/v0;LE3/e;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
