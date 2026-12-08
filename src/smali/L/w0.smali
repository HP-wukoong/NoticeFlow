.class public final synthetic LL/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LL/w0;->d:I

    iput-object p2, p0, LL/w0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm3/l;Lm3/x;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, LL/w0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LL/w0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LL/w0;->d:I

    iget-object p0, p0, LL/w0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LL/A0;

    check-cast p1, LL0/x;

    invoke-virtual {p0}, LL/A0;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, Lm3/x;

    check-cast p1, Lm3/g;

    const-string v0, "area"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object p0, p1, Lm3/g;->c:Lb0/M0;

    invoke-virtual {p0}, Lb0/A1;->i()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LL/y0;

    iget-object v0, p0, LL/y0;->t:Lb0/Q0;

    check-cast p1, Lh1/D;

    iget-object v1, p1, Lh1/D;->a:Lc1/c;

    iget-object v1, v1, Lc1/c;->e:Ljava/lang/String;

    iget-object v2, p0, LL/y0;->j:Lc1/c;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lc1/c;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, LL/e0;->d:LL/e0;

    iget-object v2, p0, LL/y0;->k:Lb0/Q0;

    invoke-virtual {v2, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LL/y0;->s:Lb0/Q0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    sget-wide v0, Lc1/J0;->b:J

    invoke-virtual {p0, v0, v1}, LL/y0;->f(J)V

    invoke-virtual {p0, v0, v1}, LL/y0;->e(J)V

    iget-object v0, p0, LL/y0;->u:LE3/l;

    invoke-interface {v0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LL/y0;->b:Lb0/b1;

    invoke-interface {p0}, Lb0/b1;->invalidate()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
