.class public final synthetic LJ/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:LJ/V;

.field public final synthetic j:Z

.field public final synthetic k:Li1/v;

.field public final synthetic l:Li1/u;

.field public final synthetic m:Li1/k;

.field public final synthetic n:Li1/o;

.field public final synthetic o:LU/d0;

.field public final synthetic p:LO3/y;

.field public final synthetic q:LG/c;


# direct methods
.method public synthetic constructor <init>(LJ/V;ZLi1/v;Li1/u;Li1/k;Li1/o;LU/d0;LO3/y;LG/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/u;->i:LJ/V;

    iput-boolean p2, p0, LJ/u;->j:Z

    iput-object p3, p0, LJ/u;->k:Li1/v;

    iput-object p4, p0, LJ/u;->l:Li1/u;

    iput-object p5, p0, LJ/u;->m:Li1/k;

    iput-object p6, p0, LJ/u;->n:Li1/o;

    iput-object p7, p0, LJ/u;->o:LU/d0;

    iput-object p8, p0, LJ/u;->p:LO3/y;

    iput-object p9, p0, LJ/u;->q:LG/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ly0/w;

    iget-object v3, p0, LJ/u;->i:LJ/V;

    invoke-virtual {v3}, LJ/V;->b()Z

    move-result v0

    check-cast p1, Ly0/x;

    invoke-virtual {p1}, Ly0/x;->a()Z

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ly0/x;->a()Z

    move-result v0

    iget-object v1, v3, LJ/V;->f:Ld0/k0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LJ/V;->b()Z

    move-result v0

    iget-object v2, p0, LJ/u;->l:Li1/u;

    iget-object v5, p0, LJ/u;->n:Li1/o;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LJ/u;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ/u;->k:Li1/v;

    iget-object v1, p0, LJ/u;->m:Li1/k;

    invoke-static {v0, v3, v2, v1, v5}, LJ/S;->u(Li1/v;LJ/V;Li1/u;Li1/k;Li1/o;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LJ/S;->k(LJ/V;)V

    :goto_0
    invoke-virtual {p1}, Ly0/x;->a()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LJ/V;->d()LJ/y0;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, LJ/z;

    const/4 v6, 0x0

    iget-object v1, p0, LJ/u;->q:LG/c;

    invoke-direct/range {v0 .. v6}, LJ/z;-><init>(LG/c;Li1/u;LJ/V;LJ/y0;Li1/o;Lv3/c;)V

    const/4 v1, 0x3

    iget-object v2, p0, LJ/u;->p:LO3/y;

    invoke-static {v2, v7, v0, v1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_2
    invoke-virtual {p1}, Ly0/x;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, LJ/u;->o:LU/d0;

    invoke-virtual {p0, v7}, LU/d0;->g(Lz0/b;)V

    :cond_3
    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
