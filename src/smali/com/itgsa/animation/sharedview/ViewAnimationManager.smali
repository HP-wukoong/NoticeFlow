.class public Lcom/itgsa/animation/sharedview/ViewAnimationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ANIM_MODE_BACK:I = 0x1

.field public static final ANIM_MODE_OPEN:I = 0x0

.field public static final EXTRA_BACKGROUND_SCALE:Ljava/lang/String; = "sharedView.backgroundScale"

.field public static final EXTRA_BACK_ANIM_TYPE:Ljava/lang/String; = "sharedView.backAnimType"

.field public static final EXTRA_BITMAP:Ljava/lang/String; = "sharedView.bitmap"

.field public static final EXTRA_BLUR:Ljava/lang/String; = "sharedView.blur"

.field public static final EXTRA_BOUNDS:Ljava/lang/String; = "sharedView.bounds"

.field public static final EXTRA_COLOR:Ljava/lang/String; = "sharedView.color"

.field public static final EXTRA_COVER_RATIO:Ljava/lang/String; = "sharedView.coverRatio"

.field public static final EXTRA_DEPTH:Ljava/lang/String; = "sharedView.depth"

.field public static final EXTRA_EDGE_FILL_MODE:Ljava/lang/String; = "sharedView.edgeFillMode"

.field public static final EXTRA_FALLBACK_ANIM_TYPE:Ljava/lang/String; = "sharedView.fallbackAnimType"

.field public static final EXTRA_PRESS_EFFECT:Ljava/lang/String; = "sharedView.pressEffect"

.field public static final EXTRA_RADIUS:Ljava/lang/String; = "sharedView.radius"

.field public static final EXTRA_SHADOW:Ljava/lang/String; = "sharedView.shadow"

.field public static final EXTRA_VIEW_VISIBLE:Ljava/lang/String; = "sharedView.viewVisible"

.field public static final EXTRA_VIEW_WITH_ALPHA:Ljava/lang/String; = "sharedView.viewWithAlpha"

.field public static final EXTRA_VISIBLE_RECT:Ljava/lang/String; = "sharedView.visibleRect"

.field public static final KIT_VERSION:I = 0x989683

.field public static final KIT_VERSION_NAME:Ljava/lang/String; = "1.0.0.3"

.field public static final PROTOCOL_VERSION:I = 0x64

.field public static final SDK_VERSION:I = 0x989683

.field public static final SDK_VERSION_NAME:Ljava/lang/String; = "1.0.0.3"


# direct methods
.method public static cancelCurrentViewAnimation()Z
    .locals 3

    invoke-static {}, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->b()V

    sget-object v0, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->a:Lcom/itgsa/animation/sharedview/internal/a;

    iget-object v0, v0, Lcom/itgsa/animation/sharedview/internal/a;->a:Lcom/itgsa/animation/sharedview/internal/stub/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/androidex/animation/sharedview/ViewAnimationManager;->cancelCurrentViewAnimation()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "cancelCurrentViewAnimation"

    invoke-static {v2, v0}, Lcom/itgsa/animation/sharedview/internal/stub/CommonStubProtocolDelegate;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v1

    :goto_0
    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static getViewAnimationExtras()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->b()V

    sget-object v0, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->a:Lcom/itgsa/animation/sharedview/internal/a;

    iget-object v0, v0, Lcom/itgsa/animation/sharedview/internal/a;->a:Lcom/itgsa/animation/sharedview/internal/stub/b;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/androidex/animation/sharedview/ViewAnimationManager;->getViewAnimationExtras()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "getViewAnimationExtras"

    invoke-static {v1, v0}, Lcom/itgsa/animation/sharedview/internal/stub/CommonStubProtocolDelegate;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static isViewAnimationSupported()I
    .locals 1

    invoke-static {}, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->getProtocolVersion()I

    move-result v0

    return v0
.end method

