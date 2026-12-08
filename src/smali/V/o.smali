.class public final LV/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/r;


# instance fields
.field public final synthetic a:LV/k;

.field public final synthetic b:LW/j0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(LV/k;LW/j0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/o;->a:LV/k;

    iput-object p2, p0, LV/o;->b:LW/j0;

    iput-wide p3, p0, LV/o;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LV/o;->b:LW/j0;

    invoke-interface {p0}, LW/j0;->b()V

    return-void
.end method

.method public final b(J)Z
    .locals 2

    iget-object p1, p0, LV/o;->a:LV/k;

    invoke-virtual {p1}, LV/k;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP0/z;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LP0/z;->g()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LV/o;->b:LW/j0;

    iget-wide v0, p0, LV/o;->c:J

    invoke-static {p1, v0, v1}, LW/l0;->a(LW/j0;J)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p1}, LW/j0;->i()Z

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c(JLW/G;I)Z
    .locals 0

    iget-object p1, p0, LV/o;->a:LV/k;

    invoke-virtual {p1}, LV/k;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP0/z;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LP0/z;->g()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LV/o;->b:LW/j0;

    invoke-interface {p1}, LW/j0;->a()V

    iget-wide p2, p0, LV/o;->c:J

    invoke-static {p1, p2, p3}, LW/l0;->a(LW/j0;J)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)Z
    .locals 2

    iget-object p1, p0, LV/o;->a:LV/k;

    invoke-virtual {p1}, LV/k;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP0/z;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LP0/z;->g()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LV/o;->b:LW/j0;

    invoke-interface {p1}, LW/j0;->i()Z

    iget-wide v0, p0, LV/o;->c:J

    invoke-static {p1, v0, v1}, LW/l0;->a(LW/j0;J)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(JLW/G;)Z
    .locals 0

    iget-object p1, p0, LV/o;->a:LV/k;

    invoke-virtual {p1}, LV/k;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP0/z;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LP0/z;->g()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LV/o;->b:LW/j0;

    iget-wide p2, p0, LV/o;->c:J

    invoke-static {p1, p2, p3}, LW/l0;->a(LW/j0;J)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p1}, LW/j0;->i()Z

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
