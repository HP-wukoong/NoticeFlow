.class public final synthetic LY/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LY/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, LY/b;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lo1/f;

    new-instance p0, Lu/n;

    iget p1, p1, Lo1/f;->d:F

    invoke-direct {p0, p1}, Lu/n;-><init>(F)V

    return-object p0

    :pswitch_0
    check-cast p1, Lio/github/proify/lyricon/lyric/model/LyricWord;

    invoke-static {p1}, Lio/github/proify/lyricon/lyric/model/LyricLine;->a(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->h(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lc1/z0;->b:Lp0/o;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, v2, Lp0/o;->b:LE3/l;

    invoke-interface {v0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lc1/i;

    :cond_2
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget p1, v0, Lc1/i;->a:I

    new-instance v0, Lc1/y;

    invoke-direct {v0, p1, p0}, Lc1/y;-><init>(IZ)V

    return-object v0

    :pswitch_3
    check-cast p1, Lb4/a;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/observability/SdkMetricsRegistry;->h(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LP0/A0;

    invoke-interface {p1}, LP0/A0;->S0()LP0/z;

    move-result-object p0

    invoke-interface {p0}, LP0/z;->b()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    int-to-float p0, p0

    sget-object v0, LY/d;->b:LP0/P0;

    invoke-interface {p1, v0, p0}, LP0/A0;->u0(LP0/y0;F)V

    sget-object p0, LY/d;->a:LP0/r;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LP0/A0;->u0(LP0/y0;F)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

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
