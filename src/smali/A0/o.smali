.class final LA0/o;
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

    iput-object p1, p0, LA0/o;->a:LE3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LA0/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LA0/o;

    iget-object p1, p1, LA0/o;->a:LE3/c;

    iget-object p0, p0, LA0/o;->a:LE3/c;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, LA0/q;

    iget-object p0, p0, LA0/o;->a:LE3/c;

    invoke-direct {v0, p0}, LA0/q;-><init>(LE3/c;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 1

    check-cast p1, LA0/q;

    iget-object p0, p0, LA0/o;->a:LE3/c;

    iput-object p0, p1, LA0/q;->w:LE3/c;

    iget-object v0, p1, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, LS0/l;->t(LS0/h;I)LS0/j0;

    move-result-object p1

    iget-object p1, p1, LS0/j0;->x:LS0/j0;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, LS0/j0;->T1(LE3/c;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LA0/o;->a:LE3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
