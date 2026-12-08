.class public final LG2/b;
.super LG3/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG2/b;->d:I

    iput-object p2, p0, LG2/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final i0(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 0

    iget p1, p0, LG2/b;->d:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LG2/b;->e:Ljava/lang/Object;

    check-cast p0, LK2/i;

    const/4 p1, 0x1

    iput-boolean p1, p0, LK2/i;->d:Z

    iget-object p0, p0, LK2/i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LK2/h;

    if-eqz p0, :cond_0

    check-cast p0, LG2/f;

    invoke-virtual {p0}, LG2/f;->t()V

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Q(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget p1, p0, LG2/b;->d:I

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LG2/b;->e:Ljava/lang/Object;

    check-cast p0, LK2/i;

    const/4 p1, 0x1

    iput-boolean p1, p0, LK2/i;->d:Z

    iget-object p0, p0, LK2/i;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LK2/h;

    if-eqz p0, :cond_1

    check-cast p0, LG2/f;

    invoke-virtual {p0}, LG2/f;->t()V

    invoke-virtual {p0}, LP2/g;->invalidateSelf()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LG2/b;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/chip/Chip;

    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->m:LG2/f;

    iget-boolean p2, p1, LG2/f;->I0:Z

    if-eqz p2, :cond_2

    iget-object p1, p1, LG2/f;->K:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
