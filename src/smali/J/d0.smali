.class public final synthetic LJ/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LE3/e;Lw/d;LE3/f;LE3/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, LJ/d0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/d0;->j:Ljava/lang/Object;

    iput-object p2, p0, LJ/d0;->k:Ljava/lang/Object;

    iput-object p3, p0, LJ/d0;->l:Ljava/lang/Object;

    iput-object p4, p0, LJ/d0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LJ/d0;->i:I

    iput-object p1, p0, LJ/d0;->j:Ljava/lang/Object;

    iput-object p2, p0, LJ/d0;->k:Ljava/lang/Object;

    iput-object p3, p0, LJ/d0;->l:Ljava/lang/Object;

    iput-object p4, p0, LJ/d0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LJ/d0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ/d0;->j:Ljava/lang/Object;

    check-cast v0, LE3/e;

    iget-object v1, p0, LJ/d0;->k:Ljava/lang/Object;

    check-cast v1, Lw/d;

    iget-object v2, p0, LJ/d0;->l:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LE3/f;

    iget-object p0, p0, LJ/d0;->m:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, LE3/a;

    move-object v6, p1

    check-cast v6, Lw/c;

    move-object v9, p2

    check-cast v9, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    move-object p1, v9

    check-cast p1, Ld0/G;

    invoke-virtual {p1, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p0, p1

    :cond_1
    and-int/lit8 p1, p0, 0x13

    const/16 p2, 0x12

    const/4 p3, 0x0

    if-eq p1, p2, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    move p1, p3

    :goto_1
    and-int/lit8 p2, p0, 0x1

    move-object v2, v9

    check-cast v2, Ld0/G;

    invoke-virtual {v2, p2, p1}, Ld0/G;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v9, p1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "Label must not be blank"

    invoke-static {p1}, LA/b;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    shl-int/lit8 p0, p0, 0x9

    and-int/lit16 p0, p0, 0x1c00

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, Lw/b;->a:Ln0/f;

    invoke-virtual/range {v3 .. v10}, Ln0/f;->c(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LJ/d0;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lo3/a;

    iget-object v0, p0, LJ/d0;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La0/Q;

    iget-object v0, p0, LJ/d0;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LE3/a;

    iget-object p0, p0, LJ/d0;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LE3/a;

    move-object v5, p1

    check-cast v5, LB/z;

    move-object v6, p2

    check-cast v6, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->j(Lo3/a;La0/Q;LE3/a;LE3/a;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LJ/d0;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, p0, LJ/d0;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld0/b0;

    iget-object v0, p0, LJ/d0;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld0/b0;

    iget-object p0, p0, LJ/d0;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ld0/b0;

    move-object v5, p1

    check-cast v5, LB/z;

    move-object v6, p2

    check-cast v6, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->z2(Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, LJ/d0;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LE3/a;

    iget-object v0, p0, LJ/d0;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LE3/a;

    iget-object v0, p0, LJ/d0;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LE3/a;

    iget-object p0, p0, LJ/d0;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LE3/a;

    move-object v5, p1

    check-cast v5, LB/z;

    move-object v6, p2

    check-cast v6, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->i1(LE3/a;LE3/a;LE3/a;LE3/a;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, LJ/d0;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LJ/d0;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LX2/a;

    iget-object v0, p0, LJ/d0;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld0/b0;

    iget-object p0, p0, LJ/d0;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ld0/b0;

    move-object v5, p1

    check-cast v5, LB/z;

    move-object v6, p2

    check-cast v6, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->W3(Landroid/content/Context;LX2/a;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, LJ/d0;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld0/b0;

    iget-object v0, p0, LJ/d0;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;

    iget-object v0, p0, LJ/d0;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld0/b0;

    iget-object p0, p0, LJ/d0;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ld0/b0;

    move-object v5, p1

    check-cast v5, LB/z;

    move-object v6, p2

    check-cast v6, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/SdkWhitelistSubPageKt;->f(Ld0/b0;Lcom/spark/noticeflow/sdk/host/SdkWhitelistManager;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, LJ/d0;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld0/b0;

    iget-object v0, p0, LJ/d0;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld0/b0;

    iget-object v0, p0, LJ/d0;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld0/b0;

    iget-object p0, p0, LJ/d0;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ld0/b0;

    move-object v5, p1

    check-cast v5, LB/z;

    move-object v6, p2

    check-cast v6, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/CustomCardSettingsScreenKt;->c(Ld0/b0;Ld0/b0;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, LJ/d0;->j:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LA0/b0;

    iget-object v0, p0, LJ/d0;->k:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LJ/V;

    iget-object v0, p0, LJ/d0;->l:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Li1/u;

    iget-wide v0, v4, Li1/u;->b:J

    iget-object p0, p0, LJ/d0;->m:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Li1/o;

    check-cast p1, Lt0/q;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ld0/G;

    const p0, -0x5097aed    # -6.4000205E35f

    invoke-virtual {p2, p0}, Ld0/G;->X(I)V

    sget-object p0, LT0/m0;->x:Ld0/R0;

    invoke-virtual {p2, p0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Ld0/G;->h(Z)Z

    move-result p3

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Ld0/j;->a:Ld0/c;

    if-nez p3, :cond_5

    if-ne v2, v7, :cond_6

    :cond_5
    new-instance v2, LS/h;

    invoke-direct {v2, p0}, LS/h;-><init>(Z)V

    invoke-virtual {p2, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LS/h;

    iget-wide v8, v6, LA0/b0;->a:J

    const-wide/16 v10, 0x10

    cmp-long p0, v8, v10

    const/4 p3, 0x0

    if-nez p0, :cond_7

    move p0, p3

    goto :goto_3

    :cond_7
    const/4 p0, 0x1

    :goto_3
    sget-object v8, LT0/m0;->u:Ld0/R0;

    invoke-virtual {p2, v8}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT0/T0;

    check-cast v8, LT0/z0;

    iget-object v8, v8, LT0/z0;->c:Ld0/k0;

    invoke-virtual {v8}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v5}, LJ/V;->b()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {v0, v1}, Ld1/N;->c(J)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz p0, :cond_c

    const p0, -0x2a2b68da

    invoke-virtual {p2, p0}, Ld0/G;->X(I)V

    iget-object p0, v4, Li1/u;->a:Ld1/g;

    new-instance v8, Ld1/N;

    invoke-direct {v8, v0, v1}, Ld1/N;-><init>(J)V

    invoke-virtual {p2, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v7, :cond_9

    :cond_8
    new-instance v1, LD/C;

    const/4 v0, 0x0

    const/4 v9, 0x2

    invoke-direct {v1, v2, v0, v9}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-virtual {p2, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LE3/e;

    invoke-static {p0, v8, v1, p2}, Ld0/q;->f(Ljava/lang/Object;Ljava/lang/Object;LE3/e;Ld0/k;)V

    invoke-virtual {p2, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v3}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v5}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    new-instance v1, LJ/e0;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LJ/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_b
    check-cast v0, LE3/c;

    invoke-static {p1, v0}, Lx0/g;->f(Lt0/q;LE3/c;)Lt0/q;

    move-result-object p0

    invoke-virtual {p2, p3}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_c
    const p0, -0x2a0caad9

    invoke-virtual {p2, p0}, Ld0/G;->X(I)V

    invoke-virtual {p2, p3}, Ld0/G;->q(Z)V

    sget-object p0, Lt0/n;->a:Lt0/n;

    :goto_4
    invoke-virtual {p2, p3}, Ld0/G;->q(Z)V

    return-object p0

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
