.class public final synthetic LL/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LL/y0;

.field public final synthetic e:Z

.field public final synthetic f:Lh1/E;

.field public final synthetic g:Lh1/D;

.field public final synthetic h:Lh1/o;

.field public final synthetic i:Lh1/w;

.field public final synthetic j:LW/C0;

.field public final synthetic k:LP3/C;

.field public final synthetic l:LH/a;


# direct methods
.method public synthetic constructor <init>(LL/y0;ZLh1/E;Lh1/D;Lh1/o;Lh1/w;LW/C0;LP3/C;LH/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/L;->d:LL/y0;

    iput-boolean p2, p0, LL/L;->e:Z

    iput-object p3, p0, LL/L;->f:Lh1/E;

    iput-object p4, p0, LL/L;->g:Lh1/D;

    iput-object p5, p0, LL/L;->h:Lh1/o;

    iput-object p6, p0, LL/L;->i:Lh1/w;

    iput-object p7, p0, LL/L;->j:LW/C0;

    iput-object p8, p0, LL/L;->k:LP3/C;

    iput-object p9, p0, LL/L;->l:LH/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lx0/F;

    iget-object v3, p0, LL/L;->d:LL/y0;

    invoke-virtual {v3}, LL/y0;->b()Z

    move-result v0

    invoke-interface {p1}, Lx0/F;->a()Z

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    invoke-interface {p1}, Lx0/F;->a()Z

    move-result v0

    iget-object v1, v3, LL/y0;->f:Lb0/Q0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LL/y0;->b()Z

    move-result v0

    iget-object v2, p0, LL/L;->g:Lh1/D;

    iget-object v5, p0, LL/L;->i:Lh1/w;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LL/L;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LL/L;->f:Lh1/E;

    iget-object v1, p0, LL/L;->h:Lh1/o;

    invoke-static {v0, v3, v2, v1, v5}, LL/Y;->g(Lh1/E;LL/y0;Lh1/D;Lh1/o;Lh1/w;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LL/Y;->e(LL/y0;)V

    :goto_0
    invoke-interface {p1}, Lx0/F;->a()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LL/y0;->d()LL/v1;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, LL/V;

    const/4 v6, 0x0

    iget-object v1, p0, LL/L;->l:LH/a;

    invoke-direct/range {v0 .. v6}, LL/V;-><init>(LH/a;Lh1/D;LL/y0;LL/v1;Lh1/w;Lu3/e;)V

    const/4 v1, 0x3

    iget-object v2, p0, LL/L;->k:LP3/C;

    invoke-static {v2, v7, v0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_2
    invoke-interface {p1}, Lx0/F;->a()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, LL/L;->j:LW/C0;

    invoke-virtual {p0, v7}, LW/C0;->g(Ly0/b;)V

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
