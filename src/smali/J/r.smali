.class public final synthetic LJ/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LJ/V;


# direct methods
.method public synthetic constructor <init>(LJ/V;I)V
    .locals 0

    iput p2, p0, LJ/r;->i:I

    iput-object p1, p0, LJ/r;->j:LJ/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LJ/r;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LJ/r;->j:LJ/V;

    iget-object p0, p0, LJ/V;->q:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Li1/j;

    iget-object p0, p0, LJ/r;->j:LJ/V;

    iget-object p0, p0, LJ/V;->r:LC0/b;

    iget p1, p1, Li1/j;->a:I

    invoke-virtual {p0, p1}, LC0/b;->H(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Li1/j;

    iget-object p0, p0, LJ/r;->j:LJ/V;

    iget-object p0, p0, LJ/V;->r:LC0/b;

    iget p1, p1, Li1/j;->a:I

    invoke-virtual {p0, p1}, LC0/b;->H(I)Z

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LJ/r;->j:LJ/V;

    iget-object v0, p0, LJ/V;->t:Ld0/k0;

    check-cast p1, Li1/u;

    iget-object v1, p1, Li1/u;->a:Ld1/g;

    iget-object v1, v1, Ld1/g;->j:Ljava/lang/String;

    iget-object v2, p0, LJ/V;->j:Ld1/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Ld1/g;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LJ/K;->i:LJ/K;

    iget-object v2, p0, LJ/V;->k:Ld0/k0;

    invoke-virtual {v2, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LJ/V;->s:Ld0/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v0, Ld1/N;->b:J

    invoke-virtual {p0, v0, v1}, LJ/V;->f(J)V

    invoke-virtual {p0, v0, v1}, LJ/V;->e(J)V

    iget-object v0, p0, LJ/V;->u:LE3/c;

    invoke-interface {v0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LJ/V;->b:Ld0/t0;

    iget-object p1, p0, Ld0/t0;->a:Ld0/p;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0, v3}, Ld0/p;->s(Ld0/t0;Ljava/lang/Object;)Ld0/N;

    :cond_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    check-cast p1, LQ0/u;

    iget-object p0, p0, LJ/r;->j:LJ/V;

    invoke-virtual {p0}, LJ/V;->d()LJ/y0;

    move-result-object p0

    if-eqz p0, :cond_4

    iput-object p1, p0, LJ/y0;->c:LQ0/u;

    :cond_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
