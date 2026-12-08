.class public final synthetic Lcom/spark/noticeflow/ui/screens/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/r;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/r;->i:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw/c;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p3, p0, 0x6

    if-nez p3, :cond_1

    move-object p3, p2

    check-cast p3, Ld0/G;

    invoke-virtual {p3, p1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p0, p3

    :cond_1
    and-int/lit8 p3, p0, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_2

    move p3, v2

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/2addr p0, v2

    move-object v0, p2

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p0, p3}, Ld0/G;->P(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lt0/n;->a:Lt0/n;

    sget p3, Lw/e;->l:F

    const/4 v0, 0x0

    invoke-static {p0, v0, p3, v2}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p0, p3}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object p0

    sget p3, Lw/e;->k:F

    invoke-static {p0, p3}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object p0

    iget-wide v2, p1, Lw/c;->c:J

    sget-object p1, LA0/G;->b:LA0/T;

    invoke-static {p0, v2, v3, p1}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object p0

    invoke-static {p0, p2, v1}, LB/o;->a(Lt0/q;Ld0/k;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, LB/s0;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$UpdateSupportKt;->b(LB/s0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LB/s0;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$UpdateSupportKt;->a(LB/s0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
