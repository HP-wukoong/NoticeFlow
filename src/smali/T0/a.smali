.class public final LT0/a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LT0/a;->j:I

    iput-object p2, p0, LT0/a;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LT0/b;II)V
    .locals 0

    .line 2
    iput p3, p0, LT0/a;->j:I

    iput-object p1, p0, LT0/a;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LT0/a;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt0/q;

    check-cast p2, Lt0/o;

    iget-object p0, p0, LT0/a;->k:Ljava/lang/Object;

    check-cast p0, Ld0/k;

    instance-of v0, p2, Lt0/l;

    if-eqz v0, :cond_0

    check-cast p2, Lt0/l;

    iget-object p2, p2, Lt0/l;->a:LE3/f;

    const/4 v0, 0x3

    invoke-static {v0, p2}, Lkotlin/jvm/internal/A;->b(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lt0/n;->a:Lt0/n;

    invoke-interface {p2, v1, p0, v0}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt0/q;

    invoke-static {p0, p2}, Lt0/a;->b(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p2

    :cond_0
    invoke-interface {p1, p2}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, LT0/a;->k:Ljava/lang/Object;

    check-cast p0, Ls1/y;

    const/4 p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls1/y;->a(Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, LT0/a;->k:Ljava/lang/Object;

    check-cast p0, Ls1/u;

    const/4 p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Ls1/u;->a(Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ld0/j;->a:Ld0/c;

    if-ne p2, v0, :cond_2

    sget-object p2, Ls1/c;->k:Ls1/c;

    invoke-virtual {v1, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, LE3/c;

    sget-object v0, Lt0/n;->a:Lt0/n;

    invoke-static {v0, v3, p2}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object p2

    iget-object p0, p0, LT0/a;->k:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/e;

    invoke-static {p2, p0, p1, v3}, Lj0/k;->k(Lt0/q;LE3/e;Ld0/k;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    check-cast p1, Ls/G;

    check-cast p2, Ls/G;

    sget-object v0, Ls/G;->k:Ls/G;

    if-ne p1, v0, :cond_4

    if-ne p2, v0, :cond_4

    iget-object p0, p0, LT0/a;->k:Ljava/lang/Object;

    check-cast p0, Ls/U;

    iget-object p0, p0, Ls/U;->a:Ls/c0;

    iget-boolean p0, p0, Ls/c0;->d:Z

    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, LT0/a;->k:Ljava/lang/Object;

    check-cast p0, LT0/h0;

    const/4 p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, LT0/h0;->a(Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_5
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_5

    move v0, v3

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, LT0/a;->k:Ljava/lang/Object;

    check-cast p0, LT0/b;

    invoke-virtual {p0, p1, v2}, LT0/b;->a(Ld0/k;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
