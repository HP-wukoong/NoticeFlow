.class public final LF/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/U;


# instance fields
.field public final synthetic a:LF/H;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LF/H;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/h;->a:LF/H;

    iput-boolean p2, p0, LF/h;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, LF/h;->a:LF/H;

    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object v0

    iget-object v0, v0, LF/x;->e:Lx/n0;

    sget-object v1, Lx/n0;->i:Lx/n0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object p0

    invoke-virtual {p0}, LF/x;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object p0

    invoke-virtual {p0}, LF/x;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b()F
    .locals 2

    iget-object p0, p0, LF/h;->a:LF/H;

    invoke-static {p0}, La/a;->A(LF/H;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final c()La1/d;
    .locals 2

    iget-boolean v0, p0, LF/h;->b:Z

    const/4 v1, 0x1

    iget-object p0, p0, LF/h;->a:LF/H;

    if-eqz v0, :cond_0

    new-instance v0, La1/d;

    invoke-virtual {p0}, LF/H;->l()I

    move-result p0

    invoke-direct {v0, p0, v1}, La1/d;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, La1/d;

    invoke-virtual {p0}, LF/H;->l()I

    move-result p0

    invoke-direct {v0, v1, p0}, La1/d;-><init>(II)V

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-object p0, p0, LF/h;->a:LF/H;

    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object v0

    iget v0, v0, LF/x;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object p0

    iget p0, p0, LF/x;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()F
    .locals 2

    iget-object p0, p0, LF/h;->a:LF/H;

    invoke-virtual {p0}, LF/H;->k()LF/x;

    move-result-object v0

    invoke-virtual {p0}, LF/H;->l()I

    move-result p0

    invoke-static {v0, p0}, LF/L;->a(LF/x;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final f(ILE/Y;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LF/h;->a:LF/H;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LE/Y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, LE/Y;-><init>(Ljava/lang/Object;ILv3/c;I)V

    sget-object p1, Lv/b0;->i:Lv/b0;

    invoke-virtual {p0, p1, v0, p2}, LF/H;->c(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    sget-object p2, Lq3/m;->a:Lq3/m;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method
