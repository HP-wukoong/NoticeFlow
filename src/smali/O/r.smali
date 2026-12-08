.class public final synthetic LO/r;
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

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ld0/b0;Ld0/b0;Ld0/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LO/r;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/r;->k:Ljava/lang/Object;

    iput-object p2, p0, LO/r;->m:Ljava/lang/Object;

    iput-object p3, p0, LO/r;->l:Ljava/lang/Object;

    iput-object p4, p0, LO/r;->n:Ljava/lang/Object;

    iput-object p5, p0, LO/r;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LE3/a;I)V
    .locals 0

    .line 2
    iput p6, p0, LO/r;->i:I

    iput-object p1, p0, LO/r;->k:Ljava/lang/Object;

    iput-object p2, p0, LO/r;->l:Ljava/lang/Object;

    iput-object p3, p0, LO/r;->m:Ljava/lang/Object;

    iput-object p4, p0, LO/r;->n:Ljava/lang/Object;

    iput-object p5, p0, LO/r;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LO/r;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO/r;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v0, p0, LO/r;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LO/r;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ld0/b0;

    iget-object v0, p0, LO/r;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ld0/b0;

    iget-object p0, p0, LO/r;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ld0/b0;

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->T4(Landroid/content/SharedPreferences;Ljava/lang/String;Ld0/b0;Ld0/b0;Ld0/b0;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LO/r;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LF/b;

    iget-object v0, p0, LO/r;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, LO/r;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La0/Q;

    iget-object v0, p0, LO/r;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LO3/y;

    iget-object p0, p0, LO/r;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LE3/a;

    move-object v6, p1

    check-cast v6, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->o(LF/b;Ljava/util/List;La0/Q;LO3/y;LE3/a;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LO/r;->k:Ljava/lang/Object;

    check-cast v0, Lt0/q;

    iget-object v1, p0, LO/r;->l:Ljava/lang/Object;

    check-cast v1, Ld0/b0;

    iget-object v2, p0, LO/r;->m:Ljava/lang/Object;

    check-cast v2, Ln0/f;

    iget-object v3, p0, LO/r;->n:Ljava/lang/Object;

    check-cast v3, LQ/c;

    iget-object p0, p0, LO/r;->j:Ljava/lang/Object;

    check-cast p0, LE3/a;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v4, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr p2, v7

    move-object v5, p1

    check-cast v5, Ld0/G;

    invoke-virtual {v5, p2, v4}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p2

    sget-object v4, Ld0/j;->a:Ld0/c;

    if-ne p2, v4, :cond_1

    new-instance p2, LJ/m0;

    const/4 v4, 0x2

    invoke-direct {p2, v1, v4}, LJ/m0;-><init>(Ld0/b0;I)V

    invoke-virtual {v5, p2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, LE3/c;

    invoke-static {v0, p2}, LQ0/x;->m(Lt0/q;LE3/c;)Lt0/q;

    move-result-object p2

    sget-object v0, Lt0/b;->i:Lt0/i;

    invoke-static {v0, v7}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v0

    iget-wide v8, v5, Ld0/G;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    invoke-static {p1, p2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p2

    sget-object v8, LS0/f;->b:LS0/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LS0/e;->b:LS0/z;

    invoke-virtual {v5}, Ld0/G;->a0()V

    iget-boolean v9, v5, Ld0/G;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v5, v8}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ld0/G;->k0()V

    :goto_1
    sget-object v8, LS0/e;->e:LS0/d;

    invoke-static {v8, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, p1, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LS0/e;->f:LS0/d;

    invoke-static {v1, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->g:LS0/c;

    invoke-static {p1, v0}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x6

    invoke-virtual {v3, p0, p1, p2}, LQ/c;->b(LE3/a;Ld0/k;I)V

    invoke-virtual {v5, v7}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ld0/G;->S()V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
