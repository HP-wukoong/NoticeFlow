.class public final synthetic LJ/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LJ/V;Ly0/s;ZLU/d0;Li1/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LJ/l0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/l0;->k:Ljava/lang/Object;

    iput-object p2, p0, LJ/l0;->l:Ljava/lang/Object;

    iput-boolean p3, p0, LJ/l0;->j:Z

    iput-object p4, p0, LJ/l0;->m:Ljava/lang/Object;

    iput-object p5, p0, LJ/l0;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLt/K;Ld0/b0;Lt/i0;Lt/i0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LJ/l0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LJ/l0;->j:Z

    iput-object p2, p0, LJ/l0;->k:Ljava/lang/Object;

    iput-object p3, p0, LJ/l0;->l:Ljava/lang/Object;

    iput-object p4, p0, LJ/l0;->m:Ljava/lang/Object;

    iput-object p5, p0, LJ/l0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LJ/l0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ/l0;->k:Ljava/lang/Object;

    check-cast v0, Lt/K;

    iget-object v0, v0, Lt/K;->c:Ld0/k0;

    iget-object v1, p0, LJ/l0;->l:Ljava/lang/Object;

    check-cast v1, Ld0/b0;

    iget-object v2, p0, LJ/l0;->m:Ljava/lang/Object;

    check-cast v2, Ld0/Q0;

    iget-object v3, p0, LJ/l0;->n:Ljava/lang/Object;

    check-cast v3, Ld0/Q0;

    check-cast p1, LA0/H;

    iget-boolean p0, p0, LJ/l0;->j:Z

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez p0, :cond_0

    invoke-interface {v2}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    invoke-interface {p1, v6}, LA0/H;->Q(F)V

    if-nez p0, :cond_2

    invoke-interface {v2}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    move v4, v5

    :cond_3
    :goto_1
    invoke-interface {p1, v4}, LA0/H;->i0(F)V

    if-nez p0, :cond_4

    invoke-interface {v3}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    invoke-interface {p1, v5}, LA0/H;->l(F)V

    invoke-interface {v1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/c0;

    iget-wide v0, p0, LA0/c0;->a:J

    invoke-interface {p1, v0, v1}, LA0/H;->e0(J)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LJ/l0;->k:Ljava/lang/Object;

    check-cast v0, LJ/V;

    iget-object v1, p0, LJ/l0;->l:Ljava/lang/Object;

    check-cast v1, Ly0/s;

    iget-object v2, p0, LJ/l0;->m:Ljava/lang/Object;

    check-cast v2, LU/d0;

    iget-object v3, p0, LJ/l0;->n:Ljava/lang/Object;

    check-cast v3, Li1/o;

    check-cast p1, Lz0/b;

    invoke-virtual {v0}, LJ/V;->b()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v1}, Ly0/s;->a(Ly0/s;)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, LJ/V;->c:LT0/K0;

    if-eqz v1, :cond_7

    check-cast v1, LT0/n0;

    invoke-virtual {v1}, LT0/n0;->b()V

    :cond_7
    :goto_3
    invoke-virtual {v0}, LJ/V;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean p0, p0, LJ/l0;->j:Z

    if-eqz p0, :cond_9

    invoke-virtual {v0}, LJ/V;->a()LJ/K;

    move-result-object p0

    sget-object v1, LJ/K;->j:LJ/K;

    if-eq p0, v1, :cond_8

    invoke-virtual {v0}, LJ/V;->d()LJ/y0;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-wide v1, p1, Lz0/b;->a:J

    iget-object p1, v0, LJ/V;->d:Lh0/L;

    iget-object v4, v0, LJ/V;->v:LJ/r;

    const/4 v5, 0x1

    invoke-virtual {p0, v1, v2, v5}, LJ/y0;->b(JZ)I

    move-result p0

    invoke-interface {v3, p0}, Li1/o;->a(I)I

    move-result p0

    iget-object p1, p1, Lh0/L;->i:Ljava/lang/Object;

    check-cast p1, Li1/u;

    invoke-static {p0, p0}, Ld1/F;->b(II)J

    move-result-wide v1

    const/4 p0, 0x5

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, p0}, Li1/u;->a(Li1/u;Ld1/g;JI)Li1/u;

    move-result-object p0

    invoke-virtual {v4, p0}, LJ/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LJ/V;->a:LJ/b0;

    iget-object p0, p0, LJ/b0;->a:Ld1/g;

    iget-object p0, p0, Ld1/g;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    sget-object p0, LJ/K;->k:LJ/K;

    iget-object p1, v0, LJ/V;->k:Ld0/k0;

    invoke-virtual {p1, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v2, p1}, LU/d0;->g(Lz0/b;)V

    :cond_9
    :goto_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
