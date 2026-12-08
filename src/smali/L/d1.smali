.class public final synthetic LL/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LL/y0;

.field public final synthetic e:Lx0/z;

.field public final synthetic f:Z

.field public final synthetic g:LW/C0;

.field public final synthetic h:Lh1/w;


# direct methods
.method public synthetic constructor <init>(LL/y0;Lx0/z;ZLW/C0;Lh1/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/d1;->d:LL/y0;

    iput-object p2, p0, LL/d1;->e:Lx0/z;

    iput-boolean p3, p0, LL/d1;->f:Z

    iput-object p4, p0, LL/d1;->g:LW/C0;

    iput-object p5, p0, LL/d1;->h:Lh1/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ly0/b;

    iget-object v0, p0, LL/d1;->d:LL/y0;

    invoke-virtual {v0}, LL/y0;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LL/d1;->e:Lx0/z;

    invoke-static {v1}, Lx0/z;->a(Lx0/z;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, LL/y0;->c:LS0/o1;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LS0/o1;->a()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, LL/y0;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, LL/d1;->f:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LL/y0;->a()LL/e0;

    move-result-object v1

    sget-object v2, LL/e0;->e:LL/e0;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, LL/y0;->d()LL/v1;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-wide v2, p1, Ly0/b;->a:J

    iget-object p1, v0, LL/y0;->d:LR0/V;

    iget-object v4, v0, LL/y0;->v:LL/w0;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v5}, LL/v1;->b(JZ)I

    move-result v1

    iget-object p0, p0, LL/d1;->h:Lh1/w;

    invoke-interface {p0, v1}, Lh1/w;->a(I)I

    move-result p0

    iget-object p1, p1, LR0/V;->a:Ljava/lang/Object;

    check-cast p1, Lh1/D;

    invoke-static {p0, p0}, Landroidx/lifecycle/M;->a(II)J

    move-result-wide v1

    const/4 p0, 0x5

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, p0}, Lh1/D;->a(Lh1/D;Lc1/c;JI)Lh1/D;

    move-result-object p0

    invoke-virtual {v4, p0}, LL/w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LL/y0;->a:LL/H0;

    iget-object p0, p0, LL/H0;->a:Lc1/c;

    iget-object p0, p0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    sget-object p0, LL/e0;->f:LL/e0;

    iget-object p1, v0, LL/y0;->k:Lb0/Q0;

    invoke-virtual {p1, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, LL/d1;->g:LW/C0;

    invoke-virtual {p0, p1}, LW/C0;->g(Ly0/b;)V

    :cond_3
    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
