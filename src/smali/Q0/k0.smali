.class public final LQ0/k0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lt0/q;

.field public final synthetic l:LE3/e;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lt0/q;LE3/e;II)V
    .locals 0

    iput p4, p0, LQ0/k0;->j:I

    iput-object p1, p0, LQ0/k0;->k:Lt0/q;

    iput-object p2, p0, LQ0/k0;->l:LE3/e;

    iput p3, p0, LQ0/k0;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LQ0/k0;->j:I

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, LQ0/k0;->m:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LQ0/k0;->k:Lt0/q;

    iget-object p0, p0, LQ0/k0;->l:LE3/e;

    invoke-static {v0, p0, p1, p2}, Lj0/k;->k(Lt0/q;LE3/e;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget p2, p0, LQ0/k0;->m:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, LQ0/k0;->k:Lt0/q;

    iget-object p0, p0, LQ0/k0;->l:LE3/e;

    invoke-static {v0, p0, p1, p2}, LQ0/x;->b(Lt0/q;LE3/e;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