.method public static makeViewAnimationOptions(Landroid/graphics/Bitmap;Landroid/graphics/Rect;FLandroid/os/Bundle;Lcom/itgsa/animation/sharedview/ViewAnimationListener;)Landroid/app/ActivityOptions;
    .locals 3

    if-eqz p0, :cond_7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_3

    .line 2
    invoke-static {}, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->b()V

    if-eqz p3, :cond_0

    const-string v0, "sharedView.bitmap"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "SharedViewKit"

    const-string v2, "EXTRA_BITMAP is not accepted on the Bitmap-source path; the explicit bitmap parameter is authoritative. Dropping EXTRA_BITMAP."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object p3, v1

    :cond_0
    sget-object v0, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->a:Lcom/itgsa/animation/sharedview/internal/a;

    iget-object v0, v0, Lcom/itgsa/animation/sharedview/internal/a;->a:Lcom/itgsa/animation/sharedview/internal/stub/b;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-nez p4, :cond_2

    move-object v0, v1

    goto :goto_0

    .line 3
    :cond_2
    :try_start_0
    new-instance v0, Lcom/itgsa/animation/sharedview/internal/stub/a;

    invoke-direct {v0, p4}, Lcom/itgsa/animation/sharedview/internal/stub/a;-><init>(Lcom/itgsa/animation/sharedview/ViewAnimationListener;)V

    .line 4
    :goto_0
    invoke-static {p0, p1, p2, p3, v0}, Lcom/androidex/animation/sharedview/ViewAnimationManager;->makeViewAnimationOptions(Landroid/graphics/Bitmap;Landroid/graphics/Rect;FLandroid/os/Bundle;Lcom/androidex/animation/sharedview/ViewAnimationListener;)Landroid/app/ActivityOptions;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "makeViewAnimationOptions(Bitmap)"

    invoke-static {p1, p0}, Lcom/itgsa/animation/sharedview/internal/stub/CommonStubProtocolDelegate;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    .line 5
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bounds must not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "radius must not be negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bounds must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "thumbnail must not be recycled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "thumbnail must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static makeViewAnimationOptions(Landroid/view/View;Landroid/os/Bundle;Lcom/itgsa/animation/sharedview/ViewAnimationListener;)Landroid/app/ActivityOptions;
    .locals 2

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->b()V

    sget-object v0, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->a:Lcom/itgsa/animation/sharedview/internal/a;

    iget-object v0, v0, Lcom/itgsa/animation/sharedview/internal/a;->a:Lcom/itgsa/animation/sharedview/internal/stub/b;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-nez p2, :cond_2

    move-object v0, v1

    goto :goto_0

    .line 7
    :cond_2
    :try_start_0
    new-instance v0, Lcom/itgsa/animation/sharedview/internal/stub/a;

    invoke-direct {v0, p2}, Lcom/itgsa/animation/sharedview/internal/stub/a;-><init>(Lcom/itgsa/animation/sharedview/ViewAnimationListener;)V

    .line 8
    :goto_0
    invoke-static {p0, p1, v0}, Lcom/androidex/animation/sharedview/ViewAnimationManager;->makeViewAnimationOptions(Landroid/view/View;Landroid/os/Bundle;Lcom/androidex/animation/sharedview/ViewAnimationListener;)Landroid/app/ActivityOptions;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "makeViewAnimationOptions(View)"

    invoke-static {p1, p0}, Lcom/itgsa/animation/sharedview/internal/stub/CommonStubProtocolDelegate;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-object v1

    .line 9
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "view must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static overrideViewAnimationTransition(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->b()V

    sget-object v0, Lcom/itgsa/animation/sharedview/internal/SharedViewCompat;->a:Lcom/itgsa/animation/sharedview/internal/a;

    iget-object v0, v0, Lcom/itgsa/animation/sharedview/internal/a;->a:Lcom/itgsa/animation/sharedview/internal/stub/b;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Lcom/androidex/animation/sharedview/ViewAnimationManager;->overrideViewAnimationTransition(Landroid/app/Activity;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string p1, "overrideViewAnimationTransition"

    invoke-static {p1, p0}, Lcom/itgsa/animation/sharedview/internal/stub/CommonStubProtocolDelegate;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "activity must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static toVersionString(I)Ljava/lang/String;
    .locals 2

    if-gtz p0, :cond_0

    const-string p0, "N/A"

    return-object p0

    :cond_0
    div-int/lit8 v0, p0, 0x64

    rem-int/lit8 p0, p0, 0x64

    div-int/lit8 p0, p0, 0xa

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
