.class public final synthetic LV2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX2/a;Ld0/b0;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, LV2/f;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/f;->j:Ljava/lang/Object;

    iput-object p4, p0, LV2/f;->k:Ljava/lang/Object;

    iput-object p2, p0, LV2/f;->m:Ljava/lang/Object;

    iput-object p3, p0, LV2/f;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ld0/b0;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LV2/f;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/f;->j:Ljava/lang/Object;

    iput-object p2, p0, LV2/f;->l:Ljava/lang/Object;

    iput-object p3, p0, LV2/f;->m:Ljava/lang/Object;

    iput-object p4, p0, LV2/f;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, LV2/f;->i:I

    iput-object p1, p0, LV2/f;->j:Ljava/lang/Object;

    iput-object p2, p0, LV2/f;->k:Ljava/lang/Object;

    iput-object p3, p0, LV2/f;->l:Ljava/lang/Object;

    iput-object p4, p0, LV2/f;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LV2/f;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV2/f;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Float;

    iget-object v0, p0, LV2/f;->k:Ljava/lang/Object;

    check-cast v0, Lt/D;

    iget-object v1, p0, LV2/f;->l:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/lang/Float;

    iget-object p0, p0, LV2/f;->m:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lt/C;

    iget-object p0, v0, Lt/D;->i:Ljava/lang/Float;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lt/D;->j:Ljava/lang/Float;

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    iput-object v4, v0, Lt/D;->i:Ljava/lang/Float;

    iput-object v5, v0, Lt/D;->j:Ljava/lang/Float;

    new-instance v1, Lt/b0;

    sget-object v3, Lt/d;->j:Lt/p0;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lt/b0;-><init>(Lt/j;Lt/p0;Ljava/lang/Object;Ljava/lang/Object;Lt/p;)V

    iput-object v1, v0, Lt/D;->l:Lt/b0;

    iget-object p0, v0, Lt/D;->p:Lt/F;

    iget-object p0, p0, Lt/F;->b:Ld0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lt/D;->m:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lt/D;->n:Z

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LV2/f;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LV2/f;->k:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, LV2/f;->m:Ljava/lang/Object;

    check-cast v2, LX2/a;

    iget-object p0, p0, LV2/f;->l:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v0, v2, p0, v1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->R4(Landroid/content/Context;LX2/a;Ld0/b0;Landroid/net/Uri;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LV2/f;->j:Ljava/lang/Object;

    check-cast v0, Lo3/a;

    iget-object v1, p0, LV2/f;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LV2/f;->l:Ljava/lang/Object;

    check-cast v2, Ld0/a0;

    iget-object p0, p0, LV2/f;->m:Ljava/lang/Object;

    check-cast p0, LB/z;

    invoke-static {v0, v1, v2, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->s2(Lo3/a;Landroid/content/Context;Ld0/a0;LB/z;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, LV2/f;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, LV2/f;->l:Ljava/lang/Object;

    check-cast v1, Ld0/b0;

    iget-object v2, p0, LV2/f;->m:Ljava/lang/Object;

    check-cast v2, Ld0/b0;

    iget-object p0, p0, LV2/f;->k:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v0, v1, v2, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->F2(Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object v0, p0, LV2/f;->j:Ljava/lang/Object;

    check-cast v0, La0/w1;

    iget-object v1, p0, LV2/f;->k:Ljava/lang/Object;

    check-cast v1, LO3/y;

    iget-object v2, p0, LV2/f;->l:Ljava/lang/Object;

    check-cast v2, Lt/c;

    iget-object p0, p0, LV2/f;->m:Ljava/lang/Object;

    check-cast p0, LE3/a;

    iget-object v3, v0, La0/w1;->d:Lb0/p;

    iget-object v3, v3, Lb0/p;->g:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/x1;

    sget-object v4, La0/x1;->j:La0/x1;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-ne v3, v4, :cond_2

    iget-object v3, v0, La0/w1;->d:Lb0/p;

    invoke-virtual {v3}, Lb0/p;->d()Lb0/G;

    move-result-object v3

    sget-object v4, La0/x1;->k:La0/x1;

    iget-object v3, v3, Lb0/G;->a:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance p0, La0/F0;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v6, v3}, La0/F0;-><init>(Lt/c;Lv3/c;I)V

    invoke-static {v1, v6, p0, v5}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance p0, La0/G0;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v6, v2}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    invoke-static {v1, v6, p0, v5}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    goto :goto_0

    :cond_2
    new-instance v2, La0/G0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v6, v3}, La0/G0;-><init>(La0/w1;Lv3/c;I)V

    invoke-static {v1, v6, v2, v5}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object v0

    new-instance v1, LU/i0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LU/i0;-><init>(LE3/a;I)V

    invoke-virtual {v0, v1}, LO3/j0;->f(LE3/c;)LO3/L;

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_4
    iget-object v0, p0, LV2/f;->j:Ljava/lang/Object;

    check-cast v0, La0/w1;

    iget-object v1, p0, LV2/f;->k:Ljava/lang/Object;

    check-cast v1, Lt/U;

    iget-object v2, p0, LV2/f;->l:Ljava/lang/Object;

    check-cast v2, Lt/U;

    iget-object p0, p0, LV2/f;->m:Ljava/lang/Object;

    check-cast p0, Lt/U;

    iput-object v1, v0, La0/w1;->e:Lt/y;

    iput-object v2, v0, La0/w1;->f:Lt/y;

    iput-object p0, v0, La0/w1;->c:Lt/j;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_5
    iget-object v0, p0, LV2/f;->j:Ljava/lang/Object;

    check-cast v0, Lo3/a;

    iget-object v1, p0, LV2/f;->k:Ljava/lang/Object;

    check-cast v1, Lcom/spark/noticeflow/MainActivity;

    iget-object v2, p0, LV2/f;->l:Ljava/lang/Object;

    check-cast v2, Ld0/b0;

    iget-object p0, p0, LV2/f;->m:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-static {v0, v1, v2, p0}, Lcom/spark/noticeflow/MainActivity;->z(Lo3/a;Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/b0;)Lq3/m;

    move-result-object p0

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
