.class public final LB/L;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Lt0/g;


# direct methods
.method public constructor <init>(Lt0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/L;->a:Lt0/g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LB/L;

    if-eqz v0, :cond_1

    check-cast p1, LB/L;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, LB/L;->a:Lt0/g;

    iget-object p1, p1, LB/L;->a:Lt0/g;

    invoke-virtual {p0, p1}, Lt0/g;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, LB/M;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object p0, p0, LB/L;->a:Lt0/g;

    iput-object p0, v0, LB/M;->w:Lt0/g;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 0

    check-cast p1, LB/M;

    iget-object p0, p0, LB/L;->a:Lt0/g;

    iput-object p0, p1, LB/M;->w:Lt0/g;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LB/L;->a:Lt0/g;

    iget p0, p0, Lt0/g;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
