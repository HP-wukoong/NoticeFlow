.class final LB/x0;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LE3/c;


# direct methods
.method public constructor <init>(LE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/x0;->a:LE3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB/x0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LB/x0;

    iget-object p1, p1, LB/x0;->a:LE3/c;

    iget-object p0, p0, LB/x0;->a:LE3/c;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, LB/y0;

    sget-object v1, LB/d;->c:LB/K;

    invoke-direct {v0, v1}, LB/T;-><init>(LB/F0;)V

    iget-object p0, p0, LB/x0;->a:LE3/c;

    iput-object p0, v0, LB/y0;->z:LE3/c;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, LB/y0;

    iget-object v0, p1, LB/y0;->z:LE3/c;

    iget-object p0, p0, LB/x0;->a:LE3/c;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, LB/y0;->z:LE3/c;

    iget-object v0, p1, LB/y0;->A:LB/H0;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB/F0;

    iget-object v0, p1, LB/T;->y:LB/F0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LB/T;->y:LB/F0;

    invoke-virtual {p1}, LB/T;->o1()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LB/x0;->a:LE3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
