.class public final LP/j;
.super LS0/i;
.source "SourceFile"

# interfaces
.implements LS0/g;
.implements LQ/e;


# instance fields
.field public A:LU/W;

.field public B:LJ/w;

.field public C:LO3/q0;

.field public final D:Ld0/w;

.field public E:Lz0/c;

.field public y:LS/l;

.field public z:LU/V;


# direct methods
.method public constructor <init>(LS/l;LU/V;LU/W;LJ/w;)V
    .locals 0

    invoke-direct {p0}, LS0/i;-><init>()V

    iput-object p1, p0, LP/j;->y:LS/l;

    iput-object p2, p0, LP/j;->z:LU/V;

    iput-object p3, p0, LP/j;->A:LU/W;

    iput-object p4, p0, LP/j;->B:LJ/w;

    new-instance p1, LD/e;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object p1

    iput-object p1, p0, LP/j;->D:Ld0/w;

    sget-object p1, Lz0/c;->e:Lz0/c;

    iput-object p1, p0, LP/j;->E:Lz0/c;

    return-void
.end method


# virtual methods
.method public final A(LQ0/u;)J
    .locals 0

    invoke-virtual {p0, p1}, LP/j;->f(LQ0/u;)Lz0/c;

    move-result-object p0

    invoke-virtual {p0}, Lz0/c;->d()J

    move-result-wide p0

    return-wide p0
.end method

.method public final R0()LM/c;
    .locals 0

    iget-object p0, p0, LP/j;->D:Ld0/w;

    invoke-virtual {p0}, Ld0/w;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM/c;

    return-object p0
.end method

.method public final f(LQ0/u;)Lz0/c;
    .locals 1

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LP/j;->E:Lz0/c;

    return-object p0

    :cond_0
    iget-object v0, p0, LP/j;->B:LJ/w;

    invoke-virtual {v0, p1}, LJ/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz0/c;

    if-nez p1, :cond_1

    iget-object p0, p0, LP/j;->E:Lz0/c;

    return-object p0

    :cond_1
    iput-object p1, p0, LP/j;->E:Lz0/c;

    return-object p1
.end method

.method public final f1()V
    .locals 2

    iget-object v0, p0, LP/j;->y:LS/l;

    sget-object v1, LP/k;->k:LP/k;

    iput-object v1, v0, LS/l;->k:Ljava/lang/Object;

    iput-object p0, v0, LS/l;->j:Ljava/lang/Object;

    return-void
.end method

.method public final g1()V
    .locals 1

    iget-object p0, p0, LP/j;->y:LS/l;

    sget-object v0, LP/k;->j:LP/k;

    iput-object v0, p0, LS/l;->k:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LS/l;->j:Ljava/lang/Object;

    return-void
.end method
