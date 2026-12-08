.class public final Ls1/c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ls1/c;->e:I

    iput-object p2, p0, Ls1/c;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls1/c;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz0/K;

    iget-object p0, p0, Ls1/c;->f:Ljava/lang/Object;

    check-cast p0, Lz0/e0;

    iget v0, p0, Lz0/e0;->r:F

    invoke-interface {p1, v0}, Lz0/K;->r0(F)V

    iget v0, p0, Lz0/e0;->s:F

    invoke-interface {p1, v0}, Lz0/K;->W0(F)V

    iget v0, p0, Lz0/e0;->t:F

    invoke-interface {p1, v0}, Lz0/K;->e(F)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lz0/K;->R0(F)V

    invoke-interface {p1, v0}, Lz0/K;->j0(F)V

    iget v0, p0, Lz0/e0;->u:F

    invoke-interface {p1, v0}, Lz0/K;->J(F)V

    invoke-interface {p1}, Lz0/K;->r()V

    invoke-interface {p1}, Lz0/K;->i0()V

    invoke-interface {p1}, Lz0/K;->P0()V

    iget v0, p0, Lz0/e0;->v:F

    invoke-interface {p1, v0}, Lz0/K;->s1(F)V

    iget-wide v0, p0, Lz0/e0;->w:J

    invoke-interface {p1, v0, v1}, Lz0/K;->Q0(J)V

    iget-object v0, p0, Lz0/e0;->x:Lz0/d0;

    invoke-interface {p1, v0}, Lz0/K;->A0(Lz0/d0;)V

    iget-boolean v0, p0, Lz0/e0;->y:Z

    invoke-interface {p1, v0}, Lz0/K;->I0(Z)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lz0/K;->m(Lz0/Z;)V

    iget-wide v0, p0, Lz0/e0;->z:J

    invoke-interface {p1, v0, v1}, Lz0/K;->m0(J)V

    iget-wide v0, p0, Lz0/e0;->A:J

    invoke-interface {p1, v0, v1}, Lz0/K;->T0(J)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lz0/K;->g1(I)V

    iget v0, p0, Lz0/e0;->B:I

    invoke-interface {p1, v0}, Lz0/K;->l(I)V

    iget-object p0, p0, Lz0/e0;->C:Lz0/y;

    invoke-interface {p1, p0}, Lz0/K;->I(Lz0/y;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    check-cast p1, Lb0/K;

    iget-object p0, p0, Ls1/c;->f:Ljava/lang/Object;

    check-cast p0, Ls1/K;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Ls1/b;

    invoke-direct {p1, p0}, Ls1/b;-><init>(Ls1/K;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
