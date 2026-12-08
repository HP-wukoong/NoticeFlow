.class public Lcom/itgsa/animation/sharedview/ViewAnimationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private backAnimType:Ljava/lang/Integer;

.field private bounds:Landroid/graphics/Rect;

.field private color:I

.field private radius:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;
    .locals 4

    if-nez p0, :cond_0

    new-instance p0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    invoke-direct {p0}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;

    invoke-direct {v0}, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;-><init>()V

    const-string v1, "sharedView.color"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->color:I

    :cond_1
    const-string v1, "sharedView.radius"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->radius:Ljava/lang/Float;

    :cond_2
    const-string v1, "sharedView.bounds"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_3

    invoke-static {p0}, Lcom/itgsa/animation/sharedview/a;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/graphics/Rect;

    iput-object v1, v0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->bounds:Landroid/graphics/Rect;

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    goto :goto_0

    :cond_4
    :goto_1
    const-string v1, "sharedView.backAnimType"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->backAnimType:Ljava/lang/Integer;

    :cond_5
    return-object v0
.end method


# virtual methods
.method public getBackAnimType()I
    .locals 1

    iget-object v0, p0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->backAnimType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->bounds:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getColor()I
    .locals 1

    iget v0, p0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->color:I

    return v0
.end method

.method public getRadius()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->radius:Ljava/lang/Float;

    return-object v0
.end method

.method public setBackAnimType(I)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->backAnimType:Ljava/lang/Integer;

    return-object p0
.end method

.method public setBounds(Landroid/graphics/Rect;)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;
    .locals 0

    iput-object p1, p0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->bounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public setColor(I)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;
    .locals 0

    iput p1, p0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->color:I

    return-object p0
.end method

.method public setRadius(F)Lcom/itgsa/animation/sharedview/ViewAnimationConfig;
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->radius:Ljava/lang/Float;

    return-object p0
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->color:I

    if-eqz v1, :cond_0

    const-string v2, "sharedView.color"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->radius:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-string v2, "sharedView.radius"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_1
    iget-object v1, p0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->bounds:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    const-string v2, "sharedView.bounds"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    iget-object v1, p0, Lcom/itgsa/animation/sharedview/ViewAnimationConfig;->backAnimType:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "sharedView.backAnimType"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    return-object v0
.end method
