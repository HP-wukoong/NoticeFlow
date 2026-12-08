.class public final synthetic LH/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:La1/z;


# direct methods
.method public synthetic constructor <init>(La1/z;I)V
    .locals 0

    iput p2, p0, LH/g;->i:I

    iput-object p1, p0, LH/g;->j:La1/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LH/g;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LS0/G0;

    const-string v0, "null cannot be cast to non-null type androidx.compose.material3.internal.ParentSemanticsNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lb0/J;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lb0/J;->x:Z

    iget-object v0, p1, Lb0/J;->w:LD/s;

    iget-object p0, p0, LH/g;->j:La1/z;

    invoke-virtual {v0, p0}, LD/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LS0/l;->n(LS0/B0;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, Lu0/f;

    iget-object p1, p1, Lu0/f;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lc1/a;->i:Lc1/a;

    goto :goto_1

    :cond_1
    sget-object p1, Lc1/a;->j:Lc1/a;

    :goto_1
    iget-object p0, p0, LH/g;->j:La1/z;

    invoke-static {p0, p1}, La1/x;->f(La1/z;Lc1/a;)V

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lu0/f;

    iget-object p1, p1, Lu0/f;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lc1/a;->i:Lc1/a;

    goto :goto_4

    :cond_4
    sget-object p1, Lc1/a;->j:Lc1/a;

    :goto_4
    iget-object p0, p0, LH/g;->j:La1/z;

    invoke-static {p0, p1}, La1/x;->f(La1/z;Lc1/a;)V

    const/4 p0, 0x1

    goto :goto_5

    :cond_5
    const/4 p0, 0x0

    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
