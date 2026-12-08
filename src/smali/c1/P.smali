.class public final synthetic Lc1/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc1/P;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lc1/P;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LB0/c;

    invoke-interface {p1}, LB0/c;->J1()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p1, Lp3/r;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lp3/r;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Comparable;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/media/session/MediaController;

    invoke-static {p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->d(Landroid/media/session/MediaController;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v0, Lz0/c0;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget v1, Lz0/x;->i:I

    sget-object v1, Lc1/s0;->a:Lp0/o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-wide v3, Lz0/x;->h:J

    new-instance p0, Lz0/x;

    invoke-direct {p0, v3, v4}, Lz0/x;-><init>(J)V

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, LS0/U0;->b(I)J

    move-result-wide v3

    new-instance p0, Lz0/x;

    invoke-direct {p0, v3, v4}, Lz0/x;-><init>(J)V

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v3, p0, Lz0/x;->a:J

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v5, Lc1/s0;->x:Lc1/t0;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p0, :cond_2

    iget-object v1, v5, Lc1/t0;->b:LE3/l;

    invoke-interface {v1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/b;

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v5, p0, Ly0/b;->a:J

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v2, p0

    check-cast v2, Ljava/lang/Float;

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    move-wide v1, v3

    move-wide v3, v5

    move v5, p0

    invoke-direct/range {v0 .. v5}, Lz0/c0;-><init>(JJF)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
