.class public final synthetic LF/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LF/H;


# direct methods
.method public synthetic constructor <init>(LF/H;I)V
    .locals 0

    iput p2, p0, LF/D;->i:I

    iput-object p1, p0, LF/D;->j:LF/H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LF/D;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF/D;->j:LF/H;

    check-cast p1, LE/O;

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lr0/f;->e()LE3/c;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v3

    :try_start_0
    iget p0, p0, LF/H;->e:I

    invoke-virtual {p1, p0}, LE/O;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p0, p0, LF/D;->j:LF/H;

    invoke-static {p0}, La/a;->A(LF/H;)J

    move-result-wide v1

    iget v3, p0, LF/H;->i:F

    add-float/2addr v3, v0

    float-to-double v4, v3

    invoke-static {v4, v5}, LG3/a;->a0(D)J

    move-result-wide v4

    long-to-float v6, v4

    sub-float/2addr v3, v6

    iput v3, p0, LF/H;->i:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v6, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v3, v6

    if-gez v3, :cond_1

    goto/16 :goto_7

    :cond_1
    add-long v6, v1, v4

    iget-wide v8, p0, LF/H;->h:J

    iget-wide v10, p0, LF/H;->g:J

    invoke-static/range {v6 .. v11}, La/a;->v(JJJ)J

    move-result-wide v3

    cmp-long v0, v6, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    move v0, v6

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    sub-long/2addr v3, v1

    long-to-float v1, v3

    iput v1, p0, LF/H;->j:F

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    iget-object v2, p0, LF/H;->D:Ld0/k0;

    cmpl-float v8, v1, v7

    if-lez v8, :cond_3

    move v8, v6

    goto :goto_3

    :cond_3
    move v8, v5

    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v8}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LF/H;->E:Ld0/k0;

    cmpg-float v1, v1, v7

    if-gez v1, :cond_4

    move v5, v6

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LF/H;->m:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/x;

    long-to-int v2, v3

    neg-int v5, v2

    invoke-virtual {v1, v5}, LF/x;->a(I)LF/x;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v8, p0, LF/H;->b:LF/x;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v5}, LF/x;->a(I)LF/x;

    move-result-object v5

    if-eqz v5, :cond_6

    iput-object v5, p0, LF/H;->b:LF/x;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    iget-boolean v2, p0, LF/H;->a:Z

    invoke-virtual {p0, v1, v2, v6}, LF/H;->h(LF/x;ZZ)V

    iget-object p0, p0, LF/H;->z:Ld0/b0;

    sget-object v1, Lq3/m;->a:Lq3/m;

    invoke-interface {p0, v1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    iget-object v1, p0, LF/H;->d:LF/A;

    iget-object v5, v1, LF/A;->a:LF/H;

    iget-object v1, v1, LF/A;->c:Ld0/g0;

    invoke-virtual {v5}, LF/H;->n()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    int-to-float v2, v2

    invoke-virtual {v5}, LF/H;->n()I

    move-result v5

    int-to-float v5, v5

    div-float v7, v2, v5

    :goto_5
    invoke-virtual {v1}, Ld0/g0;->g()F

    move-result v2

    add-float/2addr v2, v7

    invoke-virtual {v1, v2}, Ld0/g0;->h(F)V

    iget-object p0, p0, LF/H;->w:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS0/G;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, LS0/G;->k()V

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
