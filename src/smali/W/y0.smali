.class public final LW/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/J0;


# instance fields
.field public final synthetic a:LW/C0;


# direct methods
.method public constructor <init>(LW/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/y0;->a:LW/C0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, LW/y0;->a:LW/C0;

    iget-object v0, p0, LW/C0;->r:Lb0/Q0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LW/C0;->s:Lb0/Q0;

    invoke-virtual {p0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, LW/y0;->a:LW/C0;

    iget-object v0, p0, LW/C0;->r:Lb0/Q0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LW/C0;->s:Lb0/Q0;

    invoke-virtual {p0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JLW/G;)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, LW/y0;->a:LW/C0;

    invoke-virtual {p0, p1}, LW/C0;->l(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, LW/a0;->a(J)J

    move-result-wide p1

    iget-object p3, p0, LW/C0;->d:LL/y0;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LL/y0;->d()LL/v1;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, p2}, LL/v1;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, LW/C0;->o:J

    new-instance p3, Ly0/b;

    invoke-direct {p3, p1, p2}, Ly0/b;-><init>(J)V

    iget-object p1, p0, LW/C0;->s:Lb0/Q0;

    invoke-virtual {p1, p3}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LW/C0;->q:J

    sget-object p1, LL/d0;->d:LL/d0;

    iget-object p2, p0, LW/C0;->r:Lb0/Q0;

    invoke-virtual {p2, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LW/C0;->t(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(J)V
    .locals 4

    iget-object p0, p0, LW/y0;->a:LW/C0;

    iget-wide v0, p0, LW/C0;->q:J

    invoke-static {v0, v1, p1, p2}, Ly0/b;->e(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LW/C0;->q:J

    iget-object p1, p0, LW/C0;->d:LL/y0;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LL/y0;->d()LL/v1;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v0, p0, LW/C0;->o:J

    iget-wide v2, p0, LW/C0;->q:J

    invoke-static {v0, v1, v2, v3}, Ly0/b;->e(JJ)J

    move-result-wide v0

    new-instance p2, Ly0/b;

    invoke-direct {p2, v0, v1}, Ly0/b;-><init>(J)V

    iget-object v0, p0, LW/C0;->s:Lb0/Q0;

    invoke-virtual {v0, p2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, LW/C0;->b:Lh1/w;

    invoke-virtual {p0}, LW/C0;->i()Ly0/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v0, v0, Ly0/b;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, LL/v1;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Lh1/w;->a(I)I

    move-result p1

    invoke-static {p1, p1}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide p1

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v0

    iget-wide v0, v0, Lh1/D;->b:J

    invoke-static {p1, p2, v0, v1}, Lc1/J0;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LW/C0;->d:LL/y0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LL/y0;->q:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LW/C0;->k:LG0/a;

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    invoke-interface {v0, v1}, LG0/a;->a(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, LW/C0;->c:LE3/l;

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v1

    iget-object v1, v1, Lh1/D;->a:Lc1/c;

    invoke-static {v1, p1, p2}, LW/C0;->e(Lc1/c;J)Lh1/D;

    move-result-object v1

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lc1/J0;

    invoke-direct {v0, p1, p2}, Lc1/J0;-><init>(J)V

    iput-object v0, p0, LW/C0;->w:Lc1/J0;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
