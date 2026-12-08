.class public final LQ0/t0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:[LQ0/m;


# direct methods
.method public synthetic constructor <init>([LQ0/m;I)V
    .locals 0

    iput p2, p0, LQ0/t0;->j:I

    iput-object p1, p0, LQ0/t0;->k:[LQ0/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LQ0/t0;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ0/c0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    iget-object p0, p0, LQ0/t0;->k:[LQ0/m;

    invoke-static {p1, v0, p0, p2}, LQ0/x;->d(LQ0/c0;Z[LQ0/m;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LQ0/c0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x1

    iget-object p0, p0, LQ0/t0;->k:[LQ0/m;

    invoke-static {p1, v0, p0, p2}, LQ0/x;->d(LQ0/c0;Z[LQ0/m;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
