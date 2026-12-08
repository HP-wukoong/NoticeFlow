.class public final synthetic LQ/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La0/Q;La0/o1;La0/u2;Ln0/f;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    iput p5, p0, LQ/d;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/d;->k:Ljava/lang/Object;

    iput-object p2, p0, LQ/d;->j:Ljava/lang/Object;

    iput-object p3, p0, LQ/d;->m:Ljava/lang/Object;

    iput-object p4, p0, LQ/d;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LQ/d;->i:I

    iput-object p1, p0, LQ/d;->k:Ljava/lang/Object;

    iput-object p2, p0, LQ/d;->j:Ljava/lang/Object;

    iput-object p3, p0, LQ/d;->l:Ljava/lang/Object;

    iput-object p4, p0, LQ/d;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm3/o;LE3/c;LY2/b;Lt0/q;I)V
    .locals 0

    .line 3
    const/4 p5, 0x5

    iput p5, p0, LQ/d;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/d;->j:Ljava/lang/Object;

    iput-object p2, p0, LQ/d;->l:Ljava/lang/Object;

    iput-object p3, p0, LQ/d;->m:Ljava/lang/Object;

    iput-object p4, p0, LQ/d;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/MainActivity;Ld0/b0;)V
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput v0, p0, LQ/d;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/d;->k:Ljava/lang/Object;

    iput-object p2, p0, LQ/d;->l:Ljava/lang/Object;

    iput-object p3, p0, LQ/d;->m:Ljava/lang/Object;

    iput-object p4, p0, LQ/d;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LQ/d;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ/d;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lm3/o;

    iget-object v0, p0, LQ/d;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LE3/c;

    iget-object v0, p0, LQ/d;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LY2/b;

    iget-object p0, p0, LQ/d;->k:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lt0/q;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lm3/e;->m(Lm3/o;LE3/c;LY2/b;Lt0/q;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LQ/d;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;

    iget-object v0, p0, LQ/d;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/spark/noticeflow/ui/screens/SettingsPage;

    iget-object v0, p0, LQ/d;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object p0, p0, LQ/d;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/content/SharedPreferences;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;->f(Lcom/spark/noticeflow/ui/screens/SettingsSubPageActivity;Lcom/spark/noticeflow/ui/screens/SettingsPage;Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;Landroid/content/SharedPreferences;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LQ/d;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, p0, LQ/d;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld0/b0;

    iget-object v0, p0, LQ/d;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld0/b0;

    iget-object p0, p0, LQ/d;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ld0/b0;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->i2(Landroid/content/SharedPreferences;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, LQ/d;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La0/Q;

    iget-object v0, p0, LQ/d;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La0/o1;

    iget-object v0, p0, LQ/d;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La0/u2;

    iget-object p0, p0, LQ/d;->l:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ln0/f;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xd81

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, La0/p0;->b(La0/Q;La0/o1;La0/u2;Ln0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    iget-object v0, p0, LQ/d;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln3/p;

    iget-object v0, p0, LQ/d;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v0, p0, LQ/d;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/spark/noticeflow/MainActivity;

    iget-object p0, p0, LQ/d;->j:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ld0/b0;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/MainActivity;->C(Ln3/p;Landroid/content/SharedPreferences;Lcom/spark/noticeflow/MainActivity;Ld0/b0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, LQ/d;->k:Ljava/lang/Object;

    check-cast v0, Lt0/q;

    iget-object v1, p0, LQ/d;->j:Ljava/lang/Object;

    check-cast v1, Ld0/b0;

    iget-object v2, p0, LQ/d;->l:Ljava/lang/Object;

    check-cast v2, Ln0/f;

    iget-object p0, p0, LQ/d;->m:Ljava/lang/Object;

    check-cast p0, LQ/c;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v3, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr p2, v6

    move-object v4, p1

    check-cast v4, Ld0/G;

    invoke-virtual {v4, p2, v3}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Ld0/j;->a:Ld0/c;

    if-ne p2, v3, :cond_1

    new-instance p2, LJ/m0;

    const/4 v7, 0x3

    invoke-direct {p2, v1, v7}, LJ/m0;-><init>(Ld0/b0;I)V

    invoke-virtual {v4, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, LE3/c;

    invoke-static {v0, p2}, LQ0/x;->m(Lt0/q;LE3/c;)Lt0/q;

    move-result-object p2

    sget-object v0, Lt0/b;->i:Lt0/i;

    invoke-static {v0, v6}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v0

    iget-wide v7, v4, Ld0/G;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {p1, p2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p2

    sget-object v9, LS0/f;->b:LS0/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LS0/e;->b:LS0/z;

    invoke-virtual {v4}, Ld0/G;->a0()V

    iget-boolean v10, v4, Ld0/G;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v4, v9}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ld0/G;->k0()V

    :goto_1
    sget-object v9, LS0/e;->e:LS0/d;

    invoke-static {v9, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, p1, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, LS0/e;->f:LS0/d;

    invoke-static {v7, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->g:LS0/c;

    invoke-static {p1, v0}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_3

    new-instance p2, LD/m;

    const/4 v0, 0x5

    invoke-direct {p2, v1, v0}, LD/m;-><init>(Ld0/b0;I)V

    invoke-virtual {v4, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LE3/a;

    const/4 v0, 0x6

    invoke-virtual {p0, p2, p1, v0}, LQ/c;->b(LE3/a;Ld0/k;I)V

    invoke-virtual {v4, v6}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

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
