.class public final LE/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/n0;


# instance fields
.field public final a:Lb0/F;

.field public final synthetic b:LE/N;


# direct methods
.method public constructor <init>(LE/N;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/g;->b:LE/N;

    new-instance v0, LE/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LE/f;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lb0/F1;->b(LE3/a;)Lb0/F;

    move-result-object p1

    iput-object p1, p0, LE/g;->a:Lb0/F;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, LE/g;->b:LE/N;

    invoke-virtual {p0}, LE/N;->g()LE/w;

    move-result-object v0

    invoke-interface {v0}, LE/w;->a()Ly/h0;

    move-result-object v0

    sget-object v1, Ly/h0;->d:Ly/h0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LE/N;->g()LE/w;

    move-result-object p0

    invoke-interface {p0}, LE/w;->d()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, LE/N;->g()LE/w;

    move-result-object p0

    invoke-interface {p0}, LE/w;->d()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, LE/g;->b:LE/N;

    iget-object v0, p0, LE/N;->e:LE/D;

    iget-object v0, v0, LE/D;->a:Lb0/N0;

    invoke-virtual {v0}, Lb0/B1;->d()I

    move-result v0

    iget-object p0, p0, LE/N;->e:LE/D;

    iget-object p0, p0, LE/D;->b:Lb0/N0;

    invoke-virtual {p0}, Lb0/B1;->d()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final c()LZ0/d;
    .locals 2

    new-instance v0, LZ0/d;

    iget-object p0, p0, LE/g;->a:Lb0/F;

    invoke-virtual {p0}, Lb0/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LZ0/d;-><init>(II)V

    return-object v0
.end method

.method public final d(ILF/v0$a;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LE/N;->x:Lp0/o;

    iget-object p0, p0, LE/g;->b:LE/N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LE/M;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LE/M;-><init>(LE/N;ILu3/e;)V

    sget-object p1, Lw/u0;->d:Lw/u0;

    invoke-virtual {p0, p1, v0, p2}, LE/N;->a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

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

    iget-object p0, p0, LE/g;->b:LE/N;

    invoke-virtual {p0}, LE/N;->g()LE/w;

    move-result-object v0

    invoke-interface {v0}, LE/w;->c()I

    move-result v0

    invoke-virtual {p0}, LE/N;->g()LE/w;

    move-result-object p0

    invoke-interface {p0}, LE/w;->e()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final f()F
    .locals 2

    iget-object p0, p0, LE/g;->b:LE/N;

    iget-object v0, p0, LE/N;->e:LE/D;

    iget-object v0, v0, LE/D;->a:Lb0/N0;

    invoke-virtual {v0}, Lb0/B1;->d()I

    move-result v0

    iget-object v1, p0, LE/N;->e:LE/D;

    iget-object v1, v1, LE/D;->b:Lb0/N0;

    invoke-virtual {v1}, Lb0/B1;->d()I

    move-result v1

    invoke-virtual {p0}, LE/N;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    add-float/2addr p0, v0

    return p0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    return p0
.end method
