.class public final Lb0/y;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LB/I0;


# direct methods
.method public constructor <init>(LB/I0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/y;->a:LB/I0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lb0/y;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lb0/y;

    iget-object p1, p1, Lb0/y;->a:LB/I0;

    iget-object p0, p0, Lb0/y;->a:LB/I0;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, Lb0/x;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object p0, p0, Lb0/y;->a:LB/I0;

    iput-object p0, v0, Lb0/x;->w:LB/I0;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 0

    check-cast p1, Lb0/x;

    iget-object p0, p0, Lb0/y;->a:LB/I0;

    iput-object p0, p1, Lb0/x;->w:LB/I0;

    invoke-static {p1}, LS0/l;->n(LS0/B0;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb0/y;->a:LB/I0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
