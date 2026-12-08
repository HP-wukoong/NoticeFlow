.class public final synthetic LW2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lz0/S;

.field public final synthetic e:Lz0/V;

.field public final synthetic f:LW2/e;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lz0/S;Lz0/V;LW2/e;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW2/d;->d:Lz0/S;

    iput-object p2, p0, LW2/d;->e:Lz0/V;

    iput-object p3, p0, LW2/d;->f:LW2/e;

    iput p4, p0, LW2/d;->g:F

    iput p5, p0, LW2/d;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LB0/e;

    const-string v0, "$this$record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object p1

    invoke-virtual {p1}, LB0/a$b;->a()Lz0/w;

    move-result-object p1

    invoke-interface {p1}, Lz0/w;->p()V

    iget-object v0, p0, LW2/d;->d:Lz0/S;

    iget-object v1, p0, LW2/d;->e:Lz0/V;

    invoke-static {p1, v0, v1}, LV2/c;->a(Lz0/w;Lz0/S;Lz0/V;)V

    iget-object v1, p0, LW2/d;->f:LW2/e;

    iget-object v1, v1, LW2/e;->u:Lz0/i;

    invoke-static {p1, v0, v1}, Lz0/T;->a(Lz0/w;Lz0/S;Lz0/U;)V

    iget v1, p0, LW2/d;->g:F

    iget p0, p0, LW2/d;->h:F

    invoke-interface {p1, v1, p0}, Lz0/w;->l(FF)V

    sget-object v2, LW2/c;->a:Lz0/i;

    invoke-static {p1, v0, v2}, Lz0/T;->a(Lz0/w;Lz0/S;Lz0/U;)V

    neg-float v0, v1

    neg-float p0, p0

    invoke-interface {p1, v0, p0}, Lz0/w;->l(FF)V

    invoke-interface {p1}, Lz0/w;->o()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
