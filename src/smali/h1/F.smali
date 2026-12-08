.class public final synthetic Lh1/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lh1/G;


# direct methods
.method public synthetic constructor <init>(Lh1/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/F;->d:Lh1/G;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object p0, p0, Lh1/F;->d:Lh1/G;

    iget-object v0, p0, Lh1/G;->b:Lh1/p;

    const/4 v1, 0x0

    iput-object v1, p0, Lh1/G;->n:Lh1/F;

    iget-object v1, p0, Lh1/G;->m:Lc0/c;

    iget-object p0, p0, Lh1/G;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result p0

    if-ne p0, v3, :cond_0

    invoke-virtual {v1}, Lc0/c;->g()V

    return-void

    :cond_0
    new-instance p0, Lkotlin/jvm/internal/z;

    invoke-direct {p0}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/z;

    invoke-direct {v2}, Lkotlin/jvm/internal/z;-><init>()V

    iget-object v4, v1, Lc0/c;->d:[Ljava/lang/Object;

    iget v5, v1, Lc0/c;->f:I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_7

    aget-object v8, v4, v7

    check-cast v8, Lh1/G$a;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_5

    if-eq v9, v3, :cond_4

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2

    const/4 v10, 0x3

    if-ne v9, v10, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    iget-object v9, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    sget-object v9, Lh1/G$a;->f:Lh1/G$a;

    if-ne v8, v9, :cond_3

    move v8, v3

    goto :goto_2

    :cond_3
    move v8, v6

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v8, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iput-object v8, v2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v8, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iput-object v8, v2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, Lc0/c;->g()V

    iget-object v1, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lh1/p;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, v0, Lh1/p;->a:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_8
    iget-object v1, v2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lh1/p;->c:LG1/q;

    iget-object v1, v1, LG1/q;->a:LG1/q$b;

    invoke-virtual {v1}, LG1/q$b;->b()V

    goto :goto_4

    :cond_9
    iget-object v1, v0, Lh1/p;->c:LG1/q;

    iget-object v1, v1, LG1/q;->a:LG1/q$b;

    invoke-virtual {v1}, LG1/q$b;->a()V

    :cond_a
    :goto_4
    iget-object p0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v0, Lh1/p;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, Lh1/p;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_b
    return-void
.end method
