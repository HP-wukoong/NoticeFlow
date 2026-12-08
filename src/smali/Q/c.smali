.class public final LQ/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/f;


# instance fields
.field public final a:Ln0/f;

.field public final b:Lv/f0;

.field public final c:Ld0/k0;


# direct methods
.method public constructor <init>(Ln0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/c;->a:Ln0/f;

    new-instance p1, Lv/f0;

    invoke-direct {p1}, Lv/f0;-><init>()V

    iput-object p1, p0, LQ/c;->b:Lv/f0;

    const/4 p1, 0x0

    invoke-static {p1}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LQ/c;->c:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final a(LQ/e;Lx3/i;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LQ/b;

    invoke-direct {v0, p1}, LQ/b;-><init>(LQ/e;)V

    new-instance p1, LO/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, LO/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    sget-object v0, Lv/b0;->i:Lv/b0;

    iget-object p0, p0, LQ/c;->b:Lv/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LT0/a1;

    invoke-direct {v1, v0, p0, p1, v2}, LT0/a1;-><init>(Lv/b0;Lv/f0;LE3/c;Lv3/c;)V

    invoke-static {v1, p2}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final b(LE3/a;Ld0/k;I)V
    .locals 6

    move-object v4, p2

    check-cast v4, Ld0/G;

    const p2, 0x2b25d11e

    invoke-virtual {v4, p2}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v4, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p2, v2

    invoke-virtual {v4, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, LQ/c;->c:Ld0/k0;

    invoke-virtual {p2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, LQ/b;

    if-nez v1, :cond_2

    invoke-virtual {v4}, Ld0/G;->s()Ld0/t0;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, LQ/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LQ/a;-><init>(LQ/c;LE3/a;II)V

    iput-object v0, p2, Ld0/t0;->d:LE3/e;

    return-void

    :cond_2
    iget-object v2, v1, LQ/b;->a:LQ/e;

    const/16 p2, 0x180

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, LQ/c;->a:Ln0/f;

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Ln0/f;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v3, p1

    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_2
    invoke-virtual {v4}, Ld0/G;->s()Ld0/t0;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, LQ/a;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v3, p3, v0}, LQ/a;-><init>(LQ/c;LE3/a;II)V

    iput-object p2, p1, Ld0/t0;->d:LE3/e;

    :cond_4
    return-void
.end method
