.class public final synthetic Lc1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lp0/q;

    check-cast p2, Lc1/c$c;

    iget-object p0, p2, Lc1/c$c;->a:Ljava/lang/Object;

    instance-of v0, p0, Lc1/v;

    if-eqz v0, :cond_0

    sget-object v0, Lc1/g;->d:Lc1/g;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lc1/A0;

    if-eqz v0, :cond_1

    sget-object v0, Lc1/g;->e:Lc1/g;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lc1/N0;

    if-eqz v0, :cond_2

    sget-object v0, Lc1/g;->f:Lc1/g;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lc1/M0;

    if-eqz v0, :cond_3

    sget-object v0, Lc1/g;->g:Lc1/g;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lc1/j$b;

    if-eqz v0, :cond_4

    sget-object v0, Lc1/g;->h:Lc1/g;

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lc1/j$a;

    if-eqz v0, :cond_5

    sget-object v0, Lc1/g;->i:Lc1/g;

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lc1/D0;

    if-eqz v0, :cond_6

    sget-object v0, Lc1/g;->j:Lc1/g;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc1/D0;

    iget-object p0, p0, Lc1/D0;->a:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc1/j$a;

    sget-object v1, Lc1/s0;->f:Lp0/o;

    invoke-static {p0, v1, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc1/j$b;

    sget-object v1, Lc1/s0;->e:Lp0/o;

    invoke-static {p0, v1, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc1/M0;

    sget-object v1, Lc1/s0;->d:Lp0/o;

    invoke-static {p0, v1, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc1/N0;

    sget-object v1, Lc1/s0;->c:Lp0/o;

    invoke-static {p0, v1, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_5
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc1/A0;

    sget-object v1, Lc1/s0;->h:Lp0/o;

    invoke-static {p0, v1, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :pswitch_6
    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc1/v;

    sget-object v1, Lc1/s0;->g:Lp0/o;

    invoke-static {p0, v1, p1}, Lc1/s0;->a(Ljava/lang/Object;Lp0/n;Lp0/q;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    iget p1, p2, Lc1/c$c;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p2, Lc1/c$c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p2, p2, Lc1/c$c;->d:Ljava/lang/String;

    filled-new-array {v0, p0, p1, v1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lq3/o;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
