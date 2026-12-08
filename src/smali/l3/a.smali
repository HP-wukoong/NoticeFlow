.class public abstract Ll3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr3/j;

    invoke-direct {v0}, Lr3/j;-><init>()V

    sput-object v0, Ll3/a;->a:Lr3/j;

    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static b(Landroid/app/Activity;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/content/Intent;IF)V
    .locals 6

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceRect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const-string v2, "OPPO"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_2

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const-string v2, "OnePlus"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v0, :cond_d

    :try_start_0
    const-string v0, "com.oplus.animation.OplusViewSeamless"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v0

    :goto_2
    instance-of v2, v0, Lq3/h;

    if-eqz v2, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v2, "getVersion"

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    check-cast v2, Ljava/lang/Integer;

    goto :goto_3

    :catchall_1
    move-exception p2

    goto/16 :goto_5

    :cond_5
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v4, 0x9471

    if-ge v2, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "VIEW_SEAMLESS_OPEN"

    invoke-static {v0, v4}, Ll3/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "BUNDLE_COLOR"

    invoke-static {v0, v4}, Ll3/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p5, "BUNDLE_RADIUS"

    invoke-static {v0, p5}, Ll3/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v2, p5, p6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p5, "BUNDLE_VIEW_VISIBLE"

    invoke-static {v0, p5}, Ll3/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v2, p5, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p5, "BUNDLE_RECT"

    invoke-static {v0, p5}, Ll3/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v2, p5, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p3, :cond_7

    const-string p2, "BUNDLE_BITMAP"

    invoke-static {v0, p2}, Ll3/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_7
    const-string p2, "setSeamlessView"

    const-class p3, Landroid/view/View;

    const-class p5, Landroid/content/Context;

    const-class p6, Landroid/os/Bundle;

    const-string v4, "com.oplus.animation.OplusViewSeamless$AnimationCallback"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    filled-new-array {p3, p5, p6, v4}, [Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    filled-new-array {p1, p0, v2, v3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, v3, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Ljava/lang/Boolean;

    if-eqz p3, :cond_8

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_4

    :cond_8
    move-object p2, v3

    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, v3

    goto :goto_6

    :goto_5
    invoke-static {p2}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object v2

    :goto_6
    invoke-static {v2}, Lq3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_b

    const-string p3, "OplusViewSeamless"

    const-string p5, "Hi\u1ec7u \u1ee9ng chuy\u1ec3n c\u1ea3nh kh\u00f4ng kh\u1ea3 d\u1ee5ng, d\u00f9ng chuy\u1ec3n trang th\u01b0\u1eddng"

    invoke-static {p3, p5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    instance-of p2, v2, Lq3/h;

    if-eqz p2, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v2

    :goto_7
    check-cast v3, Landroid/os/Bundle;

    :cond_d
    :goto_8
    if-nez v3, :cond_e

    invoke-virtual {p0, p4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_9

    :cond_e
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object p1, Ll3/a;->a:Lr3/j;

    invoke-virtual {p1, p2}, Lr3/j;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0, p4, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_9
    return-void
.end method
