.class public final synthetic LW/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LW/J0;->d:I

    iput-object p2, p0, LW/J0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LW/J0;->d:I

    iget-object p0, p0, LW/J0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LY3/g;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lp3/C;

    check-cast p3, Lu3/g;

    invoke-virtual {p0}, LY3/g;->a()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p0, LW/C0;

    check-cast p1, Ls0/h;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p3, 0x760d4197

    invoke-interface {p2, p3}, Lb0/n;->T(I)V

    sget-object p3, LS0/z0;->h:Lb0/N1;

    invoke-interface {p2, p3}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lo1/c;

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v0, v1, :cond_0

    new-instance v0, Lo1/m;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Lo1/m;-><init>(J)V

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    invoke-interface {p2, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lb0/C0;

    invoke-interface {p2, p0}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, LW/M0;

    invoke-direct {v3, p0, v0}, LW/M0;-><init>(LW/C0;Lb0/C0;)V

    invoke-interface {p2, v3}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LE3/a;

    invoke-interface {p2, p3}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_3

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, LU/l0;

    const/4 p0, 0x1

    invoke-direct {v2, p0, p3, v0}, LU/l0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v2}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LE3/l;

    sget-object p0, LW/h0;->a:Lu/o;

    new-instance p0, LW/e0;

    invoke-direct {p0, v3, v2}, LW/e0;-><init>(LE3/a;LE3/l;)V

    invoke-static {p1, p0}, Ls0/g;->a(Ls0/h;LE3/q;)Ls0/h;

    move-result-object p0

    invoke-interface {p2}, Lb0/n;->G()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
