.class public final Lb0/J;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/G0;
.implements LS0/B0;


# instance fields
.field public w:LD/s;

.field public x:Z


# virtual methods
.method public final F0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r0(La1/z;)V
    .locals 1

    iget-boolean v0, p0, Lb0/J;->x:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lb0/J;->w:LD/s;

    invoke-virtual {p0, p1}, LD/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final v()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lb0/L;->a:Lb0/L;

    return-object p0
.end method
