.class final LB/A0;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LB/K;


# direct methods
.method public constructor <init>(LB/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/A0;->a:LB/K;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LB/A0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LB/A0;

    iget-object p1, p1, LB/A0;->a:LB/K;

    iget-object p0, p0, LB/A0;->a:LB/K;

    invoke-virtual {p1, p0}, LB/K;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, LB/B0;

    invoke-direct {v0}, LB/O;-><init>()V

    iget-object p0, p0, LB/A0;->a:LB/K;

    iput-object p0, v0, LB/B0;->y:LB/K;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, LB/B0;

    iget-object v0, p1, LB/B0;->y:LB/K;

    iget-object p0, p0, LB/A0;->a:LB/K;

    invoke-virtual {p0, v0}, LB/K;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LB/B0;->y:LB/K;

    invoke-virtual {p1}, LB/O;->o1()V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LB/A0;->a:LB/K;

    invoke-virtual {p0}, LB/K;->hashCode()I

    move-result p0

    return p0
.end method
