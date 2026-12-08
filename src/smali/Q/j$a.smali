.class public final LQ/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LQ/j$b;

.field public final b:LQ/c;

.field public final c:LQ/d;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(LQ/j$b;LQ/c;LQ/d;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/j$a;->a:LQ/j$b;

    iput-object p2, p0, LQ/j$a;->b:LQ/c;

    iput-object p3, p0, LQ/j$a;->c:LQ/d;

    iput-object p4, p0, LQ/j$a;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()Ly0/c;
    .locals 0

    iget-object p0, p0, LQ/j$a;->c:LQ/d;

    invoke-virtual {p0}, LQ/d;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/c;

    return-object p0
.end method

.method public final b(Landroid/view/Menu;)Z
    .locals 0

    invoke-virtual {p0, p1}, LQ/j$a;->e(Landroid/view/Menu;)Z

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, LQ/j$a;->a:LQ/j$b;

    invoke-virtual {p0}, LQ/j$b;->close()V

    return-void
.end method

.method public final d(Landroid/view/Menu;)Z
    .locals 0

    invoke-virtual {p0, p1}, LQ/j$a;->e(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/view/Menu;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LQ/j$a;->b:LQ/c;

    invoke-virtual {v2}, LQ/c;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LO/c;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    iget-object v2, v2, LO/c;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x1

    move v6, v4

    move v7, v5

    move v8, v7

    :goto_0
    if-ge v6, v3, :cond_f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LO/b;

    instance-of v10, v9, LO/d;

    const/4 v11, 0x2

    if-eqz v10, :cond_6

    add-int/lit8 v10, v7, 0x1

    iget-object v12, v9, LO/b;->a:Ljava/lang/Object;

    sget-object v13, LO/e;->a:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const v12, 0x1020020

    goto :goto_1

    :cond_1
    sget-object v13, LO/e;->b:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const v12, 0x1020021

    goto :goto_1

    :cond_2
    sget-object v13, LO/e;->c:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const v12, 0x1020022

    goto :goto_1

    :cond_3
    sget-object v13, LO/e;->d:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const v12, 0x102001f

    goto :goto_1

    :cond_4
    sget-object v13, LO/e;->e:Ljava/lang/Object;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const v12, 0x1020043

    goto :goto_1

    :cond_5
    move v12, v7

    :goto_1
    check-cast v9, LO/d;

    iget-object v13, v9, LO/d;->b:Ljava/lang/String;

    invoke-interface {v1, v8, v12, v7, v13}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    new-instance v11, LQ/i;

    invoke-direct {v11, v9, v0}, LQ/i;-><init>(LO/d;LQ/j$a;)V

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :goto_2
    move v7, v10

    goto/16 :goto_6

    :cond_6
    instance-of v10, v9, LO/h;

    if-eqz v10, :cond_d

    add-int/lit8 v10, v7, 0x1

    iget-object v12, v0, LQ/j$a;->d:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    check-cast v9, LO/h;

    iget-object v13, v9, LO/h;->b:Landroid/view/textclassifier/TextClassification;

    iget v9, v9, LO/h;->c:I

    const v14, 0x1020041

    if-gez v9, :cond_7

    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v1, v14, v14, v7, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance v9, LQ/b0;

    invoke-direct {v9, v12, v13}, LQ/b0;-><init>(Landroid/content/Context;Landroid/view/textclassifier/TextClassification;)V

    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_2

    :cond_7
    if-nez v9, :cond_8

    move v15, v5

    goto :goto_3

    :cond_8
    move v15, v4

    :goto_3
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/RemoteAction;

    if-eqz v15, :cond_9

    move v13, v14

    goto :goto_4

    :cond_9
    move v13, v4

    :goto_4
    invoke-virtual {v9}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v1, v14, v13, v7, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v4

    if-eqz v15, :cond_a

    goto :goto_5

    :cond_a
    const/4 v11, 0x0

    :goto_5
    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    if-nez v15, :cond_b

    invoke-virtual {v9}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_b
    invoke-virtual {v9}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v7

    invoke-virtual {v7, v12}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_c
    new-instance v7, LQ/c0;

    invoke-direct {v7, v9}, LQ/c0;-><init>(Landroid/app/RemoteAction;)V

    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_2

    :cond_d
    instance-of v4, v9, LO/f;

    if-eqz v4, :cond_e

    add-int/lit8 v8, v8, 0x1

    :cond_e
    :goto_6
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_f
    return v5
.end method
