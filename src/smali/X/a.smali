.class public final synthetic LX/a;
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

    iput p1, p0, LX/a;->d:I

    iput-object p2, p0, LX/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/a;->d:I

    iget-object p0, p0, LX/a;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lp0/m;

    iget-object p0, p0, Lp0/m;->f:Lc2/d;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Lp3/l;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp3/l;

    invoke-static {v0}, LC1/b;->a([Lp3/l;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc2/d;->b(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0

    :pswitch_0
    check-cast p0, LX/b;

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
