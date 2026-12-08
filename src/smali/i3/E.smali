.class public final Li3/E;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc/l;Lb0/n;)Li3/F;
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    const-string v0, "noticeflow_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {p1, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {p1, v1}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_2

    if-ne v0, v2, :cond_3

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Li3/E;->b(Landroid/content/SharedPreferences;)Li3/F;

    move-result-object p0

    invoke-static {p0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {p1, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lb0/C0;

    invoke-interface {p1, v0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p1, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p0, v3

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez p0, :cond_4

    if-ne v3, v2, :cond_5

    :cond_4
    new-instance v3, Lcom/spark/noticeflow/ui/screens/V3;

    const/4 p0, 0x1

    invoke-direct {v3, p0, v1, v0}, Lcom/spark/noticeflow/ui/screens/V3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LE3/l;

    invoke-static {v1, v3, p1}, Lb0/N;->a(Ljava/lang/Object;LE3/l;Lb0/n;)V

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li3/F;

    return-object p0
.end method

.method public static final b(Landroid/content/SharedPreferences;)Li3/F;
    .locals 13

    new-instance v0, Li3/F;

    const-string v1, "theme_mode"

    const-string v2, "auto"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v2, "theme_background_uri"

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "theme_background_blur"

    const/4 v4, 0x0

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v5, 0x1c

    invoke-static {v3, v4, v5}, LJ3/h;->e(III)I

    move-result v3

    const-string v5, "theme_background_opacity"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {p0, v5, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v5, v7, v6}, LJ3/h;->d(FFF)F

    move-result v5

    const-string v7, "component_surface_alpha"

    const/4 v8, 0x0

    invoke-interface {p0, v7, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    invoke-static {v7, v8, v6}, LJ3/h;->d(FFF)F

    move-result v6

    move v7, v4

    move v4, v5

    move v5, v6

    invoke-static {p0}, Li3/g;->b(Landroid/content/SharedPreferences;)Li3/i;

    move-result-object v6

    move v8, v7

    invoke-static {p0}, Li3/g;->a(Landroid/content/SharedPreferences;)F

    move-result v7

    const-string v9, "theme_large_corner"

    invoke-interface {p0, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "image_color_theme_enabled"

    invoke-interface {p0, v10, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v10, "top_blur_enabled"

    const/4 v11, 0x1

    invoke-interface {p0, v10, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    move v12, v9

    move v9, v8

    move v8, v12

    invoke-direct/range {v0 .. v10}, Li3/F;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLi3/i;FZZZ)V

    return-object v0
.end method
