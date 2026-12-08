.class public final synthetic LD/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LD/y;->i:I

    iput-object p2, p0, LD/y;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LD/y;->i:I

    iput-object p2, p0, LD/y;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LD/y;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, LD/y;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lp3/D;

    check-cast p1, LC0/e;

    const-string v0, "$this$drawScaledContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lp3/D;->g:LD0/b;

    invoke-static {p1, p0}, LG3/a;->q(LC0/e;LD0/b;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p0, LS0/J;

    check-cast p1, LC0/e;

    const-string v0, "$this$record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lp3/d;->f(LS0/J;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p0, Lorg/json/JSONArray;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "name"

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "optString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    check-cast p0, Li1/g;

    check-cast p1, Li1/g;

    if-ne p0, p1, :cond_0

    const-string p0, " > "

    goto :goto_0

    :cond_0
    const-string p0, "   "

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", newCursorPosition="

    instance-of v1, p1, Li1/a;

    const/16 v2, 0x29

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "CommitTextCommand(text.length="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Li1/a;

    iget-object v3, p1, Li1/a;->a:Ld1/g;

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Li1/a;->b:I

    :goto_1
    invoke-static {v1, p0, v2}, LB/a;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_2

    :cond_1
    instance-of v1, p1, Li1/s;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SetComposingTextCommand(text.length="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Li1/s;

    iget-object v3, p1, Li1/s;->a:Ld1/g;

    iget-object v3, v3, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Li1/s;->b:I

    goto :goto_1

    :cond_2
    instance-of p0, p1, Li1/r;

    if-eqz p0, :cond_3

    check-cast p1, Li1/r;

    invoke-virtual {p1}, Li1/r;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    instance-of p0, p1, Li1/e;

    if-eqz p0, :cond_4

    check-cast p1, Li1/e;

    invoke-virtual {p1}, Li1/e;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    instance-of p0, p1, Li1/f;

    if-eqz p0, :cond_5

    check-cast p1, Li1/f;

    invoke-virtual {p1}, Li1/f;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    instance-of p0, p1, Li1/t;

    if-eqz p0, :cond_6

    check-cast p1, Li1/t;

    invoke-virtual {p1}, Li1/t;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    instance-of p0, p1, Li1/i;

    if-eqz p0, :cond_7

    const-string p0, "FinishComposingTextCommand()"

    goto :goto_2

    :cond_7
    instance-of p0, p1, Li1/d;

    if-eqz p0, :cond_8

    const-string p0, "DeleteAllCommand()"

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/y;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/f;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    const-string p0, "{anonymous EditCommand}"

    :cond_9
    const-string p1, "Unknown EditCommand: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lh1/f;

    check-cast p1, Lh1/r;

    iget-object v2, p1, Lh1/r;->b:Lh1/l;

    iget v3, p1, Lh1/r;->c:I

    iget v4, p1, Lh1/r;->d:I

    iget-object v5, p1, Lh1/r;->e:Ljava/lang/Object;

    new-instance v0, Lh1/r;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lh1/r;-><init>(Lh1/q;Lh1/l;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lh1/f;->a(Lh1/r;)Lh1/s;

    move-result-object p0

    iget-object p0, p0, Lh1/s;->i:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    check-cast p0, Ld0/G0;

    iget-object v0, p0, Ld0/G0;->f:LQ3/u;

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Ld0/G0;->f:LQ3/u;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Ld0/p0;->b(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Ld0/G0;->e:Lq/H;

    iget-object v1, p0, Ld0/G0;->c:Ljava/lang/Object;

    if-nez v0, :cond_c

    if-nez v1, :cond_b

    iput-object p1, p0, Ld0/G0;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    sget-object v0, Lq/O;->a:Lq/H;

    new-instance v0, Lq/H;

    invoke-direct {v0}, Lq/H;-><init>()V

    invoke-virtual {v0, v1}, Lq/H;->a(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lq/H;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Ld0/G0;->e:Lq/H;

    iput-object v4, p0, Ld0/G0;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    const-string p0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {p0}, Ld0/p0;->b(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, p1}, Lq/H;->a(Ljava/lang/Object;)Z

    :goto_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_5
    check-cast p0, Ld0/y0;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v2, p0, Ld0/y0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Ld0/y0;->d:LO3/c0;

    if-eqz v0, :cond_e

    iget-object v3, p0, Ld0/y0;->u:LR3/I;

    sget-object v5, Ld0/w0;->j:Ld0/w0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object v4, p0, Ld0/y0;->r:LO3/l;

    new-instance v1, LB/f0;

    const/16 v3, 0x1a

    invoke-direct {v1, v3, p0, p1}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LO3/c0;->f(LE3/c;)LO3/L;

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_e
    iput-object v1, p0, Ld0/y0;->e:Ljava/lang/Throwable;

    iget-object p0, p0, Ld0/y0;->u:LR3/I;

    sget-object p1, Ld0/w0;->i:Ld0/w0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v2

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :goto_6
    monitor-exit v2

    throw p0

    :pswitch_6
    check-cast p0, Ld0/p;

    invoke-virtual {p0, p1}, Ld0/p;->y(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_7
    check-cast p0, Ld/g;

    check-cast p1, Ld2/c;

    iget-object v0, p0, Ld/g;->a:Lb2/g;

    invoke-virtual {v0, v3}, Lc/w;->e(Z)V

    iget-object v0, p0, Ld/g;->b:Le/a;

    invoke-virtual {v0, v3}, Lh2/e;->f(Z)V

    new-instance v0, Ld/e;

    invoke-direct {v0, p1, p0}, Ld/e;-><init>(Ld2/c;Ld/g;)V

    return-object v0

    :pswitch_8
    check-cast p0, La0/t2;

    check-cast p1, Ld0/z;

    new-instance p1, LE/B;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, LE/B;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_9
    check-cast p0, La0/y0;

    check-cast p1, Ld0/z;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, LE/B;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, LE/B;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_a
    check-cast p0, Lt/c;

    check-cast p1, LA0/H;

    invoke-virtual {p0}, Lt/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, La0/L0;->d(LA0/H;F)F

    move-result v0

    invoke-static {p1, p0}, La0/L0;->e(LA0/H;F)F

    move-result p0

    cmpg-float v1, p0, v2

    if-nez v1, :cond_f

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_f
    div-float p0, v0, p0

    :goto_7
    invoke-interface {p1, p0}, LA0/H;->i0(F)V

    sget-wide v0, La0/L0;->c:J

    invoke-interface {p1, v0, v1}, LA0/H;->e0(J)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_b
    check-cast p0, LW3/c;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, v4}, LW3/c;->f(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/spark/noticeflow/MainActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->s(Lcom/spark/noticeflow/MainActivity;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_d
    move-object v4, p0

    check-cast v4, LU/Q;

    check-cast p1, LM0/w;

    iget-wide v6, p1, LM0/w;->c:J

    iget-object p0, v4, LU/Q;->d:Ljava/lang/Object;

    check-cast p0, LU/d0;

    invoke-virtual {p0}, LU/d0;->k()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v0

    iget-object v0, v0, Li1/u;->a:Ld1/g;

    iget-object v0, v0, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    iget-object v0, p0, LU/d0;->d:LJ/V;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LJ/V;->d()LJ/y0;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, LU/d0;->n()Li1/u;

    move-result-object v5

    const/4 v8, 0x0

    sget-object v9, LU/y;->d:LB/c;

    invoke-virtual/range {v4 .. v9}, LU/Q;->c(Li1/u;JZLB/c;)J

    move v1, v3

    :cond_12
    :goto_8
    if-eqz v1, :cond_13

    invoke-virtual {p1}, LM0/w;->a()V

    :cond_13
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_e
    check-cast p0, LS/t;

    check-cast p1, Li1/g;

    invoke-virtual {p0, p1}, LS/t;->a(Li1/g;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_f
    check-cast p0, LQ/c;

    check-cast p1, Ld0/z;

    new-instance p1, LE/B;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, LE/B;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_10
    check-cast p0, LD/y;

    check-cast p1, LS0/G0;

    instance-of v0, p1, LP/a;

    if-eqz v0, :cond_14

    check-cast p1, LP/a;

    iget-object p1, p1, LP/a;->w:LD/y;

    invoke-virtual {p0, p1}, LD/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_11
    check-cast p0, LL/a;

    check-cast p1, LE3/c;

    invoke-interface {p1, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_12
    check-cast p0, LP/c;

    check-cast p1, LL/a;

    iget-object v0, p0, LP/c;->y:LB/t;

    sget-object v1, LT0/M;->b:Ld0/R0;

    invoke-static {p0, v1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, LB/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_13
    check-cast p0, Landroid/graphics/drawable/Drawable;

    check-cast p1, LC0/e;

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v0

    invoke-virtual {v0}, LC0/b;->f()LA0/u;

    move-result-object v0

    invoke-interface {p1}, LC0/e;->a()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    invoke-interface {p1}, LC0/e;->a()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v1, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, LA0/b;->a(LA0/u;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_14
    check-cast p0, Ld/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld/b;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, LJ/u0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LJ/u0;->a:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v1

    add-float/2addr v1, p1

    iget-object p0, p0, LJ/u0;->b:Ld0/g0;

    invoke-virtual {p0}, Ld0/g0;->g()F

    move-result v3

    cmpl-float v3, v1, v3

    if-lez v3, :cond_15

    invoke-virtual {p0}, Ld0/g0;->g()F

    move-result p0

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result p1

    sub-float p1, p0, p1

    goto :goto_9

    :cond_15
    cmpg-float p0, v1, v2

    if-gez p0, :cond_16

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result p0

    neg-float p1, p0

    :cond_16
    :goto_9
    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result p0

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Ld0/g0;->h(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, LU/o;

    check-cast p1, La1/z;

    sget-object v0, LU/J;->c:La1/y;

    new-instance v1, LU/I;

    sget-object v2, LJ/J;->i:LJ/J;

    invoke-interface {p0}, LU/o;->a()J

    move-result-wide v3

    sget-object v5, LU/H;->j:LU/H;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LU/I;-><init>(LJ/J;JLU/H;Z)V

    invoke-interface {p1, v0, v1}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_17
    check-cast p0, LF/N;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LF/N;->b:LF/H;

    invoke-virtual {p0}, LF/H;->n()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LF/H;->n()I

    move-result v0

    int-to-float v0, v0

    div-float v2, p1, v0

    :cond_17
    invoke-static {v2}, LG3/a;->Z(F)I

    move-result p1

    iget-object v0, p0, LF/H;->d:LF/A;

    iget-object v0, v0, LF/A;->b:Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, LF/H;->j(I)I

    move-result p1

    iget-object p0, p0, LF/H;->q:Ld0/h0;

    invoke-virtual {p0, p1}, Ld0/h0;->h(I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_18
    check-cast p0, Lkotlin/jvm/internal/x;

    check-cast p1, LS0/G0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LE/o0;

    iget-object p1, p1, LE/o0;->w:LE/Q;

    iget-object v0, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    filled-new-array {p1}, [LE/Q;

    move-result-object p1

    invoke-static {p1}, Lj0/k;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_a
    iput-object v0, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    sget-object p0, LS0/F0;->j:LS0/F0;

    return-object p0

    :pswitch_19
    check-cast p0, Lq0/e;

    if-eqz p0, :cond_19

    invoke-interface {p0, p1}, Lq0/e;->a(Ljava/lang/Object;)Z

    move-result v3

    :cond_19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, LE/M;

    check-cast p1, Ld0/z;

    new-instance p1, LE/B;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LE/B;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_1b
    check-cast p0, LE/C;

    check-cast p1, Ld0/z;

    new-instance p1, LE/B;

    invoke-direct {p1, v1, p0}, LE/B;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_1c
    check-cast p0, LD/D;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1a

    invoke-virtual {p0}, LD/D;->d()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1a
    cmpl-float v0, p1, v2

    if-lez v0, :cond_1b

    invoke-virtual {p0}, LD/D;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_e

    :cond_1b
    iget v0, p0, LD/D;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1c

    goto :goto_b

    :cond_1c
    const-string v0, "entered drag with non-zero pending scroll"

    invoke-static {v0}, LA/b;->c(Ljava/lang/String;)V

    :goto_b
    iput-boolean v3, p0, LD/D;->d:Z

    iget v0, p0, LD/D;->h:F

    add-float/2addr v0, p1

    iput v0, p0, LD/D;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_21

    iget v0, p0, LD/D;->h:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget-object v6, p0, LD/D;->f:Ld0/k0;

    invoke-virtual {v6}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD/t;

    iget-boolean v7, p0, LD/D;->b:Z

    xor-int/2addr v7, v3

    invoke-virtual {v6, v5, v7}, LD/t;->a(IZ)LD/t;

    move-result-object v6

    if-eqz v6, :cond_1d

    iget-object v7, p0, LD/D;->c:LD/t;

    if-eqz v7, :cond_1d

    invoke-virtual {v7, v5, v3}, LD/t;->a(IZ)LD/t;

    move-result-object v5

    if-eqz v5, :cond_1e

    iput-object v5, p0, LD/D;->c:LD/t;

    :cond_1d
    move-object v4, v6

    :cond_1e
    if-eqz v4, :cond_1f

    iget-boolean v5, p0, LD/D;->b:Z

    invoke-virtual {p0, v4, v5, v3}, LD/D;->f(LD/t;ZZ)V

    iget-object v3, p0, LD/D;->v:Ld0/b0;

    sget-object v5, Lq3/m;->a:Lq3/m;

    invoke-interface {v3, v5}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    iget v3, p0, LD/D;->h:F

    sub-float/2addr v0, v3

    invoke-virtual {p0, v0, v4}, LD/D;->h(FLD/t;)V

    goto :goto_c

    :cond_1f
    iget-object v3, p0, LD/D;->k:LS0/G;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, LS0/G;->k()V

    :cond_20
    iget v3, p0, LD/D;->h:F

    sub-float/2addr v0, v3

    invoke-virtual {p0}, LD/D;->g()LD/t;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, LD/D;->h(FLD/t;)V

    :cond_21
    :goto_c
    iget v0, p0, LD/D;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_22

    :goto_d
    move v2, p1

    goto :goto_e

    :cond_22
    iget v0, p0, LD/D;->h:F

    sub-float/2addr p1, v0

    iput v2, p0, LD/D;->h:F

    goto :goto_d

    :cond_23
    :goto_e
    neg-float p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
