.class public final synthetic LJ/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc1/a;LE3/a;LC0/i;LC0/i;Lt0/q;ZLa0/C;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LJ/p;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/p;->l:Ljava/lang/Object;

    iput-object p2, p0, LJ/p;->m:Ljava/lang/Object;

    iput-object p3, p0, LJ/p;->n:Ljava/lang/Object;

    iput-object p4, p0, LJ/p;->o:Ljava/lang/Object;

    iput-object p5, p0, LJ/p;->p:Ljava/lang/Object;

    iput-boolean p6, p0, LJ/p;->j:Z

    iput-object p7, p0, LJ/p;->q:Ljava/lang/Object;

    iput p8, p0, LJ/p;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p9, p0, LJ/p;->i:I

    iput-object p1, p0, LJ/p;->l:Ljava/lang/Object;

    iput-object p2, p0, LJ/p;->m:Ljava/lang/Object;

    iput-boolean p3, p0, LJ/p;->j:Z

    iput-object p4, p0, LJ/p;->n:Ljava/lang/Object;

    iput-object p5, p0, LJ/p;->o:Ljava/lang/Object;

    iput-object p6, p0, LJ/p;->p:Ljava/lang/Object;

    iput-object p7, p0, LJ/p;->q:Ljava/lang/Object;

    iput p8, p0, LJ/p;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LJ/p;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ/p;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La0/U1;

    iget-object v0, p0, LJ/p;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lt0/q;

    iget-object v0, p0, LJ/p;->n:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La0/y1;

    iget-object v0, p0, LJ/p;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lz/i;

    iget-object v0, p0, LJ/p;->p:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ln0/f;

    iget-object v0, p0, LJ/p;->q:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ln0/f;

    move-object v8, p1

    check-cast v8, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LJ/p;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v9

    iget-boolean v3, p0, LJ/p;->j:Z

    invoke-static/range {v1 .. v9}, La0/S1;->c(La0/U1;Lt0/q;ZLa0/y1;Lz/i;Ln0/f;Ln0/f;Ld0/k;I)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LJ/p;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lc1/a;

    iget-object v0, p0, LJ/p;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LE3/a;

    iget-object v0, p0, LJ/p;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LC0/i;

    iget-object v0, p0, LJ/p;->o:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LC0/i;

    iget-object v0, p0, LJ/p;->p:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lt0/q;

    iget-object v0, p0, LJ/p;->q:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, La0/C;

    move-object v8, p1

    check-cast v8, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LJ/p;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v9

    iget-boolean v6, p0, LJ/p;->j:Z

    invoke-static/range {v1 .. v9}, La0/H;->c(Lc1/a;LE3/a;LC0/i;LC0/i;Lt0/q;ZLa0/C;Ld0/k;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LJ/p;->l:Ljava/lang/Object;

    check-cast v0, LU/d0;

    iget-object v1, p0, LJ/p;->m:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LJ/V;

    iget-object v1, p0, LJ/p;->n:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LE3/c;

    iget-object v1, p0, LJ/p;->o:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Li1/u;

    iget-object v1, p0, LJ/p;->p:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Li1/o;

    iget-object v1, p0, LJ/p;->q:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lp1/c;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v1, v2, :cond_0

    move v1, v9

    goto :goto_1

    :cond_0
    move v1, v10

    :goto_1
    and-int/2addr p2, v9

    move-object v11, p1

    check-cast v11, Ld0/G;

    invoke-virtual {v11, p2, v1}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance v2, LJ/A;

    iget v8, p0, LJ/p;->k:I

    invoke-direct/range {v2 .. v8}, LJ/A;-><init>(LJ/V;LE3/c;Li1/u;Li1/o;Lp1/c;I)V

    iget-wide v4, v11, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result p2

    invoke-virtual {v11}, Ld0/G;->m()Ld0/o0;

    move-result-object v1

    sget-object v4, Lt0/n;->a:Lt0/n;

    invoke-static {p1, v4}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v4

    sget-object v5, LS0/f;->b:LS0/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LS0/e;->b:LS0/z;

    invoke-virtual {v11}, Ld0/G;->a0()V

    iget-boolean v6, v11, Ld0/G;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v11, v5}, Ld0/G;->l(LE3/a;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v11}, Ld0/G;->k0()V

    :goto_2
    sget-object v5, LS0/e;->e:LS0/d;

    invoke-static {v5, p1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->d:LS0/d;

    invoke-static {v2, p1, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, LS0/e;->f:LS0/d;

    invoke-static {v1, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p2, LS0/e;->g:LS0/c;

    invoke-static {p1, p2}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object p2, LS0/e;->c:LS0/d;

    invoke-static {p2, p1, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Ld0/G;->q(Z)V

    invoke-virtual {v3}, LJ/V;->a()LJ/K;

    move-result-object p2

    sget-object v1, LJ/K;->i:LJ/K;

    iget-boolean p0, p0, LJ/p;->j:Z

    if-eq p2, v1, :cond_2

    invoke-virtual {v3}, LJ/V;->c()LQ0/u;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v3}, LJ/V;->c()LQ0/u;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-interface {p2}, LQ0/u;->W()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    move v9, v10

    :goto_3
    invoke-static {v0, v9, p1, v10}, LJ/S;->f(LU/d0;ZLd0/k;I)V

    invoke-virtual {v3}, LJ/V;->a()LJ/K;

    move-result-object p2

    sget-object v1, LJ/K;->k:LJ/K;

    if-ne p2, v1, :cond_3

    if-eqz p0, :cond_3

    const p0, -0x2a98f0d6

    invoke-virtual {v11, p0}, Ld0/G;->X(I)V

    invoke-static {v0, p1, v10}, LJ/S;->g(LU/d0;Ld0/k;I)V

    invoke-virtual {v11, v10}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_3
    const p0, -0x2a97c486

    invoke-virtual {v11, p0}, Ld0/G;->X(I)V

    invoke-virtual {v11, v10}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Ld0/G;->S()V

    :goto_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
