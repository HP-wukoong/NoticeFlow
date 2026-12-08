.class public final synthetic LL/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LL/c1;->d:I

    iput-object p2, p0, LL/c1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LL/c1;->d:I

    iget-object p0, p0, LL/c1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/spark/noticeflow/sdk/NoticeFlowClient;

    check-cast p1, Landroid/os/Parcel;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/sdk/NoticeFlowClient;->l(Lcom/spark/noticeflow/sdk/NoticeFlowClient;Landroid/os/Parcel;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LY/X1;

    check-cast p1, Lo1/m;

    iget-wide v0, p1, Lo1/m;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, LY/X1;->j:Lb0/N0;

    invoke-virtual {v1, v0}, Lb0/B1;->k(I)V

    iget-wide v0, p1, Lo1/m;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    iget-object p0, p0, LY/X1;->k:Lb0/N0;

    invoke-virtual {p0, p1}, Lb0/B1;->k(I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_2
    check-cast p0, LV/x;

    check-cast p1, Lc1/c;

    iget-object v1, p1, Lc1/c;->e:Ljava/lang/String;

    iget-object p1, p0, LV/x;->C:LV/x$a;

    if-eqz p1, :cond_1

    iget-object v0, p1, LV/x$a;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p1, LV/x$a;->b:Ljava/lang/String;

    iget-object v0, p1, LV/x$a;->d:LV/g;

    if-eqz v0, :cond_2

    iget-object v2, p0, LV/x;->s:Lc1/K0;

    iget-object v3, p0, LV/x;->t:Lg1/e$a;

    iget v4, p0, LV/x;->u:I

    iget-boolean v5, p0, LV/x;->v:Z

    iget v6, p0, LV/x;->w:I

    iget v7, p0, LV/x;->x:I

    invoke-virtual/range {v0 .. v7}, LV/g;->f(Ljava/lang/String;Lc1/K0;Lg1/e$a;IZII)V

    goto :goto_0

    :cond_1
    new-instance p1, LV/x$a;

    iget-object v0, p0, LV/x;->r:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, LV/x$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LV/g;

    iget-object v2, p0, LV/x;->s:Lc1/K0;

    iget-object v3, p0, LV/x;->t:Lg1/e$a;

    iget v4, p0, LV/x;->u:I

    iget-boolean v5, p0, LV/x;->v:Z

    iget v6, p0, LV/x;->w:I

    iget v7, p0, LV/x;->x:I

    invoke-direct/range {v0 .. v7}, LV/g;-><init>(Ljava/lang/String;Lc1/K0;Lg1/e$a;IZII)V

    invoke-virtual {p0}, LV/x;->j2()LV/g;

    move-result-object v1

    iget-object v1, v1, LV/g;->i:Lo1/c;

    invoke-virtual {v0, v1}, LV/g;->d(Lo1/c;)V

    iput-object v0, p1, LV/x$a;->d:LV/g;

    iput-object p1, p0, LV/x;->C:LV/x$a;

    :cond_2
    :goto_0
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    invoke-virtual {p1}, LR0/E;->R()V

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    invoke-virtual {p1}, LR0/E;->Q()V

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LR2/r;

    move-object v1, p1

    check-cast v1, LB0/e;

    const-string p0, "<this>"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LR2/r;->y:LC0/d;

    if-eqz v2, :cond_5

    iget-object p0, v0, LR2/r;->B:Lb0/M0;

    invoke-virtual {p0}, Lb0/A1;->i()F

    move-result p0

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v3

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    float-to-int v6, p0

    mul-int/lit8 v4, v6, 0x2

    add-int/2addr v3, v4

    invoke-interface {v1}, LB0/e;->a()J

    move-result-wide v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v5, v4

    int-to-long v3, v3

    shl-long/2addr v3, p1

    int-to-long v7, v5

    and-long/2addr v7, v9

    or-long/2addr v3, v7

    iget-object v5, v0, LR2/r;->C:LR2/o;

    invoke-static/range {v0 .. v5}, LF/K0;->h(LR0/j;LB0/e;LC0/d;JLE3/l;)V

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_3

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    neg-int p0, v6

    int-to-long v3, p0

    shl-long v5, v3, p1

    and-long/2addr v3, v9

    or-long/2addr v3, v5

    :goto_1
    iget-wide v5, v2, LC0/d;->t:J

    invoke-static {v5, v6, v3, v4}, Lo1/k;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    iput-wide v3, v2, LC0/d;->t:J

    iget-wide v5, v2, LC0/d;->u:J

    iget-object p0, v2, LC0/d;->a:LC0/f;

    shr-long v7, v3, p1

    long-to-int v0, v7

    and-long/2addr v3, v9

    long-to-int v3, v3

    iget-object v4, p0, LC0/f;->c:Landroid/graphics/RenderNode;

    shr-long v7, v5, p1

    long-to-int p1, v7

    add-int/2addr p1, v0

    and-long v7, v5, v9

    long-to-int v7, v7

    add-int/2addr v7, v3

    invoke-virtual {v4, v0, v3, p1, v7}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {v5, v6}, LG/I;->e(J)J

    move-result-wide v3

    iput-wide v3, p0, LC0/f;->d:J

    :cond_4
    invoke-static {v1, v2}, LC0/e;->a(LB0/e;LC0/d;)V

    :cond_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_4
    check-cast p0, Ljava/text/SimpleDateFormat;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/spark/noticeflow/download/history/DownloadHistoryView;->b(Ljava/text/SimpleDateFormat;J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, LL/y0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LL/y0;->q:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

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
