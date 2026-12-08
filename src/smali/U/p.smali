.class public final LU/p;
.super LR0/m;
.source "SourceFile"

# interfaces
.implements LR0/E0;


# instance fields
.field public A:Lx0/z;

.field public t:Lh1/O;

.field public u:Lh1/D;

.field public v:LL/y0;

.field public w:Z

.field public x:Lh1/w;

.field public y:LW/C0;

.field public z:Lh1/o;


# direct methods
.method public static m2(LL/y0;Ljava/lang/String;Z)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LL/y0;->e:Lh1/N;

    iget-object v0, p0, LL/y0;->v:LL/w0;

    if-eqz p2, :cond_1

    new-instance v1, Lh1/g;

    invoke-direct {v1}, Lh1/g;-><init>()V

    new-instance v2, Lh1/b;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lh1/b;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lh1/j;

    const/4 v4, 0x0

    aput-object v1, p1, v4

    aput-object v2, p1, v3

    invoke-static {p1}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, LL/y0;->d:LR0/V;

    invoke-virtual {p0, p1}, LR0/V;->a(Ljava/util/List;)Lh1/D;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Lh1/N;->a(Lh1/D;Lh1/D;)V

    invoke-virtual {v0, p0}, LL/w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Lh1/D;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v1

    const/4 p2, 0x4

    invoke-direct {p0, v1, v2, p2, p1}, Lh1/D;-><init>(JILjava/lang/String;)V

    invoke-virtual {v0, p0}, LL/w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final V1(LZ0/J;)V
    .locals 7

    iget-object v0, p0, LU/p;->u:Lh1/D;

    iget-object v0, v0, Lh1/D;->a:Lc1/c;

    sget-object v1, LZ0/G;->a:[LK3/h;

    sget-object v1, LZ0/C;->F:LZ0/I;

    sget-object v2, LZ0/G;->a:[LK3/h;

    const/16 v3, 0x12

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-object v0, p0, LU/p;->t:Lh1/O;

    iget-object v0, v0, Lh1/O;->a:Lc1/c;

    sget-object v1, LZ0/C;->G:LZ0/I;

    const/16 v3, 0x13

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-object v0, p0, LU/p;->u:Lh1/D;

    iget-wide v0, v0, Lh1/D;->b:J

    sget-object v3, LZ0/C;->H:LZ0/I;

    const/16 v4, 0x14

    aget-object v4, v2, v4

    new-instance v4, Lc1/J0;

    invoke-direct {v4, v0, v1}, Lc1/J0;-><init>(J)V

    invoke-interface {p1, v3, v4}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    sget-object v0, LZ0/C;->s:LZ0/I;

    const/16 v1, 0x9

    aget-object v1, v2, v1

    sget-object v1, Lt0/n$a;->a:Lt0/f;

    invoke-interface {p1, v0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-object v0, p0, LU/p;->u:Lh1/D;

    iget-object v0, v0, Lh1/D;->a:Lc1/c;

    new-instance v1, Lt0/h;

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    invoke-direct {v1, v0}, Lt0/h;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object v0, LZ0/C;->t:LZ0/I;

    const/16 v3, 0xa

    aget-object v3, v2, v3

    invoke-interface {p1, v0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v0, LL/h1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LL/h1;-><init>(ILjava/lang/Object;)V

    sget-object v3, LZ0/p;->h:LZ0/I;

    new-instance v4, LZ0/a;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v3, v4}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-object v0, p0, LU/p;->z:Lh1/o;

    iget v0, v0, Lh1/o;->d:I

    const/4 v3, 0x6

    const/16 v4, 0x8

    if-ne v0, v3, :cond_0

    sget-object v0, Lt0/o;->a:Lt0/o$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt0/o$a;->c:Lt0/g;

    sget-object v3, LZ0/C;->r:LZ0/I;

    aget-object v4, v2, v4

    invoke-interface {p1, v3, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x7

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v4, :cond_2

    :goto_0
    sget-object v0, Lt0/o;->a:Lt0/o$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt0/o$a;->b:Lt0/g;

    sget-object v3, LZ0/C;->r:LZ0/I;

    aget-object v4, v2, v4

    invoke-interface {p1, v3, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    sget-object v0, Lt0/o;->a:Lt0/o$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt0/o$a;->d:Lt0/g;

    sget-object v3, LZ0/C;->r:LZ0/I;

    aget-object v4, v2, v4

    invoke-interface {p1, v3, v0}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, LU/p;->w:Z

    if-nez v0, :cond_4

    sget-object v0, LZ0/C;->j:LZ0/I;

    sget-object v3, Lp3/C;->a:Lp3/C;

    invoke-interface {p1, v0, v3}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, LU/p;->w:Z

    sget-object v3, LZ0/C;->O:LZ0/I;

    const/16 v4, 0x1c

    aget-object v2, v2, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v2, LK2/l;

    invoke-direct {v2, v1, p0}, LK2/l;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v2}, LZ0/G;->a(LZ0/J;LE3/l;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    new-instance v0, LK2/m;

    const/4 v3, 0x2

    invoke-direct {v0, v3, p0}, LK2/m;-><init>(ILjava/lang/Object;)V

    sget-object v3, LZ0/p;->k:LZ0/I;

    new-instance v4, LZ0/a;

    invoke-direct {v4, v5, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v3, v4}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v0, LU/l;

    invoke-direct {v0, v2, p0, p1}, LU/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LZ0/p;->o:LZ0/I;

    new-instance v4, LZ0/a;

    invoke-direct {v4, v5, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v3, v4}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LU/m;

    invoke-direct {v0, p0}, LU/m;-><init>(LU/p;)V

    sget-object v3, LZ0/p;->j:LZ0/I;

    new-instance v4, LZ0/a;

    invoke-direct {v4, v5, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v3, v4}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-object v0, p0, LU/p;->z:Lh1/o;

    iget v0, v0, Lh1/o;->e:I

    new-instance v3, LU/n;

    invoke-direct {v3, v2, p0}, LU/n;-><init>(ILjava/lang/Object;)V

    sget-object v4, LZ0/C;->I:LZ0/I;

    new-instance v6, Lh1/n;

    invoke-direct {v6, v0}, Lh1/n;-><init>(I)V

    invoke-interface {p1, v4, v6}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    sget-object v0, LZ0/p;->p:LZ0/I;

    new-instance v4, LZ0/a;

    invoke-direct {v4, v5, v3}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v0, v4}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v0, LU/o;

    invoke-direct {v0, v2, p0}, LU/o;-><init>(ILjava/lang/Object;)V

    sget-object v3, LZ0/p;->b:LZ0/I;

    new-instance v4, LZ0/a;

    invoke-direct {v4, v5, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v3, v4}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v0, LQ/J;

    invoke-direct {v0, v1, p0}, LQ/J;-><init>(ILjava/lang/Object;)V

    sget-object v1, LZ0/p;->c:LZ0/I;

    new-instance v3, LZ0/a;

    invoke-direct {v3, v5, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v1, v3}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-object v0, p0, LU/p;->u:Lh1/D;

    iget-wide v0, v0, Lh1/D;->b:J

    invoke-static {v0, v1}, Lc1/J0;->c(J)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LU/h;

    invoke-direct {v0, v2, p0}, LU/h;-><init>(ILjava/lang/Object;)V

    sget-object v1, LZ0/p;->q:LZ0/I;

    new-instance v3, LZ0/a;

    invoke-direct {v3, v5, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v1, v3}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-boolean v0, p0, LU/p;->w:Z

    if-eqz v0, :cond_6

    new-instance v0, LU/i;

    invoke-direct {v0, v2, p0}, LU/i;-><init>(ILjava/lang/Object;)V

    sget-object v1, LZ0/p;->r:LZ0/I;

    new-instance v3, LZ0/a;

    invoke-direct {v3, v5, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v1, v3}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, p0, LU/p;->w:Z

    if-eqz v0, :cond_7

    new-instance v0, LU/k;

    invoke-direct {v0, v2, p0}, LU/k;-><init>(ILjava/lang/Object;)V

    sget-object p0, LZ0/p;->s:LZ0/I;

    new-instance v1, LZ0/a;

    invoke-direct {v1, v5, v0}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, p0, v1}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final z1()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
