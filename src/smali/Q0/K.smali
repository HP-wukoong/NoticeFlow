.class public final LQ0/K;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LQ0/K;->j:I

    iput-object p2, p0, LQ0/K;->k:Ljava/lang/Object;

    iput-object p3, p0, LQ0/K;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LQ0/K;->j:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LQ0/K;->k:Ljava/lang/Object;

    iget-object p0, p0, LQ0/K;->l:Ljava/lang/Object;

    sget-object v4, Lq3/m;->a:Lq3/m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, La1/r;

    check-cast p0, Lv0/d;

    check-cast v3, LT0/J0;

    iget-object v0, v3, LT0/J0;->b:Lq/w;

    iget v1, p2, La1/r;->f:I

    invoke-virtual {v0, v1}, Lq/w;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lv0/d;->h(ILa1/r;)V

    iget-object p0, p0, Lv0/d;->p:LQ3/e;

    invoke-interface {p0, v4}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v4

    :pswitch_0
    check-cast p1, LA0/u;

    check-cast p2, LD0/b;

    check-cast v3, LS0/j0;

    iget-object v0, v3, LS0/j0;->w:LS0/G;

    invoke-virtual {v0}, LS0/G;->I()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-object p1, v3, LS0/j0;->P:LA0/u;

    iput-object p2, v3, LS0/j0;->O:LD0/b;

    invoke-static {v0}, LS0/K;->a(LS0/G;)LS0/s0;

    move-result-object p1

    check-cast p1, LT0/x;

    invoke-virtual {p1}, LT0/x;->getSnapshotObserver()LS0/u0;

    move-result-object p1

    sget-object p2, LS0/j0;->U:LA0/V;

    sget-object p2, LS0/c;->m:LS0/c;

    check-cast p0, LS0/i0;

    iget-object p1, p1, LS0/u0;->a:Lr0/t;

    invoke-virtual {p1, v3, p2, p0}, Lr0/t;->c(Ljava/lang/Object;LE3/c;LE3/a;)V

    iput-boolean v2, v3, LS0/j0;->S:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, v3, LS0/j0;->S:Z

    :goto_0
    return-object v4

    :pswitch_1
    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    if-eq v0, v5, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/2addr p2, v1

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    check-cast v3, LQ0/C;

    iget-object p2, v3, LQ0/C;->g:Ld0/k0;

    invoke-virtual {p2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p0, LE3/e;

    invoke-virtual {v1, p2}, Ld0/G;->Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ld0/G;->h(Z)Z

    move-result p2

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget p0, v1, Ld0/G;->l:I

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "No nodes can be emitted before calling deactivateToEndGroup"

    invoke-static {p0}, Ld0/l;->a(Ljava/lang/String;)V

    :goto_2
    iget-boolean p0, v1, Ld0/G;->S:Z

    if-nez p0, :cond_6

    if-nez p2, :cond_5

    invoke-virtual {v1}, Ld0/G;->R()V

    goto :goto_3

    :cond_5
    iget-object p0, v1, Ld0/G;->G:Lg0/g;

    iget p1, p0, Lg0/g;->g:I

    iget p0, p0, Lg0/g;->h:I

    iget-object p2, v1, Ld0/G;->M:Lh0/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v2}, Lh0/b;->d(Z)V

    iget-object p2, p2, Lh0/b;->b:Lh0/a;

    iget-object p2, p2, Lh0/a;->i:Lh0/M;

    sget-object v0, Lh0/i;->c:Lh0/i;

    invoke-virtual {p2, v0}, Lh0/M;->I(Lh0/J;)V

    iget-object p2, v1, Ld0/G;->s:Ljava/util/ArrayList;

    invoke-static {p2, p1, p0}, Ld0/q;->h(Ljava/util/List;II)V

    iget-object p0, v1, Ld0/G;->G:Lg0/g;

    invoke-virtual {p0}, Lg0/g;->t()V

    :cond_6
    :goto_3
    iget-boolean p0, v1, Ld0/G;->y:Z

    if-eqz p0, :cond_7

    iget-object p0, v1, Ld0/G;->G:Lg0/g;

    iget p0, p0, Lg0/g;->i:I

    iget p1, v1, Ld0/G;->z:I

    if-ne p0, p1, :cond_7

    const/4 p0, -0x1

    iput p0, v1, Ld0/G;->z:I

    iput-boolean v2, v1, Ld0/G;->y:Z

    :cond_7
    invoke-virtual {v1, v2}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
