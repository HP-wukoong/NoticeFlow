.class public final LS0/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/View;)LS0/B0;
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    move-object v0, p0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_5

    sget-object p0, Ll2/l;->a:Ll2/l$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll2/l$a;->a:Ll2/l$a;

    sget-object p0, Ll2/l$a;->b:Ll2/m;

    const-string v1, "it"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ll2/l;->a(Landroid/content/Context;)Ll2/k;

    move-result-object p0

    iget-object v1, p0, Ll2/k;->a:Lk2/b;

    invoke-virtual {v1}, Lk2/b;->c()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object p0, p0, Ll2/k;->a:Lk2/b;

    invoke-virtual {p0}, Lk2/b;->c()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, p0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-static {v0}, LP1/i;->a(Landroid/content/Context;)Lo1/e;

    move-result-object p0

    invoke-static {v1, v2}, LG/I;->e(J)J

    move-result-wide v3

    invoke-interface {p0, v3, v4}, Lo1/c;->W(J)J

    move-result-wide v3

    new-instance p0, LS0/B0;

    invoke-direct {p0, v1, v2, v3, v4}, LS0/B0;-><init>(JJ)V

    return-object p0

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {p0}, LP1/i;->a(Landroid/content/Context;)Lo1/e;

    move-result-object p0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lo1/g;->a(FF)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lo1/c;->e1(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LG/I;->d(J)J

    move-result-wide v2

    new-instance p0, LS0/B0;

    invoke-direct {p0, v2, v3, v0, v1}, LS0/B0;-><init>(JJ)V

    return-object p0
.end method
