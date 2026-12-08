.class public final synthetic LS/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LS/f;


# direct methods
.method public synthetic constructor <init>(LS/f;I)V
    .locals 0

    .line 1
    iput p2, p0, LS/e;->i:I

    iput-object p1, p0, LS/e;->j:LS/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LS/f;La1/z;)V
    .locals 0

    .line 2
    const/4 p2, 0x3

    iput p2, p0, LS/e;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/e;->j:LS/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LS/e;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, LS/e;->j:LS/f;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld1/g;

    iget-boolean v0, p0, LS/f;->B:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LS/f;->A:LJ/V;

    iget-object v0, v0, LJ/V;->e:Li1/y;

    if-eqz v0, :cond_1

    new-instance v4, Li1/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Li1/a;

    invoke-direct {v5, p1, v3}, Li1/a;-><init>(Ld1/g;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Li1/g;

    aput-object v4, p1, v2

    aput-object v5, p1, v3

    invoke-static {p1}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, LS/f;->A:LJ/V;

    iget-object v2, p0, LJ/V;->d:Lh0/L;

    iget-object p0, p0, LJ/V;->v:LJ/r;

    invoke-virtual {v2, p1}, Lh0/L;->h(Ljava/util/List;)Li1/u;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Li1/y;->a(Li1/u;Li1/u;)V

    invoke-virtual {p0, p1}, LJ/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, LS/f;->z:Li1/u;

    iget-object v1, v0, Li1/u;->a:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    iget-wide v4, v0, Li1/u;->b:J

    sget v0, Ld1/N;->c:I

    const/16 v0, 0x20

    shr-long v6, v4, v0

    long-to-int v2, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v1, v2, v4, p1}, LM3/i;->I0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LS/f;->z:Li1/u;

    iget-wide v4, v2, Li1/u;->b:J

    shr-long/2addr v4, v0

    long-to-int v0, v4

    iget-object p1, p1, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1, p1}, Ld1/F;->b(II)J

    move-result-wide v4

    iget-object p0, p0, LS/f;->A:LJ/V;

    iget-object p0, p0, LJ/V;->v:LJ/r;

    new-instance p1, Li1/u;

    const/4 v0, 0x4

    invoke-direct {p1, v1, v4, v5, v0}, Li1/u;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p0, p1}, LJ/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ld1/g;

    iget-object v0, p0, LS/f;->A:LJ/V;

    iget-object p1, p1, Ld1/g;->j:Ljava/lang/String;

    iget-boolean p0, p0, LS/f;->B:Z

    invoke-static {v0, p1, p0}, LS/f;->q1(LJ/V;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LS/f;->A:LJ/V;

    invoke-virtual {v0}, LJ/V;->d()LJ/y0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LS/f;->A:LJ/V;

    invoke-virtual {p0}, LJ/V;->d()LJ/y0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object p0, p0, LJ/y0;->a:Ld1/L;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lu0/f;

    iget-object v0, p0, LS/f;->A:LJ/V;

    iget-object v0, v0, LJ/V;->t:Ld0/k0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LS/f;->A:LJ/V;

    iget-object v0, v0, LJ/V;->s:Ld0/k0;

    invoke-virtual {v0, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LS/f;->A:LJ/V;

    iget-object p1, p1, Lu0/f;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_3
    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, LS/f;->B:Z

    invoke-static {v0, v1, p0}, LS/f;->q1(LJ/V;Ljava/lang/String;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
