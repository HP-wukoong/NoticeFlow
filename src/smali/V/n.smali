.class public final LV/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/J0;


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:LV/k;

.field public final synthetic d:LW/j0;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(LV/k;LW/j0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/n;->c:LV/k;

    iput-object p2, p0, LV/n;->d:LW/j0;

    iput-wide p3, p0, LV/n;->e:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LV/n;->a:J

    iput-wide p1, p0, LV/n;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-wide v0, p0, LV/n;->e:J

    iget-object p0, p0, LV/n;->d:LW/j0;

    invoke-static {p0, v0, v1}, LW/l0;->a(LW/j0;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LW/j0;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(JLW/G;)V
    .locals 1

    iget-object p3, p0, LV/n;->c:LV/k;

    invoke-virtual {p3}, LV/k;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LP0/z;

    iget-object v0, p0, LV/n;->d:LW/j0;

    if-eqz p3, :cond_1

    invoke-interface {p3}, LP0/z;->g()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LW/j0;->a()V

    iput-wide p1, p0, LV/n;->a:J

    :cond_1
    iget-wide p1, p0, LV/n;->e:J

    invoke-static {v0, p1, p2}, LW/l0;->a(LW/j0;J)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    const-wide/16 p1, 0x0

    iput-wide p1, p0, LV/n;->b:J

    return-void
.end method

.method public final e(J)V
    .locals 3

    iget-object v0, p0, LV/n;->c:LV/k;

    invoke-virtual {v0}, LV/k;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/z;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LP0/z;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LV/n;->d:LW/j0;

    iget-wide v1, p0, LV/n;->e:J

    invoke-static {v0, v1, v2}, LW/l0;->a(LW/j0;J)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v1, p0, LV/n;->b:J

    invoke-static {v1, v2, p1, p2}, Ly0/b;->e(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LV/n;->b:J

    iget-wide v1, p0, LV/n;->a:J

    invoke-static {v1, v2, p1, p2}, Ly0/b;->e(JJ)J

    move-result-wide p1

    invoke-interface {v0}, LW/j0;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide p1, p0, LV/n;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LV/n;->b:J

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-wide v0, p0, LV/n;->e:J

    iget-object p0, p0, LV/n;->d:LW/j0;

    invoke-static {p0, v0, v1}, LW/l0;->a(LW/j0;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LW/j0;->b()V

    :cond_0
    return-void
.end method
