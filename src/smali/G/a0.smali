.class public final synthetic LG/a0;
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

    iput p1, p0, LG/a0;->d:I

    iput-object p2, p0, LG/a0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LG/a0;->d:I

    iget-object p0, p0, LG/a0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->E2(Landroid/content/Context;Landroid/net/Uri;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LG/m0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, LG/X;->b(LG/m0;)J

    move-result-wide v1

    iget v3, p0, LG/m0;->i:F

    add-float/2addr v3, v0

    float-to-double v4, v3

    invoke-static {v4, v5}, LG3/a;->c(D)J

    move-result-wide v4

    long-to-float v6, v4

    sub-float/2addr v3, v6

    iput v3, p0, LG/m0;->i:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v6, 0x38d1b717    # 1.0E-4f

    cmpg-float v3, v3, v6

    if-gez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    add-long v6, v1, v4

    iget-wide v8, p0, LG/m0;->h:J

    iget-wide v10, p0, LG/m0;->g:J

    invoke-static/range {v6 .. v11}, LJ3/h;->g(JJJ)J

    move-result-wide v3

    cmp-long v0, v6, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    sub-long/2addr v3, v1

    long-to-float v1, v3

    iput v1, p0, LG/m0;->j:F

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v2, v7, v9

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, LG/m0;->D:Lb0/Q0;

    cmpl-float v8, v1, v7

    if-lez v8, :cond_2

    move v8, v6

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v8}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LG/m0;->E:Lb0/Q0;

    cmpg-float v1, v1, v7

    if-gez v1, :cond_3

    move v5, v6

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LG/m0;->m:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG/T;

    long-to-int v2, v3

    neg-int v5, v2

    invoke-virtual {v1, v5}, LG/T;->o(I)LG/T;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v8, p0, LG/m0;->b:LG/T;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v5}, LG/T;->o(I)LG/T;

    move-result-object v5

    if-eqz v5, :cond_5

    iput-object v5, p0, LG/m0;->b:LG/T;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    iget-boolean v2, p0, LG/m0;->a:Z

    invoke-virtual {p0, v1, v2, v6}, LG/m0;->h(LG/T;ZZ)V

    iget-object p0, p0, LG/m0;->z:Lb0/C0;

    sget-object v1, Lp3/C;->a:Lp3/C;

    invoke-interface {p0, v1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object v1, p0, LG/m0;->d:LG/W;

    iget-object v5, v1, LG/W;->a:LG/m0;

    iget-object v1, v1, LG/W;->c:Lb0/M0;

    invoke-virtual {v5}, LG/m0;->q()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    int-to-float v2, v2

    invoke-virtual {v5}, LG/m0;->q()I

    move-result v5

    int-to-float v5, v5

    div-float v7, v2, v5

    :goto_3
    invoke-virtual {v1}, Lb0/A1;->i()F

    move-result v2

    add-float/2addr v2, v7

    invoke-virtual {v1, v2}, Lb0/A1;->g(F)V

    iget-object p0, p0, LG/m0;->w:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/v0;

    if-eqz p0, :cond_9

    invoke-interface {p0}, LP0/v0;->d()V

    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
