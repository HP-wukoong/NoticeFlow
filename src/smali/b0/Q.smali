.class public final synthetic Lb0/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb0/Q;->d:I

    iput-object p2, p0, Lb0/Q;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb0/Q;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb0/Q;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lb0/Q;->e:Ljava/lang/Object;

    check-cast v0, LE3/l;

    iget-object p0, p0, Lb0/Q;->f:Ljava/lang/Object;

    check-cast p0, Lh3/x0;

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lb0/Q;->e:Ljava/lang/Object;

    check-cast v0, Lb0/T;

    iget-object p0, p0, Lb0/Q;->f:Ljava/lang/Object;

    check-cast p0, Lb0/u0;

    iget-object v1, p0, Lb0/u0;->a:Lb0/s0;

    iget-object v2, p0, Lb0/u0;->g:Lb0/V0;

    iget-object p0, p0, Lb0/u0;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, p0}, Lb0/T;->l0(Lb0/s0;Lb0/V0;Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
