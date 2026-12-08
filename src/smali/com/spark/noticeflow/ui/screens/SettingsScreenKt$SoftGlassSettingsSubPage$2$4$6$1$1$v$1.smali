.class final Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "LL2/e$c;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.ui.screens.SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1"
    f = "SettingsScreen.kt"
    l = {
        0xfa6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1;->$context:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1;-><init>(Landroid/content/Context;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "LL2/e$c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object v2, LL2/e;->a:LL2/e;

    iget-object v4, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1;->$context:Landroid/content/Context;

    iput v3, v0, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt$SoftGlassSettingsSubPage$2$4$6$1$1$v$1;->label:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/io/File;

    const-string v5, "soft_glass_os3_island_base.png"

    invoke-direct {v2, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v5, Ljava/io/File;

    const-string v6, "soft_glass_os3_island_now.png"

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_3
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x800

    cmp-long v0, v5, v7

    if-gez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object v0, LL2/a;->a:LL2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "os3_island_now"

    invoke-static {v4, v0}, LL2/a;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    new-instance v4, LL2/e$c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "Ch\u1ee5p khung h\u00ecnh hi\u1ec7n t\u1ea1i th\u1ea5t b\u1ea1i"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LL2/e$c;-><init>(ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, LL2/e;->c(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v4, LL2/e$c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "Kh\u00f4ng \u0111\u1ecdc l\u1ea1i \u0111\u01b0\u1ee3c \u1ea3nh g\u1ed1c"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LL2/e$c;-><init>(ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LL2/e;->c(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v11, LL2/e$c;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "Kh\u00f4ng \u0111\u1ecdc l\u1ea1i \u0111\u01b0\u1ee3c khung hi\u1ec7n t\u1ea1i"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LL2/e$c;-><init>(ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v11

    goto/16 :goto_4

    :cond_7
    invoke-static {v0, v4}, LL2/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)F

    move-result v0

    const/16 v4, 0x64

    int-to-float v4, v4

    mul-float v7, v0, v4

    const v4, 0x3d4ccccd    # 0.05f

    cmpl-float v4, v0, v4

    const-string v5, "Kh\u00e1c bi\u1ec7t "

    const-string v6, "%.1f"

    if-lez v4, :cond_8

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "%: h\u00ecnh thay \u0111\u1ed5i r\u00f5, h\u1ec7 th\u1ed1ng \u0111\u00e3 nh\u1eadn ch\u1ea5t li\u1ec7u (khung \u0111\u1ea3o c\u00f3 \u0111\u1ed5i theo kh\u00f4ng, t\u1ef1 xem \u1ea3nh b\u00ean d\u01b0\u1edbi)"

    invoke-static {v5, v0, v3}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_8
    const v4, 0x3ca3d70a    # 0.02f

    cmpl-float v0, v0, v4

    if-lez v0, :cond_9

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "%: thay \u0111\u1ed5i ch\u00fat \u00edt, c\u00f3 th\u1ec3 \u0111ang chuy\u1ec3n ti\u1ebfp, \u0111\u1ee3i v\u00e0i gi\u00e2y r\u1ed3i ch\u1ee5p l\u1ea1i"

    invoke-static {v5, v0, v3}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "%: g\u1ea7n nh\u01b0 kh\u00f4ng \u0111\u1ed5i, h\u1ec7 th\u1ed1ng kh\u00f4ng nh\u1eadn ch\u1ea5t li\u1ec7u; m\u00e0u n\u1ec1n \u0111\u1ea3o v\u1eabn do n\u1ed9i dung quy\u1ebft \u0111\u1ecbnh, ti\u1ebfp t\u1ee5c d\u00f9ng n\u1ec1n k\u00ednh th\u1ebb \u0111\u1ea3o"

    invoke-static {v5, v0, v3}, LA0/u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    new-instance v5, LL2/e$c;

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v5 .. v10}, LL2/e$c;-><init>(ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_4

    :cond_a
    :goto_3
    new-instance v6, LL2/e$c;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "Ch\u01b0a c\u00f3 \u1ea3nh g\u1ed1c, h\u00e3y b\u1ea5m \u201cCh\u1ee5p \u1ea3nh g\u1ed1c\u201d tr\u01b0\u1edbc"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LL2/e$c;-><init>(ZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    :goto_4
    if-ne v4, v1, :cond_b

    return-object v1

    :cond_b
    return-object v4
.end method
