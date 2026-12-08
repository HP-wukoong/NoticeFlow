.class public final synthetic LQ/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LO/c;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:LO/g;


# direct methods
.method public synthetic constructor <init>(LO/c;Landroid/content/Context;LO/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/B;->d:LO/c;

    iput-object p2, p0, LQ/B;->e:Landroid/content/Context;

    iput-object p3, p0, LQ/B;->f:LO/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lx/g;

    iget-object v0, p0, LQ/B;->d:LO/c;

    iget-object v0, v0, LO/c;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_a

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO/b;

    instance-of v5, v4, LO/d;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    new-instance v5, LQ/D;

    check-cast v4, LO/d;

    invoke-direct {v5, v4}, LQ/D;-><init>(LO/d;)V

    iget v9, v4, LO/d;->c:I

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    new-instance v7, LQ/F$a;

    invoke-direct {v7, v4}, LQ/F$a;-><init>(LO/d;)V

    new-instance v9, Lm0/h;

    const v10, -0x731428a5

    invoke-direct {v9, v10, v8, v7}, Lm0/h;-><init>(IZLp3/f;)V

    move-object v7, v9

    :goto_1
    new-instance v8, LK2/c;

    const/4 v9, 0x1

    iget-object v10, p0, LQ/B;->f:LO/g;

    invoke-direct {v8, v9, v4, v10}, LK2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v7, v8, v6}, Lx/g;->b(Lx/g;LE3/p;Lm0/h;LE3/a;I)V

    goto/16 :goto_3

    :cond_1
    instance-of v5, v4, LO/h;

    if-eqz v5, :cond_8

    check-cast v4, LO/h;

    iget-object v5, p0, LQ/B;->e:Landroid/content/Context;

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    iget v9, v4, LO/h;->c:I

    iget-object v4, v4, LO/h;->b:Landroid/view/textclassifier/TextClassification;

    if-gez v9, :cond_4

    new-instance v9, LQ/S;

    invoke-direct {v9, v4}, LQ/S;-><init>(Landroid/view/textclassifier/TextClassification;)V

    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v7, LQ/Y;

    invoke-direct {v7, v10}, LQ/Y;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, Lm0/h;

    const v11, -0x42f30a7b

    invoke-direct {v10, v11, v8, v7}, Lm0/h;-><init>(IZLp3/f;)V

    move-object v7, v10

    :cond_3
    new-instance v8, LQ/T;

    invoke-direct {v8, v5, v4}, LQ/T;-><init>(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    invoke-static {p1, v9, v7, v8, v6}, Lx/g;->b(Lx/g;LE3/p;Lm0/h;LE3/a;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/RemoteAction;

    if-nez v9, :cond_5

    move v5, v8

    goto :goto_2

    :cond_5
    move v5, v2

    :goto_2
    new-instance v9, LQ/U;

    invoke-direct {v9, v4}, LQ/U;-><init>(Landroid/app/RemoteAction;)V

    if-nez v5, :cond_6

    invoke-virtual {v4}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    new-instance v5, LQ/Z;

    invoke-direct {v5, v4}, LQ/Z;-><init>(Landroid/app/RemoteAction;)V

    new-instance v7, Lm0/h;

    const v10, -0x4b2bf918

    invoke-direct {v7, v10, v8, v5}, Lm0/h;-><init>(IZLp3/f;)V

    :cond_7
    new-instance v5, LL/m1;

    const/4 v8, 0x1

    invoke-direct {v5, v8, v4}, LL/m1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v9, v7, v5, v6}, Lx/g;->b(Lx/g;LE3/p;Lm0/h;LE3/a;I)V

    goto :goto_3

    :cond_8
    instance-of v4, v4, LO/f;

    if-eqz v4, :cond_9

    iget-object v4, p1, Lx/g;->a:Lq0/p;

    sget-object v5, Lx/c;->b:Lm0/h;

    invoke-virtual {v4, v5}, Lq0/p;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
