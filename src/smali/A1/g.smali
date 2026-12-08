.class public final LA1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget p0, p0, LA1/g;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lv1/i;

    check-cast p2, Lv1/i;

    iget p0, p1, Lv1/i;->b:I

    iget p1, p2, Lv1/i;->b:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_0
    check-cast p1, Lp3/c;

    iget-object p0, p1, Lp3/c;->c:Ld0/g0;

    invoke-virtual {p0}, Ld0/g0;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lp3/c;

    iget-object p1, p2, Lp3/c;->c:Ld0/g0;

    invoke-virtual {p1}, Ld0/g0;->g()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lm2/k;

    check-cast p2, Lm2/k;

    iget-object p0, p1, Lm2/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, p2, Lm2/k;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-eq v3, v4, :cond_2

    if-nez p0, :cond_3

    goto :goto_2

    :cond_2
    iget-boolean p0, p1, Lm2/k;->a:Z

    iget-boolean v3, p2, Lm2/k;->a:Z

    if-eq p0, v3, :cond_4

    if-eqz p0, :cond_7

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    iget p0, p2, Lm2/k;->b:I

    iget v0, p1, Lm2/k;->b:I

    sub-int v0, p0, v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget p0, p1, Lm2/k;->c:I

    iget p1, p2, Lm2/k;->c:I

    sub-int v0, p0, p1

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v0, v1

    :cond_7
    :goto_2
    return v0

    :pswitch_2
    check-cast p1, Lj2/a;

    check-cast p2, Lj2/a;

    invoke-virtual {p2}, Lj2/a;->b()I

    move-result p0

    invoke-virtual {p1}, Lj2/a;->b()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_4
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    sget-object p0, LO1/G;->a:[I

    invoke-static {p1}, LO1/A;->f(Landroid/view/View;)F

    move-result p0

    invoke-static {p2}, LO1/A;->f(Landroid/view/View;)F

    move-result p1

    cmpl-float p2, p0, p1

    if-lez p2, :cond_8

    move v0, v2

    goto :goto_3

    :cond_8
    cmpg-float p0, p0, p1

    if-gez p0, :cond_9

    goto :goto_3

    :cond_9
    move v0, v1

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
