.class final LB/k0;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LB/j0;


# direct methods
.method public constructor <init>(LB/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/k0;->a:LB/j0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LB/k0;

    if-eqz v0, :cond_0

    check-cast p1, LB/k0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, LB/k0;->a:LB/j0;

    iget-object p1, p1, LB/k0;->a:LB/j0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, LB/m0;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object p0, p0, LB/k0;->a:LB/j0;

    iput-object p0, v0, LB/m0;->w:LB/j0;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 0

    check-cast p1, LB/m0;

    iget-object p0, p0, LB/k0;->a:LB/j0;

    iput-object p0, p1, LB/m0;->w:LB/j0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LB/k0;->a:LB/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
