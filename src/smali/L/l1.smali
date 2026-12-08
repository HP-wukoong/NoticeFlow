.class public final synthetic LL/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LL/l1;->d:I

    iput-object p2, p0, LL/l1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL/l1;->d:I

    iget-object p0, p0, LL/l1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LY/X1;

    iget-object v0, p0, LY/X1;->m:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LY/X1;->a:LE3/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, LY2/j;

    invoke-virtual {p0}, LY2/j;->a()F

    move-result p0

    new-instance v0, LW2/f;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p0}, LW2/f;-><init>(IF)V

    return-object v0

    :pswitch_1
    check-cast p0, LL/q1;

    iget-object v0, p0, LL/q1;->a:Lb0/M0;

    invoke-virtual {v0}, Lb0/A1;->i()F

    move-result v0

    iget-object p0, p0, LL/q1;->b:Lb0/M0;

    invoke-virtual {p0}, Lb0/A1;->i()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
