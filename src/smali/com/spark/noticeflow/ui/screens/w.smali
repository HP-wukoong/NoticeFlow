.class public final synthetic Lcom/spark/noticeflow/ui/screens/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/w;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/w;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lw/P0;

    invoke-direct {p1, p0}, Lw/P0;-><init>(I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lu/n;

    iget p0, p1, Lu/n;->a:F

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lm3/p;

    const-string p0, "$this$hazeEffect"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Lz0/x;->g:J

    invoke-interface {p1, v0, v1}, Lm3/p;->q0(J)V

    invoke-static {}, Lm3/t$b;->a()Lm3/t$c;

    move-result-object p0

    invoke-interface {p1, p0}, Lm3/p;->u(Lm3/t$c;)V

    sget-wide v2, Lz0/x;->b:J

    new-instance p0, Lz0/x;

    invoke-direct {p0, v2, v3}, Lz0/x;-><init>(J)V

    new-instance v2, Lz0/x;

    invoke-direct {v2, v0, v1}, Lz0/x;-><init>(J)V

    filled-new-array {p0, v2}, [Lz0/x;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lz0/u$a;->a(Ljava/util/List;)Lz0/P;

    move-result-object p0

    invoke-interface {p1, p0}, Lm3/p;->M0(Lz0/P;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
