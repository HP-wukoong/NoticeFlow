.class public final synthetic Ln3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ln3/e;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:Ln0/f;


# direct methods
.method public synthetic constructor <init>(Ln3/e;Ljava/lang/String;FLn0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3/n;->i:Ln3/e;

    iput-object p2, p0, Ln3/n;->j:Ljava/lang/String;

    iput p3, p0, Ln3/n;->k:F

    iput-object p4, p0, Ln3/n;->l:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1}, Lp3/d;->l(Ld0/k;)Lp3/r;

    move-result-object p2

    sget-object v0, Ln3/e;->j:Ln3/e;

    iget-object v4, p0, Ln3/n;->i:Ln3/e;

    iget v5, p0, Ln3/n;->k:F

    if-ne v4, v0, :cond_2

    iget-object v0, p0, Ln3/n;->j:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    sget-object v6, LB/v0;->c:LB/H;

    sget-object v7, Lt0/n;->a:Lt0/n;

    if-eqz v0, :cond_3

    invoke-static {v7, p2}, Lp3/d;->k(Lt0/q;Lp3/r;)Lt0/q;

    move-result-object v7

    :cond_3
    invoke-interface {v6, v7}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v0

    sget-object v6, Lt0/b;->i:Lt0/i;

    invoke-static {v6, v2}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v2

    iget-wide v6, v1, Ld0/G;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v7

    invoke-static {p1, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    sget-object v8, LS0/f;->b:LS0/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LS0/e;->b:LS0/z;

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v9, v1, Ld0/G;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v1, v8}, Ld0/G;->l(LE3/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_3
    sget-object v8, LS0/e;->e:LS0/d;

    invoke-static {v8, p1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->d:LS0/d;

    invoke-static {v2, p1, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, LS0/e;->f:LS0/d;

    invoke-static {v6, p1, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->g:LS0/c;

    invoke-static {p1, v2}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v2, LS0/e;->c:LS0/d;

    invoke-static {v2, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, Ln3/c;->a:Ld0/R0;

    invoke-virtual {v0, p2}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object p2

    sget-object v0, Ln3/c;->b:Ld0/R0;

    invoke-virtual {v0, v4}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v0

    sget-object v2, Ln3/c;->c:Ld0/R0;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v2

    filled-new-array {p2, v0, v2}, [Ld0/s0;

    move-result-object p2

    new-instance v0, LE/c0;

    const/4 v2, 0x4

    const/4 v4, 0x0

    iget-object p0, p0, Ln3/n;->l:Ln0/f;

    invoke-direct {v0, p0, v2, v4}, LE/c0;-><init>(Ln0/f;IB)V

    const p0, 0x3f31f7c

    invoke-static {p0, v0, p1}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Ld0/q;->b([Ld0/s0;LE3/e;Ld0/k;I)V

    invoke-virtual {v1, v3}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
