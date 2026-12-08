.class public final LW/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/J0;


# instance fields
.field public final synthetic a:LW/C0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LW/C0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/A0;->a:LW/C0;

    iput-boolean p2, p0, LW/A0;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, LW/A0;->a:LW/C0;

    iget-object v0, p0, LW/C0;->r:Lb0/Q0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LW/C0;->s:Lb0/Q0;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LW/C0;->t(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, LW/A0;->a:LW/C0;

    iget-object v0, p0, LW/C0;->r:Lb0/Q0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LW/C0;->s:Lb0/Q0;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LW/C0;->t(Z)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, LW/A0;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, LL/d0;->e:LL/d0;

    goto :goto_0

    :cond_0
    sget-object v1, LL/d0;->f:LL/d0;

    :goto_0
    iget-object p0, p0, LW/A0;->a:LW/C0;

    iget-object v2, p0, LW/C0;->r:Lb0/Q0;

    invoke-virtual {v2, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LW/C0;->l(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LW/a0;->a(J)J

    move-result-wide v0

    iget-object v2, p0, LW/C0;->d:LL/y0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LL/y0;->d()LL/v1;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0, v1}, LL/v1;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, LW/C0;->o:J

    new-instance v2, Ly0/b;

    invoke-direct {v2, v0, v1}, Ly0/b;-><init>(J)V

    iget-object v0, p0, LW/C0;->s:Lb0/Q0;

    invoke-virtual {v0, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LW/C0;->q:J

    const/4 v0, -0x1

    iput v0, p0, LW/C0;->t:I

    iget-object v0, p0, LW/C0;->d:LL/y0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LL/y0;->q:Lb0/Q0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LW/C0;->t(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final d(JLW/G;)V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, LW/A0;->a:LW/C0;

    iget-wide v1, v0, LW/C0;->q:J

    invoke-static {v1, v2, p1, p2}, Ly0/b;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v0, LW/C0;->q:J

    iget-wide v1, v0, LW/C0;->o:J

    invoke-static {v1, v2, p1, p2}, Ly0/b;->e(JJ)J

    move-result-wide p1

    new-instance v1, Ly0/b;

    invoke-direct {v1, p1, p2}, Ly0/b;-><init>(J)V

    iget-object p1, v0, LW/C0;->s:Lb0/Q0;

    invoke-virtual {p1, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, LW/C0;->n()Lh1/D;

    move-result-object v1

    invoke-virtual {v0}, LW/C0;->i()Ly0/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v2, p1, Ly0/b;->a:J

    new-instance v8, LG0/b;

    const/16 p1, 0x9

    invoke-direct {v8, p1}, LG0/b;-><init>(I)V

    const/4 v4, 0x0

    iget-boolean v5, p0, LW/A0;->b:Z

    sget-object v6, LW/G$a;->d:LA0/j;

    const/4 v7, 0x1

    invoke-static/range {v0 .. v8}, LW/C0;->c(LW/C0;Lh1/D;JZZLW/G;ZLG0/b;)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LW/C0;->t(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
