.class public final synthetic LW/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;I)V
    .locals 0

    iput p4, p0, LW/L0;->d:I

    iput-object p1, p0, LW/L0;->f:Ljava/lang/Object;

    iput-object p2, p0, LW/L0;->g:Ljava/lang/Object;

    iput-object p3, p0, LW/L0;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LW/L0;->d:I

    iget-object v1, p0, LW/L0;->e:Landroid/content/Context;

    iget-object v2, p0, LW/L0;->g:Ljava/lang/Object;

    iget-object p0, p0, LW/L0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    check-cast v2, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, v1, v2, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->r(Lcom/spark/noticeflow/feature/FeaturePreferences;Landroid/content/Context;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LW/C0;

    check-cast v2, LP3/C;

    check-cast p1, LN/a;

    iget-object v0, p1, LN/a;->a:Lr/z;

    iget-object p1, p1, LN/a;->a:Lr/z;

    sget-object v3, LO/f;->b:LO/f;

    invoke-virtual {v0, v3}, Lr/z;->g(Ljava/lang/Object;)V

    sget-object v0, LL/G0;->e:[LL/G0;

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v0

    iget-wide v4, v0, Lh1/D;->b:J

    invoke-static {v4, v5}, Lc1/J0;->c(J)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LW/C0;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LW/C0;->g:LS0/p0;

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    new-instance v6, LW/P0;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, LW/P0;-><init>(LW/C0;Lu3/e;)V

    new-instance v8, LW/I0;

    invoke-direct {v8, v2, v6}, LW/I0;-><init>(LP3/C;LE3/l;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v9, LW/H0;

    invoke-direct {v9, v8, v7}, LW/H0;-><init>(LE3/a;LE3/a;)V

    if-eqz v0, :cond_1

    const v0, 0x1040003

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LO/d;

    sget-object v8, LO/e;->a:Ljava/lang/Object;

    const v10, 0x1010311

    invoke-direct {v6, v8, v0, v10, v9}, LO/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILE3/l;)V

    invoke-virtual {p1, v6}, Lr/z;->g(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LL/G0;->e:[LL/G0;

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v0

    iget-wide v8, v0, Lh1/D;->b:J

    invoke-static {v8, v9}, Lc1/J0;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LW/C0;->g:LS0/p0;

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    new-instance v6, LW/Q0;

    invoke-direct {v6, p0, v7}, LW/Q0;-><init>(LW/C0;Lu3/e;)V

    new-instance v8, LW/I0;

    invoke-direct {v8, v2, v6}, LW/I0;-><init>(LP3/C;LE3/l;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v9, LW/H0;

    invoke-direct {v9, v8, v7}, LW/H0;-><init>(LE3/a;LE3/a;)V

    if-eqz v0, :cond_3

    const v0, 0x1040001

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LO/d;

    sget-object v8, LO/e;->b:Ljava/lang/Object;

    const v10, 0x1010312

    invoke-direct {v6, v8, v0, v10, v9}, LO/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILE3/l;)V

    invoke-virtual {p1, v6}, Lr/z;->g(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LL/G0;->e:[LL/G0;

    invoke-virtual {p0}, LW/C0;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LW/C0;->x:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LW/C0;->g:LS0/p0;

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    new-instance v6, LW/R0;

    invoke-direct {v6, p0, v7}, LW/R0;-><init>(LW/C0;Lu3/e;)V

    new-instance v8, LW/I0;

    invoke-direct {v8, v2, v6}, LW/I0;-><init>(LP3/C;LE3/l;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v6, LW/H0;

    invoke-direct {v6, v8, v7}, LW/H0;-><init>(LE3/a;LE3/a;)V

    if-eqz v0, :cond_5

    const v0, 0x104000b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LO/d;

    sget-object v8, LO/e;->c:Ljava/lang/Object;

    const v9, 0x1010313

    invoke-direct {v2, v8, v0, v9, v6}, LO/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILE3/l;)V

    invoke-virtual {p1, v2}, Lr/z;->g(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LL/G0;->e:[LL/G0;

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v0

    iget-wide v8, v0, Lh1/D;->b:J

    invoke-static {v8, v9}, Lc1/J0;->d(J)I

    move-result v0

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v2

    iget-object v2, v2, Lh1/D;->a:Lc1/c;

    iget-object v2, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v0, v2, :cond_6

    move v0, v4

    goto :goto_3

    :cond_6
    move v0, v5

    :goto_3
    new-instance v2, LW/N0;

    invoke-direct {v2, v5, p0}, LW/N0;-><init>(ILjava/lang/Object;)V

    new-instance v6, LW/O0;

    invoke-direct {v6, v5, p0}, LW/O0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-instance v9, LW/H0;

    invoke-direct {v9, v6, v2}, LW/H0;-><init>(LE3/a;LE3/a;)V

    if-eqz v0, :cond_7

    const v0, 0x104000d

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LO/d;

    sget-object v6, LO/e;->d:Ljava/lang/Object;

    const v8, 0x101037e

    invoke-direct {v2, v6, v0, v8, v9}, LO/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILE3/l;)V

    invoke-virtual {p1, v2}, Lr/z;->g(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LL/G0;->e:[LL/G0;

    invoke-virtual {p0}, LW/C0;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v0

    iget-wide v8, v0, Lh1/D;->b:J

    invoke-static {v8, v9}, Lc1/J0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v4

    goto :goto_4

    :cond_8
    move v0, v5

    :goto_4
    new-instance v2, LU/q0;

    invoke-direct {v2, v4, p0}, LU/q0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v1, LW/H0;

    invoke-direct {v1, v2, v7}, LW/H0;-><init>(LE3/a;LE3/a;)V

    if-eqz v0, :cond_9

    const v0, 0x104001a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LO/d;

    sget-object v2, LO/e;->e:Ljava/lang/Object;

    invoke-direct {v0, v2, p0, v5, v1}, LO/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILE3/l;)V

    invoke-virtual {p1, v0}, Lr/z;->g(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p1, v3}, Lr/z;->g(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
