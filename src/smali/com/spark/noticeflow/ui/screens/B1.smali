.class public final synthetic Lcom/spark/noticeflow/ui/screens/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/B1;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/B1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/B1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/B1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/B1;->f:Ljava/lang/Object;

    check-cast v0, Lg1/f;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/B1;->e:Ljava/lang/Object;

    check-cast p0, Lg1/s;

    check-cast p1, LE3/l;

    iget-object p1, v0, Lg1/f;->d:Lg1/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lg1/s;->a:Lg1/e;

    instance-of v1, p1, Lg1/h;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget-object v0, v0, Lg1/f;->e:Lg1/p;

    iget-object v0, v0, Lg1/p;->a:LP3/p0;

    iget v0, p0, Lg1/s;->c:I

    iget-object p0, p0, Lg1/s;->b:Lg1/l;

    if-eqz p1, :cond_3

    instance-of v1, p1, Lg1/c;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lg1/n;

    if-eqz v1, :cond_1

    check-cast p1, Lg1/n;

    iget-object p1, p1, Lg1/n;->g:Ljava/lang/String;

    invoke-static {p1, p0, v0}, LP3/p0;->b(Ljava/lang/String;Lg1/l;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of p0, p1, Lg1/o;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Lg1/o;

    const-string p0, "null cannot be cast to non-null type androidx.compose.ui.text.platform.AndroidTypeface"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_0
    invoke-static {v2, p0, v0}, LP3/p0;->b(Ljava/lang/String;Lg1/l;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_1
    new-instance v2, Lg1/u$a;

    invoke-direct {v2, p0}, Lg1/u$a;-><init>(Landroid/graphics/Typeface;)V

    :goto_2
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not load font"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    throw v2

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/B1;->f:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/B1;->e:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->R6(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/B1;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/B1;->e:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->Y(Landroid/content/Context;Lb0/C0;F)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
