.class final LJ/w0;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Ld1/O;


# direct methods
.method public constructor <init>(Ld1/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/w0;->a:Ld1/O;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LJ/w0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LJ/w0;

    iget-object p1, p1, LJ/w0;->a:Ld1/O;

    iget-object p0, p0, LJ/w0;->a:Ld1/O;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, LJ/x0;

    iget-object p0, p0, LJ/w0;->a:Ld1/O;

    invoke-direct {v0, p0}, LJ/x0;-><init>(Ld1/O;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 3

    check-cast p1, LJ/x0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v0

    iget-object v0, v0, LS0/G;->G:Lp1/m;

    iget-object p0, p0, LJ/w0;->a:Ld1/O;

    invoke-static {p0, v0}, Ld1/F;->h(Ld1/O;Lp1/m;)Ld1/O;

    move-result-object p0

    sget-object v0, LT0/m0;->k:Ld0/R0;

    invoke-static {p1, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh1/e;

    invoke-virtual {p1, p0, v0}, LJ/x0;->n1(Ld1/O;Lh1/e;)V

    iget-object v0, p1, LJ/x0;->y:LJ/v0;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p0, v1}, LJ/v0;->a(LJ/v0;Lp1/m;Lp1/c;Ld1/O;I)V

    invoke-static {p1}, LS0/l;->m(LS0/w;)V

    return-void

    :cond_0
    const-string p0, "Min size state is not set."

    invoke-static {p0}, LA/b;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LJ/w0;->a:Ld1/O;

    invoke-virtual {p0}, Ld1/O;->hashCode()I

    move-result p0

    return p0
.end method
