.class public final LG/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/n0;


# instance fields
.field public final synthetic a:LG/m0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LG/m0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/n;->a:LG/m0;

    iput-boolean p2, p0, LG/n;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, LG/n;->a:LG/m0;

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object v0

    invoke-interface {v0}, LG/H;->a()Ly/h0;

    move-result-object v0

    sget-object v1, Ly/h0;->d:Ly/h0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object p0

    invoke-interface {p0}, LG/H;->d()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object p0

    invoke-interface {p0}, LG/H;->d()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b()F
    .locals 2

    iget-object p0, p0, LG/n;->a:LG/m0;

    invoke-static {p0}, LG/X;->b(LG/m0;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final c()LZ0/d;
    .locals 2

    iget-boolean v0, p0, LG/n;->b:Z

    const/4 v1, 0x1

    iget-object p0, p0, LG/n;->a:LG/m0;

    if-eqz v0, :cond_0

    new-instance v0, LZ0/d;

    invoke-virtual {p0}, LG/m0;->o()I

    move-result p0

    invoke-direct {v0, p0, v1}, LZ0/d;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, LZ0/d;

    invoke-virtual {p0}, LG/m0;->o()I

    move-result p0

    invoke-direct {v0, v1, p0}, LZ0/d;-><init>(II)V

    return-object v0
.end method

.method public final d(ILF/v0$a;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LG/n;->a:LG/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LG/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LG/l0;-><init>(LG/m0;ILu3/e;)V

    sget-object p1, Lw/u0;->d:Lw/u0;

    invoke-virtual {p0, p1, v0, p2}, LG/m0;->a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, LG/n;->a:LG/m0;

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object v0

    invoke-interface {v0}, LG/H;->c()I

    move-result v0

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object p0

    invoke-interface {p0}, LG/H;->e()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final f()F
    .locals 2

    iget-object p0, p0, LG/n;->a:LG/m0;

    invoke-virtual {p0}, LG/m0;->n()LG/H;

    move-result-object v0

    invoke-virtual {p0}, LG/m0;->o()I

    move-result p0

    invoke-static {v0, p0}, LG/p0;->a(LG/H;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method
