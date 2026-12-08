.class public final LH/k;
.super Lv/u;
.source "SourceFile"


# instance fields
.field public V:Lc1/a;


# virtual methods
.method public final q1(La1/z;)V
    .locals 3

    iget-object v0, p0, LH/k;->V:Lc1/a;

    invoke-static {p1, v0}, La1/x;->f(La1/z;Lc1/a;)V

    sget-object v0, La1/v;->s:La1/y;

    sget-object v1, La1/x;->a:[LK3/h;

    const/16 v2, 0x9

    aget-object v2, v1, v2

    sget-object v2, Lu0/k;->b:Lu0/d;

    invoke-interface {p1, v0, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    iget-object p0, p0, LH/k;->V:Lc1/a;

    sget-object v0, Lc1/a;->k:Lc1/a;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lu0/f;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Lu0/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object p0, La1/v;->t:La1/y;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance p0, LH/g;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LH/g;-><init>(La1/z;I)V

    invoke-static {p1, p0}, La1/x;->b(La1/z;LE3/c;)V

    return-void
.end method
