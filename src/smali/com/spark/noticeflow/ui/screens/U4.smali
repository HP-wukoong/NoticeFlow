.class public final synthetic Lcom/spark/noticeflow/ui/screens/U4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/U4;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/U4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/U4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/U4;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/U4;->e:Ljava/lang/Object;

    check-cast v0, Lh3/x0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/U4;->f:Ljava/lang/Object;

    check-cast p0, LE3/l;

    move-object v1, p1

    check-cast v1, LC/y;

    move-object/from16 v10, p2

    check-cast v10, Lb0/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "$this$NavigationRail"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v1, v3, :cond_0

    move v1, v13

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    and-int/2addr v2, v13

    invoke-interface {v10, v2, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lh3/x0;->g:Lx3/b;

    invoke-virtual {v1}, Lq3/c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/x0;

    if-ne v2, v0, :cond_1

    move v3, v13

    goto :goto_2

    :cond_1
    move v3, v12

    :goto_2
    invoke-interface {v10, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {v10, v5}, Lb0/n;->m(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v10}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, Lh3/j;

    invoke-direct {v5, p0, v2}, Lh3/j;-><init>(LE3/l;Lh3/x0;)V

    invoke-interface {v10, v5}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LE3/a;

    new-instance v4, Lh3/k;

    invoke-direct {v4, v2}, Lh3/k;-><init>(Lh3/x0;)V

    const v6, -0x35763b24    # -4514414.0f

    invoke-static {v6, v4, v10}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v4

    new-instance v6, Lcom/spark/noticeflow/ui/screens/m7;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v2}, Lcom/spark/noticeflow/ui/screens/m7;-><init>(ILjava/lang/Object;)V

    const v2, 0x1f33179

    invoke-static {v2, v6, v10}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v7

    const/4 v9, 0x0

    const v11, 0x30180

    move v2, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, LY/K0;->b(ZLE3/a;Lm0/h;Ls0/h;ZLE3/p;ZLY/w0;Lb0/n;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v10}, Lb0/n;->g()V

    :cond_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/U4;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/U4;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    move-object v1, p1

    check-cast v1, LC/y;

    move-object/from16 v2, p2

    check-cast v2, Lb0/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v0, p0, v1, v2, v3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->n0(Ljava/util/List;Landroid/content/Context;LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
