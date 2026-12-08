.class public final LL2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL2/k$a;,
        LL2/k$b;,
        LL2/k$c;
    }
.end annotation


# static fields
.field public static final a:LL2/k;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, LL2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL2/k;->a:LL2/k;

    const-string v0, "secure"

    const-string v1, "global"

    const-string v2, "system"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LL2/k;->b:Ljava/util/List;

    const-string v5, "material_glass"

    const-string v6, "glass_style"

    const-string v1, "material_style"

    const-string v2, "soft_light_glass"

    const-string v3, "softlight_glass"

    const-string v4, "soft_glass"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LL2/k;->c:Ljava/util/List;

    const-string v6, "blur_supported"

    const-string v7, "support_dynamic_island_blur"

    const-string v1, "advanced_textures"

    const-string v2, "advanced_texture"

    const-string v3, "advanced_material"

    const-string v4, "material_texture"

    const-string v5, "texture_enable"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LL2/k;->d:Ljava/util/List;

    const-string v0, "surface_blur"

    const-string v1, "window_blur"

    const-string v2, "texture"

    const-string v3, "material"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LL2/k;->e:Ljava/util/List;

    const-string v11, "background_blur"

    const-string v12, "blur_level"

    const-string v4, "material_style"

    const-string v5, "materialstyle"

    const-string v6, "softlight"

    const-string v7, "soft_light"

    const-string v8, "soft_glass"

    const-string v9, "glass_material"

    const-string v10, "surface_style"

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LL2/k;->f:Ljava/util/List;

    const-string v0, "glass"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LL2/k;->g:Ljava/util/List;

    const-string v11, "wallpaper_blur"

    const-string v12, "launcher_blur"

    const-string v1, "glasses"

    const-string v2, "glass_pop"

    const-string v3, "smart_glass"

    const-string v4, "eyewear"

    const-string v5, "sunglass"

    const-string v6, "glassdoor"

    const-string v7, "recents"

    const-string v8, "privacy_thumbnail"

    const-string v9, "thumbnail_blur"

    const-string v10, "disable_window_blurs"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LL2/k;->h:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LL2/k$b;
    .locals 11

    if-eqz p3, :cond_0

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LL2/k$b;

    sget-object v2, LL2/k$c;->h:LL2/k$c;

    const-string v0, "Gi\u00e1 tr\u1ecb hi\u1ec7n t\u1ea1i "

    const-string v3, " l\u00e0 m\u1ee9c k\u00ednh m\u1edd \u0111\u00e3 \u0111\u01b0\u1ee3c ki\u1ec3m ch\u1ee9ng"

    invoke-static {v0, p2, v3}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0xc0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v9}, LL2/k$b;-><init>(LL2/k$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :cond_0
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    const-string p0, " nf_soft_glass_probe"

    const-string p1, "settings delete "

    const-string p2, "settings put "

    const/16 p3, 0x100

    const-wide/16 v1, 0x4

    :try_start_0
    sget-object v0, LN2/F;->a:LN2/F;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " nf_soft_glass_probe 1"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p3, p2}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;

    const-string p2, "nf_soft_glass_probe"

    invoke-static {v4, p2}, LL2/k;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v4, p0}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p3, p0}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p0, "probe write denied in "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoftGlassProbe"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz p2, :cond_2

    new-instance v2, LL2/k$b;

    sget-object v3, LL2/k$c;->g:LL2/k$c;

    const-string p0, "/"

    const-string p1, " t\u1ed3n t\u1ea1i, shell c\u00f3 quy\u1ec1n ghi"

    const-string p2, "Kh\u00f3a "

    invoke-static {p2, v4, p0, v5, p1}, LA0/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xc0

    invoke-direct/range {v2 .. v10}, LL2/k$b;-><init>(LL2/k$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v2

    :cond_2
    new-instance v2, LL2/k$b;

    sget-object v3, LL2/k$c;->f:LL2/k$c;

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const-string v8, "Kh\u00f3a t\u1ed3n t\u1ea1i nh\u01b0ng shell kh\u00f4ng ghi \u0111\u01b0\u1ee3c v\u00e0o v\u00f9ng n\u00e0y, do gi\u1edbi h\u1ea1n m\u00e1y/phi\u00ean b\u1ea3n"

    invoke-direct/range {v2 .. v10}, LL2/k$b;-><init>(LL2/k$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p2, v0

    sget-object v0, LN2/F;->a:LN2/F;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p3, p0}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;

    throw p2
.end method

.method public static b(Landroid/content/Context;)LL2/k$b;
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LN2/y;->a:LN2/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN2/y;->c()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v2, LL2/k$b;

    sget-object v3, LL2/k$c;->d:LL2/k$c;

    const/4 v9, 0x0

    const/16 v10, 0xde

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "Ch\u01b0a c\u1ea5p Shizuku, kh\u00f4ng d\u00f2 \u0111\u01b0\u1ee3c ch\u1ea5t li\u1ec7u h\u1ec7 th\u1ed1ng"

    invoke-direct/range {v2 .. v10}, LL2/k$b;-><init>(LL2/k$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v2

    :cond_0
    const-string v1, "soft_glass_probe"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "key"

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "namespace"

    invoke-interface {v1, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "fingerprint"

    const-string v10, "confirmed_value"

    if-eqz v6, :cond_4

    invoke-static {v6}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_4

    invoke-static {v8}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v8, v6}, LL2/k;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v1, v10, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LL2/k;->a:LL2/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v11, v0}, LL2/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LL2/k$b;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_0
    invoke-static {v0}, LL2/k;->c(Landroid/content/Context;)I

    move-result v0

    const/4 v6, 0x3

    if-ne v0, v6, :cond_5

    sget-object v8, LL2/k;->d:Ljava/util/List;

    goto :goto_1

    :cond_5
    sget-object v8, LL2/k;->f:Ljava/util/List;

    :goto_1
    if-ne v0, v6, :cond_6

    sget-object v11, LL2/k;->e:Ljava/util/List;

    goto :goto_2

    :cond_6
    sget-object v11, LL2/k;->g:Ljava/util/List;

    :goto_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, LL2/k;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v5

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    sget-object v21, Lq3/w;->d:Lq3/w;

    const-string v5, "="

    const-string v6, "/"

    if-eqz v15, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v16, LN2/F;->a:LN2/F;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v25, v8

    const-string v8, "settings list "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v7

    const-wide/16 v7, 0x5

    move-object/from16 v27, v11

    const v11, 0x18000

    invoke-static {v7, v8, v11, v2}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v8, v25

    move-object/from16 v7, v26

    move-object/from16 v11, v27

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    goto :goto_3

    :cond_8
    invoke-static {v2}, LM3/v;->L(Ljava/lang/CharSequence;)LM3/u;

    move-result-object v2

    invoke-virtual {v2}, LM3/u;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    move-object v7, v2

    check-cast v7, LM3/d;

    invoke-virtual {v7}, LM3/d;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, LM3/d;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/16 v8, 0x3d

    const/4 v11, 0x6

    move-object/from16 v28, v2

    const/4 v2, 0x0

    invoke-static {v7, v8, v2, v11}, LM3/v;->F(Ljava/lang/CharSequence;CII)I

    move-result v8

    if-lez v8, :cond_a

    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string v2, "substring(...)"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v7, LL2/k;->h:Ljava/util/List;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, v7

    const/4 v7, 0x1

    invoke-static {v11, v8, v7}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    :goto_6
    move-object/from16 v17, v15

    goto/16 :goto_d

    :cond_b
    move-object/from16 v7, v16

    goto :goto_5

    :cond_c
    :goto_7
    const-string v7, "com."

    const/4 v8, 0x0

    invoke-static {v2, v7, v8}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0x40

    if-le v7, v8, :cond_d

    goto :goto_6

    :cond_d
    if-eqz v25, :cond_f

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_e
    const/16 v20, 0x0

    goto :goto_9

    :cond_f
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, v7

    const/4 v7, 0x1

    invoke-static {v11, v8, v7}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_10

    const/16 v20, 0x1

    goto :goto_9

    :cond_10
    move-object/from16 v7, v16

    goto :goto_8

    :goto_9
    if-eqz v27, :cond_12

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    :cond_11
    const/4 v7, 0x0

    goto :goto_b

    :cond_12
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, v7

    const/4 v7, 0x1

    invoke-static {v11, v8, v7}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_13

    const/4 v7, 0x1

    goto :goto_b

    :cond_13
    move-object/from16 v7, v16

    goto :goto_a

    :goto_b
    if-nez v20, :cond_14

    if-eqz v7, :cond_a

    :cond_14
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, LL2/k$a;

    move-object/from16 v19, v2

    move-object/from16 v18, v11

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v21}, LL2/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    move-object/from16 v7, v16

    move-object/from16 v2, v18

    if-eqz v20, :cond_17

    sget-object v8, LL2/k;->c:Ljava/util/List;

    if-eqz v8, :cond_15

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_15

    goto :goto_c

    :cond_15
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-static {v12}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v2}, LL2/k$a;->a(LL2/k$a;Ljava/util/List;)LL2/k$a;

    move-result-object v2

    goto :goto_e

    :cond_17
    :goto_c
    if-eqz v14, :cond_18

    if-eqz v20, :cond_19

    iget-boolean v2, v14, LL2/k$a;->d:Z

    if-nez v2, :cond_19

    :cond_18
    move-object v14, v7

    :cond_19
    :goto_d
    move-object/from16 v15, v17

    move-object/from16 v2, v28

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v26, v7

    if-eqz v14, :cond_1b

    const/16 v2, 0xc

    invoke-static {v12, v2}, Lq3/u;->M(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v14, v2}, LL2/k$a;->a(LL2/k$a;Ljava/util/List;)LL2/k$a;

    move-result-object v2

    goto :goto_e

    :cond_1b
    const/4 v2, 0x0

    :goto_e
    const-string v7, "SoftGlassProbe"

    if-nez v2, :cond_1d

    const-string v1, "no soft-glass key found"

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1c

    new-instance v16, LL2/k$b;

    sget-object v17, LL2/k$c;->i:LL2/k$c;

    const-string v22, "C\u00e0i \u0111\u1eb7t OS3 kh\u00f4ng c\u00f3 m\u1ee5c \u201cCh\u1ea5t li\u1ec7u n\u00e2ng cao\u201d (m\u00e1y \u1ea9n \u0111i), c\u0169ng kh\u00f4ng c\u00f3 kh\u00f3a ch\u1ea5t li\u1ec7u; \u0111\u00f3 l\u00e0 l\u00fd do app c\u00f3 l\u1ed1i v\u00e0o n\u00e0y \u2014 b\u1ea5m \u201cB\u1eadt ch\u1ea5t li\u1ec7u n\u00e2ng cao\u201d \u0111\u1ec3 \u00e9p b\u1eadt b\u1eb1ng thu\u1ed9c t\u00ednh"

    const/16 v24, 0x5e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v24}, LL2/k$b;-><init>(LL2/k$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v16

    :cond_1c
    new-instance v0, LL2/k$b;

    sget-object v1, LL2/k$c;->e:LL2/k$c;

    const/4 v7, 0x0

    const/16 v8, 0xde

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "Kh\u00f4ng th\u1ea5y ch\u1ea5t li\u1ec7u k\u00ednh m\u1edd trong c\u00e0i \u0111\u1eb7t (\u0111\u00e3 qu\u00e9t system/secure/global)"

    invoke-direct/range {v0 .. v8}, LL2/k$b;-><init>(LL2/k$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v0

    :cond_1d
    iget-object v8, v2, LL2/k$a;->e:Ljava/util/List;

    iget-boolean v11, v2, LL2/k$a;->d:Z

    move-object v12, v3

    iget-object v3, v2, LL2/k$a;->a:Ljava/lang/String;

    move-object v13, v4

    iget-object v4, v2, LL2/k$a;->b:Ljava/lang/String;

    iget-object v2, v2, LL2/k$a;->c:Ljava/lang/String;

    const-string v14, "hit "

    invoke-static {v14, v3, v6, v4, v5}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " strong="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "dynamic_island_blur"

    const/4 v7, 0x1

    invoke-static {v4, v5, v7}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_1f

    new-instance v1, LL2/k$b;

    sget-object v0, LL2/k$c;->j:LL2/k$c;

    const-string v5, "1"

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, "H\u1ec7 th\u1ed1ng \u0111\u00e3 b\u1eadt \u201cH\u1ed7 tr\u1ee3 l\u00e0m m\u1edd \u0111\u1ea3o\u201d: khung \u0111\u1ea3o d\u00f9ng \u0111\u01b0\u1ee3c ch\u1ea5t li\u1ec7u h\u1ec7 th\u1ed1ng, kh\u00f4ng c\u1ea7n \u00e9p b\u1eadt; n\u1ebfu \u0111\u1ea3o kh\u00f4ng c\u00f3 c\u1ea3m gi\u00e1c k\u00ednh th\u00ec m\u00e0u n\u1ec1n v\u1eabn do n\u1ed9i dung quy\u1ebft \u0111\u1ecbnh (ch\u1ec9nh \u201cK\u00ednh m\u1edd trong app\u201d \u0111\u1ec3 th\u00eam n\u1ec1n k\u00ednh)"

    :goto_f
    move-object v7, v5

    goto :goto_10

    :cond_1e
    const-string v5, "T\u00ecm th\u1ea5y kh\u00f3a \u201cH\u1ed7 tr\u1ee3 l\u00e0m m\u1edd \u0111\u1ea3o\u201d nh\u01b0ng gi\u00e1 tr\u1ecb hi\u1ec7n l\u00e0 "

    const-string v6, "(ch\u01b0a b\u1eadt); c\u00f3 th\u1ec3 b\u1eadt trong c\u00e0i \u0111\u1eb7t h\u1ec7 th\u1ed1ng ho\u1eb7c l\u1edbp thu\u1ed9c t\u00ednh r\u1ed3i xem \u0111\u1ea3o"

    invoke-static {v5, v2, v6}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :goto_10
    const/16 v9, 0x40

    const/4 v6, 0x0

    move-object v5, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v9}, LL2/k$b;-><init>(LL2/k$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :cond_1f
    move-object v5, v2

    if-nez v11, :cond_21

    new-instance v2, LL2/k$b;

    move-object v6, v2

    sget-object v2, LL2/k$c;->i:LL2/k$c;

    const/4 v7, 0x0

    invoke-interface {v1, v10, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x3

    if-ne v0, v7, :cond_20

    const-string v0, "Ch\u1ec9 kh\u1edbp t\u1eeb kh\u00f3a y\u1ebfu (material/texture/blur), kh\u00f4ng th\u1ea5y kh\u00f3a ch\u1ea5t li\u1ec7u r\u00f5 r\u00e0ng \u2014 \u201cnghi ng\u1edd\u201d l\u00e0 \u201cch\u01b0a ch\u1eafc\u201d ch\u1ee9 kh\u00f4ng ph\u1ea3i \u201ckh\u00f4ng h\u1ed7 tr\u1ee3\u201d; OS3 kh\u00f4ng c\u00f3 l\u1ed1i v\u00e0o h\u1ec7 th\u1ed1ng, c\u00f3 th\u1ec3 b\u1ea5m \u201cB\u1eadt ch\u1ea5t li\u1ec7u n\u00e2ng cao\u201d \u0111\u1ec3 \u00e9p b\u1eadt"

    :goto_11
    move-object v7, v0

    move-object v9, v8

    goto :goto_12

    :cond_20
    const-string v0, "Ch\u1ec9 kh\u1edbp t\u1eeb kh\u00f3a y\u1ebfu (glass/material), c\u00f3 v\u1ebb kh\u00f4ng ph\u1ea3i c\u00f4ng t\u1eafc ch\u1ea5t li\u1ec7u, kh\u00f4ng n\u00ean \u00e9p b\u1eadt"

    goto :goto_11

    :goto_12
    const/4 v8, 0x1

    move-object/from16 v29, v6

    move-object v6, v1

    move-object/from16 v1, v29

    invoke-direct/range {v1 .. v9}, LL2/k$b;-><init>(LL2/k$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-object v1

    :cond_21
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v9, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v2, v26

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v13, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v7, 0x0

    invoke-interface {v1, v10, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v5, v0}, LL2/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LL2/k$b;

    move-result-object v0

    iget-object v2, v0, LL2/k$b;->a:LL2/k$c;

    iget-object v3, v0, LL2/k$b;->b:Ljava/lang/String;

    iget-object v4, v0, LL2/k$b;->c:Ljava/lang/String;

    iget-object v5, v0, LL2/k$b;->d:Ljava/lang/String;

    iget-object v6, v0, LL2/k$b;->e:Ljava/lang/String;

    iget-object v7, v0, LL2/k$b;->f:Ljava/lang/String;

    iget-boolean v0, v0, LL2/k$b;->g:Z

    const-string v1, "state"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "detail"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LL2/k$b;

    move-object v9, v8

    move v8, v0

    invoke-direct/range {v1 .. v9}, LL2/k$b;-><init>(LL2/k$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    return-object v1
.end method

.method public static c(Landroid/content/Context;)I
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "soft_glass_probe"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "os_target"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v2, 0x4

    if-eq p0, v2, :cond_5

    :try_start_0
    sget-object p0, LN2/F;->a:LN2/F;

    const-string v3, "getprop ro.mi.os.version.name"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x2

    const/16 p0, 0x80

    invoke-static {v4, v5, p0, v3}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-object p0, v3

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    const-string v4, "OS\\s*(\\d)"

    sget-object v5, LM3/k;->d:[LM3/k;

    const/16 v5, 0x42

    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v5, "compile(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v5, "matcher(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1, p0}, LM3/j;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)LM3/f;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LM3/f;->a()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    :cond_2
    const-string p0, "3"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "4"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p0

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    instance-of v1, p0, Lp3/n$a;

    if-eqz v1, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_5
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "namespace"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LN2/F;->a:LN2/F;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "settings get "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x4

    const/16 p1, 0x200

    invoke-static {v0, v1, p1, p0}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return-object p1

    :cond_3
    return-object p0
.end method

.method public static e(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "soft_glass_probe"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "os_target"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "key"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "namespace"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "fingerprint"

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "namespace"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LN2/F;->a:LN2/F;

    const-string v1, "settings put "

    const-string v2, " "

    invoke-static {v1, p0, v2, p1, v2}, LA0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x4

    const/16 v0, 0x100

    invoke-static {v2, v3, v0, v1}, LN2/F;->a(JILjava/lang/String;)Ljava/lang/String;

    invoke-static {p0, p1}, LL2/k;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
