.class public final La0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LE3/e;

.field public final synthetic j:LE3/e;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Ln0/f;


# direct methods
.method public constructor <init>(LE3/e;LE3/e;JJJJLn0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/f;->i:LE3/e;

    iput-object p2, p0, La0/f;->j:LE3/e;

    iput-wide p5, p0, La0/f;->k:J

    iput-wide p7, p0, La0/f;->l:J

    iput-wide p9, p0, La0/f;->m:J

    iput-object p11, p0, La0/f;->n:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p2, v0, :cond_0

    move p2, v6

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p1, v6

    move-object v8, v4

    check-cast v8, Ld0/G;

    iget-object v0, v8, Ld0/G;->a:LS0/H0;

    invoke-virtual {v8, p1, p2}, Ld0/G;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lt0/n;->a:Lt0/n;

    sget-object p2, La0/j;->e:LB/l0;

    invoke-static {p1, p2}, LB/d;->n(Lt0/q;LB/j0;)Lt0/q;

    move-result-object p1

    sget-object p2, LB/j;->c:LB/e;

    sget-object v0, Lt0/b;->u:Lt0/g;

    invoke-static {p2, v0, v4, v7}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object p2

    invoke-static {v4}, Ld0/q;->q(Ld0/k;)I

    move-result v0

    invoke-virtual {v8}, Ld0/G;->m()Ld0/o0;

    move-result-object v1

    invoke-static {v4, p1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p1

    sget-object v2, LS0/f;->b:LS0/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LS0/e;->b:LS0/z;

    invoke-virtual {v8}, Ld0/G;->a0()V

    iget-boolean v2, v8, Ld0/G;->S:Z

    if-eqz v2, :cond_1

    invoke-virtual {v8, v9}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ld0/G;->k0()V

    :goto_1
    sget-object v10, LS0/e;->e:LS0/d;

    invoke-static {v10, v4, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p2, LS0/e;->d:LS0/d;

    invoke-static {p2, v4, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v11, LS0/e;->f:LS0/d;

    iget-boolean v1, v8, Ld0/G;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, v8, v0, v11}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_3
    sget-object v12, LS0/e;->c:LS0/d;

    invoke-static {v12, v4, p1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const p1, 0x14a0f326

    invoke-virtual {v8, p1}, Ld0/G;->X(I)V

    invoke-virtual {v8, v7}, Ld0/G;->q(Z)V

    iget-object p1, p0, La0/f;->i:LE3/e;

    if-nez p1, :cond_4

    const p1, 0x14a59771

    invoke-virtual {v8, p1}, Ld0/G;->X(I)V

    :goto_2
    invoke-virtual {v8, v7}, Ld0/G;->q(Z)V

    goto :goto_3

    :cond_4
    const v0, 0x14a59772

    invoke-virtual {v8, v0}, Ld0/G;->X(I)V

    sget-object v0, Lc0/h;->f:Lc0/E;

    invoke-static {v0, v4}, La0/v2;->a(Lc0/E;Ld0/k;)Ld1/O;

    move-result-object v2

    new-instance v0, La0/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, La0/e;-><init>(ILE3/e;)V

    const p1, 0x43fb671

    invoke-static {p1, v0, v4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, La0/f;->k:J

    invoke-static/range {v0 .. v5}, Lb0/j;->b(JLd1/O;LE3/e;Ld0/k;I)V

    goto :goto_2

    :goto_3
    iget-object p1, p0, La0/f;->j:LE3/e;

    if-nez p1, :cond_5

    const p1, 0x14b17479

    invoke-virtual {v8, p1}, Ld0/G;->X(I)V

    :goto_4
    invoke-virtual {v8, v7}, Ld0/G;->q(Z)V

    goto :goto_5

    :cond_5
    const v0, 0x14b1747a

    invoke-virtual {v8, v0}, Ld0/G;->X(I)V

    sget-object v0, Lc0/h;->h:Lc0/E;

    invoke-static {v0, v4}, La0/v2;->a(Lc0/E;Ld0/k;)Ld1/O;

    move-result-object v2

    new-instance v0, La0/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, La0/e;-><init>(ILE3/e;)V

    const p1, 0x2a0e58f2

    invoke-static {p1, v0, v4}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, La0/f;->l:J

    invoke-static/range {v0 .. v5}, Lb0/j;->b(JLd1/O;LE3/e;Ld0/k;I)V

    goto :goto_4

    :goto_5
    sget-object p1, Lt0/b;->w:Lt0/g;

    new-instance v0, LB/L;

    invoke-direct {v0, p1}, LB/L;-><init>(Lt0/g;)V

    sget-object p1, Lt0/b;->i:Lt0/i;

    invoke-static {p1, v7}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object p1

    invoke-static {v4}, Ld0/q;->q(Ld0/k;)I

    move-result v1

    invoke-virtual {v8}, Ld0/G;->m()Ld0/o0;

    move-result-object v2

    invoke-static {v4, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-virtual {v8}, Ld0/G;->a0()V

    iget-boolean v3, v8, Ld0/G;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v8, v9}, Ld0/G;->l(LE3/a;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Ld0/G;->k0()V

    :goto_6
    invoke-static {v10, v4, p1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {p2, v4, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    iget-boolean p1, v8, Ld0/G;->S:Z

    if-nez p1, :cond_7

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    invoke-static {v1, v8, v1, v11}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_8
    invoke-static {v12, v4, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object p1, Lc0/h;->b:Lc0/E;

    invoke-static {p1, v4}, La0/v2;->a(Lc0/E;Ld0/k;)Ld1/O;

    move-result-object v2

    const/4 v5, 0x0

    iget-wide v0, p0, La0/f;->m:J

    iget-object v3, p0, La0/f;->n:Ln0/f;

    invoke-static/range {v0 .. v5}, Lb0/j;->b(JLd1/O;LE3/e;Ld0/k;I)V

    invoke-virtual {v8, v6}, Ld0/G;->q(Z)V

    invoke-virtual {v8, v6}, Ld0/G;->q(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Ld0/G;->S()V

    :goto_7
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
