.class final LB/k;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Lt0/i;


# direct methods
.method public constructor <init>(Lt0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/k;->a:Lt0/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB/k;

    if-eqz v1, :cond_1

    check-cast p1, LB/k;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, LB/k;->a:Lt0/i;

    iget-object p1, p1, LB/k;->a:Lt0/i;

    invoke-virtual {p0, p1}, Lt0/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, LB/l;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object p0, p0, LB/k;->a:Lt0/i;

    iput-object p0, v0, LB/l;->w:Lt0/i;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 0

    check-cast p1, LB/l;

    iget-object p0, p0, LB/k;->a:Lt0/i;

    iput-object p0, p1, LB/l;->w:Lt0/i;

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, LB/k;->a:Lt0/i;

    invoke-virtual {p0}, Lt0/i;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
