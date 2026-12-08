.class public final Lb0/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ld0/b0;

.field public final synthetic j:La0/g2;

.field public final synthetic k:LB/j0;

.field public final synthetic l:Ln0/f;


# direct methods
.method public constructor <init>(Ld0/b0;La0/g2;LB/j0;Ln0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/Q;->i:Ld0/b0;

    iput-object p2, p0, Lb0/Q;->j:La0/g2;

    iput-object p3, p0, Lb0/Q;->k:LB/j0;

    iput-object p4, p0, Lb0/Q;->l:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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

    if-eqz p2, :cond_4

    sget-object p2, Lt0/n;->a:Lt0/n;

    const-string v0, "Container"

    invoke-static {p2, v0}, LQ0/x;->l(Lt0/q;Ljava/lang/Object;)Lt0/q;

    move-result-object p2

    new-instance v4, Lb0/P;

    const-string v8, "getValue()Ljava/lang/Object;"

    const/4 v9, 0x0

    iget-object v5, p0, Lb0/Q;->i:Ld0/b0;

    const-class v6, Ld0/b0;

    const-string v7, "value"

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/r;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lb0/Q;->j:La0/g2;

    invoke-static {v0}, Lb0/X;->c(La0/g2;)Lt0/c;

    move-result-object v0

    sget v5, La0/Z0;->a:F

    new-instance v5, LD/s;

    const/16 v6, 0xa

    iget-object v7, p0, Lb0/Q;->k:LB/j0;

    invoke-direct {v5, v4, v7, v0, v6}, LD/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v5}, Lx0/g;->f(Lt0/q;LE3/c;)Lt0/q;

    move-result-object p2

    sget-object v0, Lt0/b;->i:Lt0/i;

    invoke-static {v0, v3}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v0

    invoke-static {p1}, Ld0/q;->q(Ld0/k;)I

    move-result v4

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {p1, p2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p2

    sget-object v6, LS0/f;->b:LS0/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LS0/e;->b:LS0/z;

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v7, v1, Ld0/G;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v1, v6}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_1
    sget-object v6, LS0/e;->e:LS0/d;

    invoke-static {v6, p1, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, p1, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->f:LS0/d;

    iget-boolean v5, v1, Ld0/G;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v0}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_3
    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lb0/Q;->l:Ln0/f;

    invoke-virtual {p0, p1, p2}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
