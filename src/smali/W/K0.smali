.class public final synthetic LW/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LW/C0;

.field public final synthetic e:LP3/C;


# direct methods
.method public synthetic constructor <init>(LW/C0;LP3/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/K0;->d:LW/C0;

    iput-object p2, p0, LW/K0;->e:LP3/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LN/a;

    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    iget-object p1, p0, LW/K0;->d:LW/C0;

    invoke-virtual {p1}, LW/C0;->j()Z

    move-result v2

    invoke-virtual {p1}, LW/C0;->m()Lc1/c;

    move-result-object p2

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lc1/c;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    iget-object v4, p1, LW/C0;->w:Lc1/J0;

    if-eqz v4, :cond_1

    iget-wide v4, v4, Lc1/J0;->a:J

    iget-object v6, p1, LW/C0;->b:Lh1/w;

    const/16 v7, 0x20

    shr-long v7, v4, v7

    long-to-int v7, v7

    invoke-interface {v6, v7}, Lh1/w;->b(I)I

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    invoke-interface {v6, v4}, Lh1/w;->b(I)I

    move-result v4

    invoke-static {v7, v4}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v4

    new-instance v6, Lc1/J0;

    invoke-direct {v6, v4, v5}, Lc1/J0;-><init>(J)V

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    iget-object v4, p1, LW/C0;->i:LW/t;

    new-instance v5, LW/L0;

    iget-object p0, p0, LW/K0;->e:LP3/C;

    const/4 v7, 0x0

    invoke-direct {v5, p1, p0, v1, v7}, LW/L0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;I)V

    sget-object p0, LW/B;->a:Lb0/N1;

    if-eqz p2, :cond_2

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    instance-of p0, v4, LW/y;

    if-nez p0, :cond_3

    :cond_2
    move-object v3, p2

    goto/16 :goto_7

    :cond_3
    check-cast v4, LW/y;

    iget-wide p0, v6, Lc1/J0;->a:J

    iget-object v8, v4, LW/y;->h:Ljava/lang/Object;

    iget-object v9, v4, LW/y;->e:LY3/d;

    invoke-virtual {v9}, LY3/d;->g()Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, v4, LW/y;->g:Lb0/Q0;

    invoke-virtual {v4}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW/r0;

    if-eqz v4, :cond_5

    iget-wide v10, v4, LW/r0;->b:J

    invoke-static {p0, p1, v10, v11}, Lc1/J0;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v4, LW/r0;->a:Ljava/lang/CharSequence;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v4, LW/r0;->c:Landroid/view/textclassifier/TextClassification;

    goto :goto_2

    :cond_5
    move-object p0, v3

    :goto_2
    invoke-virtual {v9, v3}, LY3/d;->b(Ljava/lang/Object;)V

    move-object v3, p0

    :goto_3
    if-nez v3, :cond_6

    invoke-virtual {v5, v0}, LW/L0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, LO/h;

    invoke-direct {p0, v8, v3, v7}, LO/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object p1, v0, LN/a;->a:Lr/z;

    invoke-virtual {p1, p0}, Lr/z;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_8

    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    :cond_8
    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_9

    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p0

    if-eqz p0, :cond_a

    :cond_9
    new-instance p0, LO/h;

    const/4 p1, -0x1

    invoke-direct {p0, v8, v3, p1}, LO/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object p1, v0, LN/a;->a:Lr/z;

    invoke-virtual {p1, p0}, Lr/z;->g(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-virtual {v5, v0}, LW/L0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_5
    if-ge v7, p1, :cond_c

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/RemoteAction;

    if-lez v7, :cond_b

    new-instance v4, LO/h;

    invoke-direct {v4, v8, v3, v7}, LO/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v5, v0, LN/a;->a:Lr/z;

    invoke-virtual {v5, v4}, Lr/z;->g(Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    iget-wide v4, v6, Lc1/J0;->a:J

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LM/e;->a(LN/a;Landroid/content/Context;ZLjava/lang/String;J)V

    goto :goto_8

    :goto_7
    invoke-virtual {v5, v0}, LW/L0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_d

    if-eqz v6, :cond_d

    iget-wide v4, v6, Lc1/J0;->a:J

    invoke-static/range {v0 .. v5}, LM/e;->a(LN/a;Landroid/content/Context;ZLjava/lang/String;J)V

    :cond_d
    :goto_8
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
