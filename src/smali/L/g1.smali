.class public final synthetic LL/g1;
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

    iput p1, p0, LL/g1;->d:I

    iput-object p2, p0, LL/g1;->e:Ljava/lang/Object;

    iput-object p3, p0, LL/g1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LL/g1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LL/g1;->e:Ljava/lang/Object;

    check-cast v0, Ly/n1;

    iget-object p0, p0, LL/g1;->f:Ljava/lang/Object;

    check-cast p0, LE3/l;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget p1, v0, Ly/n1;->e:F

    const/4 v1, 0x0

    iput v1, v0, Ly/n1;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LL/g1;->e:Ljava/lang/Object;

    check-cast v0, Lb0/C0;

    iget-object p0, p0, LL/g1;->f:Ljava/lang/Object;

    check-cast p0, LA/l;

    check-cast p1, Lb0/K;

    new-instance p1, LL/j1;

    invoke-direct {p1, v0, p0}, LL/j1;-><init>(Lb0/C0;LA/l;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
