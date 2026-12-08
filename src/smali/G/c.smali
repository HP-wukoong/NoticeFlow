.class public final synthetic LG/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, LG/c;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lo1/h;

    new-instance p0, Lu/o;

    iget-wide v0, p1, Lo1/h;->a:J

    invoke-static {v0, v1}, Lo1/h;->a(J)F

    move-result v0

    iget-wide v1, p1, Lo1/h;->a:J

    invoke-static {v1, v2}, Lo1/h;->b(J)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lu/o;-><init>(FF)V

    return-object p0

    :pswitch_0
    check-cast p1, Lio/github/proify/lyricon/lyric/model/LyricWord;

    invoke-static {p1}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->b(Lio/github/proify/lyricon/lyric/model/LyricWord;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->a0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p1, Lc1/i;

    invoke-direct {p1, p0}, Lc1/i;-><init>(I)V

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/spark/noticeflow/sdk/observability/SdkMetricsRegistry;->d(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    new-instance p0, LG/e;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, LG/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, LG/d;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, v1, v2}, LG/e;-><init>(IFLE3/a;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
