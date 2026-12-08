.class public final LD/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE/U;


# instance fields
.field public final a:Ld0/w;

.field public final synthetic b:LD/D;


# direct methods
.method public constructor <init>(LD/D;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/f;->b:LD/D;

    new-instance v0, LD/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object p1

    iput-object p1, p0, LD/f;->a:Ld0/w;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, LD/f;->b:LD/D;

    invoke-virtual {p0}, LD/D;->g()LD/t;

    move-result-object v0

    iget-object v0, v0, LD/t;->o:Lx/n0;

    sget-object v1, Lx/n0;->i:Lx/n0;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LD/D;->g()LD/t;

    move-result-object p0

    invoke-virtual {p0}, LD/t;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, LD/D;->g()LD/t;

    move-result-object p0

    invoke-virtual {p0}, LD/t;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, LD/f;->b:LD/D;

    iget-object v0, p0, LD/D;->e:LD/w;

    iget-object v0, v0, LD/w;->b:Ljava/lang/Object;

    check-cast v0, Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    iget-object p0, p0, LD/D;->e:LD/w;

    iget-object p0, p0, LD/w;->c:Ljava/lang/Object;

    check-cast p0, Ld0/h0;

    invoke-virtual {p0}, Ld0/h0;->g()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final c()La1/d;
    .locals 2

    new-instance v0, La1/d;

    iget-object p0, p0, LD/f;->a:Ld0/w;

    invoke-virtual {p0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La1/d;-><init>(II)V

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-object p0, p0, LD/f;->b:LD/D;

    invoke-virtual {p0}, LD/D;->g()LD/t;

    move-result-object v0

    iget v0, v0, LD/t;->l:I

    neg-int v0, v0

    invoke-virtual {p0}, LD/D;->g()LD/t;

    move-result-object p0

    iget p0, p0, LD/t;->p:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()F
    .locals 2

    iget-object p0, p0, LD/f;->b:LD/D;

    iget-object v0, p0, LD/D;->e:LD/w;

    iget-object v0, v0, LD/w;->b:Ljava/lang/Object;

    check-cast v0, Ld0/h0;

    invoke-virtual {v0}, Ld0/h0;->g()I

    move-result v0

    iget-object v1, p0, LD/D;->e:LD/w;

    iget-object v1, v1, LD/w;->c:Ljava/lang/Object;

    check-cast v1, Ld0/h0;

    invoke-virtual {v1}, Ld0/h0;->g()I

    move-result v1

    invoke-virtual {p0}, LD/D;->d()Z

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

.method public final f(ILE/Y;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LD/D;->x:Lh0/L;

    iget-object p0, p0, LD/f;->b:LD/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LD/C;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LD/C;-><init>(LD/D;ILv3/c;)V

    sget-object p1, Lv/b0;->i:Lv/b0;

    invoke-virtual {p0, p1, v0, p2}, LD/D;->c(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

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
