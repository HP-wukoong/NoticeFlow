.class public final synthetic LW2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lz0/S;

.field public final synthetic h:LW2/j;


# direct methods
.method public synthetic constructor <init>(FFFLz0/S;LW2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW2/i;->d:F

    iput p2, p0, LW2/i;->e:F

    iput p3, p0, LW2/i;->f:F

    iput-object p4, p0, LW2/i;->g:Lz0/S;

    iput-object p5, p0, LW2/i;->h:LW2/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LW2/i;->g:Lz0/S;

    iget-object v1, p0, LW2/i;->h:LW2/j;

    check-cast p1, LB0/e;

    const-string v2, "$this$record"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, LW2/i;->d:F

    mul-float/2addr v3, v2

    iget v2, p0, LW2/i;->e:F

    add-float v4, v3, v2

    iget p0, p0, LW2/i;->f:F

    add-float/2addr v3, p0

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object v5

    iget-object v5, v5, LB0/a$b;->a:LB0/b;

    invoke-virtual {v5, v4, v3}, LB0/b;->e(FF)V

    :try_start_0
    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object v5

    invoke-virtual {v5}, LB0/a$b;->a()Lz0/w;

    move-result-object v5

    iget-object v1, v1, LW2/j;->u:Lz0/i;

    invoke-static {v5, v0, v1}, Lz0/T;->a(Lz0/w;Lz0/S;Lz0/U;)V

    neg-float v1, v2

    neg-float v6, p0

    invoke-interface {v5, v1, v6}, Lz0/w;->l(FF)V

    sget-object v1, LW2/h;->a:Lz0/i;

    invoke-static {v5, v0, v1}, Lz0/T;->a(Lz0/w;Lz0/S;Lz0/U;)V

    invoke-interface {v5, v2, p0}, Lz0/w;->l(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object p0

    iget-object p0, p0, LB0/a$b;->a:LB0/b;

    neg-float p1, v4

    neg-float v0, v3

    invoke-virtual {p0, p1, v0}, LB0/b;->e(FF)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object p1

    iget-object p1, p1, LB0/a$b;->a:LB0/b;

    neg-float v0, v4

    neg-float v1, v3

    invoke-virtual {p1, v0, v1}, LB0/b;->e(FF)V

    throw p0
.end method
