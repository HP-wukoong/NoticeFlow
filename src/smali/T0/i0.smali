.class public final LT0/i0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT0/k0;

.field public final synthetic l:LT0/x;

.field public final synthetic m:LE3/e;


# direct methods
.method public constructor <init>(LT0/k0;LT0/x;LE3/e;I)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, LT0/i0;->j:I

    .line 2
    iput-object p1, p0, LT0/i0;->k:LT0/k0;

    iput-object p2, p0, LT0/i0;->l:LT0/x;

    iput-object p3, p0, LT0/i0;->m:LE3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LT0/x;LT0/k0;LE3/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LT0/i0;->j:I

    .line 1
    iput-object p1, p0, LT0/i0;->l:LT0/x;

    iput-object p2, p0, LT0/i0;->k:LT0/k0;

    iput-object p3, p0, LT0/i0;->m:LE3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LT0/i0;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LT0/i0;->k:LT0/k0;

    iget-object v1, p0, LT0/i0;->l:LT0/x;

    iget-object p0, p0, LT0/i0;->m:LE3/e;

    invoke-virtual {v0, v1, p0, p1, p2}, LT0/k0;->a(LT0/x;LE3/e;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x33a80f5b

    invoke-virtual {v1, p2}, Ld0/G;->X(I)V

    iget-object p2, p0, LT0/i0;->k:LT0/k0;

    iget-object p2, p2, LT0/k0;->k:LT0/v0;

    iget-object v0, p0, LT0/i0;->m:LE3/e;

    iget-object p0, p0, LT0/i0;->l:LT0/x;

    invoke-static {p0, p2, v0, p1, v3}, LT0/m0;->a(LS0/s0;LT0/v0;LE3/e;Ld0/k;I)V

    invoke-virtual {v1, v3}, Ld0/G;->q(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
