.class public final LS/f;
.super LS0/i;
.source "SourceFile"

# interfaces
.implements LS0/B0;


# instance fields
.field public A:LJ/V;

.field public B:Z

.field public C:Li1/o;

.field public D:LU/d0;

.field public E:Li1/k;

.field public F:Ly0/s;

.field public y:Li1/z;

.field public z:Li1/u;


# direct methods
.method public static q1(LJ/V;Ljava/lang/String;Z)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, LJ/V;->e:Li1/y;

    iget-object v0, p0, LJ/V;->v:LJ/r;

    if-eqz p2, :cond_1

    new-instance v1, Li1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Li1/a;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Li1/a;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Li1/g;

    const/4 v4, 0x0

    aput-object v1, p1, v4

    aput-object v2, p1, v3

    invoke-static {p1}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, LJ/V;->d:Lh0/L;

    invoke-virtual {p0, p1}, Lh0/L;->h(Ljava/util/List;)Li1/u;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Li1/y;->a(Li1/u;Li1/u;)V

    invoke-virtual {v0, p0}, LJ/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Li1/u;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, Ld1/F;->b(II)J

    move-result-wide v1

    const/4 p2, 0x4

    invoke-direct {p0, p1, v1, v2, p2}, Li1/u;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v0, p0}, LJ/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r0(La1/z;)V
    .locals 8

    iget-object v0, p0, LS/f;->z:Li1/u;

    iget-object v0, v0, Li1/u;->a:Ld1/g;

    sget-object v1, La1/x;->a:[LK3/h;

    sget-object v1, La1/v;->F:La1/y;

    sget-object v2, La1/x;->a:[LK3/h;

    const/16 v3, 0x12

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    iget-object v0, p0, LS/f;->y:Li1/z;

    iget-object v0, v0, Li1/z;->a:Ld1/g;

    sget-object v1, La1/v;->G:La1/y;

    const/16 v3, 0x13

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    iget-object v0, p0, LS/f;->z:Li1/u;

    iget-wide v0, v0, Li1/u;->b:J

    sget-object v3, La1/v;->H:La1/y;

    const/16 v4, 0x14

    aget-object v4, v2, v4

    new-instance v4, Ld1/N;

    invoke-direct {v4, v0, v1}, Ld1/N;-><init>(J)V

    invoke-interface {p1, v3, v4}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    sget-object v0, La1/v;->s:La1/y;

    const/16 v1, 0x9

    aget-object v1, v2, v1

    sget-object v1, Lu0/k;->a:Lu0/d;

    invoke-interface {p1, v0, v1}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    iget-object v0, p0, LS/f;->z:Li1/u;

    iget-object v0, v0, Li1/u;->a:Ld1/g;

    new-instance v1, Lu0/f;

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    invoke-direct {v1, v0}, Lu0/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object v0, La1/v;->t:La1/y;

    const/16 v3, 0xa

    aget-object v3, v2, v3

    invoke-interface {p1, v0, v1}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance v0, LS/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LS/e;-><init>(LS/f;I)V

    invoke-static {p1, v0}, La1/x;->b(La1/z;LE3/c;)V

    iget-object v0, p0, LS/f;->E:Li1/k;

    iget v0, v0, Li1/k;->d:I

    const/4 v1, 0x7

    const/16 v3, 0x8

    const/4 v4, 0x6

    if-ne v0, v4, :cond_0

    sget-object v0, Lu0/m;->a:Lu0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu0/l;->c:Lu0/e;

    sget-object v5, La1/v;->r:La1/y;

    aget-object v3, v2, v3

    invoke-interface {p1, v5, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    :goto_0
    sget-object v0, Lu0/m;->a:Lu0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu0/l;->b:Lu0/e;

    sget-object v5, La1/v;->r:La1/y;

    aget-object v3, v2, v3

    invoke-interface {p1, v5, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    if-ne v0, v5, :cond_3

    sget-object v0, Lu0/m;->a:Lu0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu0/l;->d:Lu0/e;

    sget-object v5, La1/v;->r:La1/y;

    aget-object v3, v2, v3

    invoke-interface {p1, v5, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-boolean v0, p0, LS/f;->B:Z

    if-nez v0, :cond_4

    sget-object v0, La1/v;->j:La1/y;

    sget-object v3, Lq3/m;->a:Lq3/m;

    invoke-interface {p1, v0, v3}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, LS/f;->B:Z

    sget-object v3, La1/v;->O:La1/y;

    const/16 v5, 0x1c

    aget-object v2, v2, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance v2, LS/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LS/e;-><init>(LS/f;I)V

    invoke-static {p1, v2}, La1/x;->a(La1/z;LE3/c;)V

    const/4 v2, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    new-instance v0, LS/e;

    invoke-direct {v0, p0, v2}, LS/e;-><init>(LS/f;I)V

    sget-object v6, La1/m;->k:La1/y;

    new-instance v7, La1/a;

    invoke-direct {v7, v5, v0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v6, v7}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance v0, LS/e;

    invoke-direct {v0, p0, p1}, LS/e;-><init>(LS/f;La1/z;)V

    sget-object v6, La1/m;->o:La1/y;

    new-instance v7, La1/a;

    invoke-direct {v7, v5, v0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v6, v7}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LO3/k;

    invoke-direct {v0, v3, p0}, LO3/k;-><init>(ILjava/lang/Object;)V

    sget-object v6, La1/m;->j:La1/y;

    new-instance v7, La1/a;

    invoke-direct {v7, v5, v0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v6, v7}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    iget-object v0, p0, LS/f;->E:Li1/k;

    iget v0, v0, Li1/k;->e:I

    new-instance v6, LS/d;

    invoke-direct {v6, p0, v4}, LS/d;-><init>(LS/f;I)V

    sget-object v4, La1/v;->I:La1/y;

    new-instance v7, Li1/j;

    invoke-direct {v7, v0}, Li1/j;-><init>(I)V

    invoke-interface {p1, v4, v7}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    sget-object v0, La1/m;->p:La1/y;

    new-instance v4, La1/a;

    invoke-direct {v4, v5, v6}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v0, v4}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance v0, LS/d;

    invoke-direct {v0, p0, v1}, LS/d;-><init>(LS/f;I)V

    sget-object v1, La1/m;->b:La1/y;

    new-instance v4, La1/a;

    invoke-direct {v4, v5, v0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v1, v4}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance v0, LS/d;

    invoke-direct {v0, p0, v3}, LS/d;-><init>(LS/f;I)V

    sget-object v1, La1/m;->c:La1/y;

    new-instance v3, La1/a;

    invoke-direct {v3, v5, v0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v1, v3}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    iget-object v0, p0, LS/f;->z:Li1/u;

    iget-wide v0, v0, Li1/u;->b:J

    invoke-static {v0, v1}, Ld1/N;->c(J)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LS/d;

    invoke-direct {v0, p0, v2}, LS/d;-><init>(LS/f;I)V

    sget-object v1, La1/m;->q:La1/y;

    new-instance v2, La1/a;

    invoke-direct {v2, v5, v0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v1, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    iget-boolean v0, p0, LS/f;->B:Z

    if-eqz v0, :cond_6

    new-instance v0, LS/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LS/d;-><init>(LS/f;I)V

    sget-object v1, La1/m;->r:La1/y;

    new-instance v2, La1/a;

    invoke-direct {v2, v5, v0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v1, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, p0, LS/f;->B:Z

    if-eqz v0, :cond_7

    new-instance v0, LS/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LS/d;-><init>(LS/f;I)V

    sget-object p0, La1/m;->s:La1/y;

    new-instance v1, La1/a;

    invoke-direct {v1, v5, v0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, p0, v1}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
