.class public final Lb0/x;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/B0;


# instance fields
.field public w:LB/I0;


# virtual methods
.method public final g1()V
    .locals 2

    new-instance v0, La0/f1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La0/f1;-><init>(I)V

    sget-object v1, Lb0/L;->a:Lb0/L;

    invoke-static {p0, v1, v0}, LS0/l;->z(LS0/h;Ljava/lang/Object;LE3/c;)V

    return-void
.end method

.method public final r0(La1/z;)V
    .locals 2

    new-instance v0, LH/g;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LH/g;-><init>(La1/z;I)V

    sget-object p1, Lb0/L;->a:Lb0/L;

    invoke-static {p0, p1, v0}, LS0/l;->z(LS0/h;Ljava/lang/Object;LE3/c;)V

    iget-object p0, p0, Lb0/x;->w:LB/I0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
