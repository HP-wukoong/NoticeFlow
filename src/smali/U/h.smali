.class public final synthetic LU/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:LE3/a;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(LE3/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/h;->i:LE3/a;

    iput-boolean p2, p0, LU/h;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lt0/q;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ld0/G;

    const p3, -0xbba9706

    invoke-virtual {p2, p3}, Ld0/G;->X(I)V

    sget-object p3, LU/l0;->a:Ld0/t;

    invoke-virtual {p2, p3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LU/k0;

    iget-wide v0, p3, LU/k0;->a:J

    invoke-virtual {p2, v0, v1}, Ld0/G;->f(J)Z

    move-result p3

    iget-object v2, p0, LU/h;->i:LE3/a;

    invoke-virtual {p2, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    iget-boolean p0, p0, LU/h;->j:Z

    invoke-virtual {p2, p0}, Ld0/G;->h(Z)Z

    move-result v3

    or-int/2addr p3, v3

    invoke-virtual {p2}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_0

    sget-object p3, Ld0/j;->a:Ld0/c;

    if-ne v3, p3, :cond_1

    :cond_0
    new-instance v3, LU/i;

    invoke-direct {v3, v0, v1, v2, p0}, LU/i;-><init>(JLE3/a;Z)V

    invoke-virtual {p2, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LE3/c;

    invoke-static {p1, v3}, Lx0/g;->e(Lt0/q;LE3/c;)Lt0/q;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ld0/G;->q(Z)V

    return-object p0
.end method
