.class public final synthetic LS/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LS/f;


# direct methods
.method public synthetic constructor <init>(LS/f;I)V
    .locals 0

    iput p2, p0, LS/d;->i:I

    iput-object p1, p0, LS/d;->j:LS/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LS/d;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LS/d;->j:LS/f;

    iget-object v0, p0, LS/f;->A:LJ/V;

    iget-object p0, p0, LS/f;->F:Ly0/s;

    invoke-virtual {v0}, LJ/V;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Ly0/s;->a(Ly0/s;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, LJ/V;->c:LT0/K0;

    if-eqz p0, :cond_1

    check-cast p0, LT0/n0;

    invoke-virtual {p0}, LT0/n0;->b()V

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LS/d;->j:LS/f;

    iget-object v0, p0, LS/f;->A:LJ/V;

    iget-object v0, v0, LJ/V;->w:LJ/r;

    iget-object p0, p0, LS/f;->E:Li1/k;

    iget p0, p0, Li1/k;->e:I

    iget-object v0, v0, LJ/r;->j:LJ/V;

    iget-object v0, v0, LJ/V;->r:LC0/b;

    invoke-virtual {v0, p0}, LC0/b;->H(I)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LS/d;->j:LS/f;

    iget-object p0, p0, LS/f;->D:LU/d0;

    invoke-virtual {p0}, LU/d0;->p()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LS/d;->j:LS/f;

    invoke-static {p0}, LS0/l;->s(LS0/h;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LS/d;->j:LS/f;

    iget-object p0, p0, LS/f;->D:LU/d0;

    invoke-virtual {p0}, LU/d0;->f()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LS/d;->j:LS/f;

    iget-object p0, p0, LS/f;->D:LU/d0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LU/d0;->d(Z)LO3/q0;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LS/d;->j:LS/f;

    iget-object p0, p0, LS/f;->D:LU/d0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LU/d0;->h(Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    iget-object p0, p0, LS/d;->j:LS/f;

    invoke-static {p0}, LS0/l;->s(LS0/h;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
