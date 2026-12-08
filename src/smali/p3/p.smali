.class public final Lp3/p;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Lp3/r;


# direct methods
.method public constructor <init>(Lp3/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/p;->a:Lp3/r;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lp3/p;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lp3/p;

    iget-object p0, p0, Lp3/p;->a:Lp3/r;

    iget-object p1, p1, Lp3/p;->a:Lp3/r;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 1

    new-instance v0, Lp3/q;

    iget-object p0, p0, Lp3/p;->a:Lp3/r;

    invoke-direct {v0, p0}, Lp3/q;-><init>(Lp3/r;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 4

    check-cast p1, Lp3/q;

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lp3/q;->x:Lp3/r;

    iget-object v0, v0, Lp3/r;->a:Lr0/q;

    iget-object v1, p1, Lp3/q;->w:Lp3/c;

    invoke-virtual {v0, v1}, Lr0/q;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "area"

    if-eqz v0, :cond_0

    iget-object v3, p1, Lp3/q;->x:Lp3/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lp3/r;->a:Lr0/q;

    invoke-virtual {v3, v1}, Lr0/q;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lp3/p;->a:Lp3/r;

    iput-object p0, p1, Lp3/q;->x:Lp3/r;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lp3/r;->a:Lr0/q;

    invoke-virtual {p0, v1}, Lr0/q;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x0

    iget-object p1, v1, Lp3/c;->c:Ld0/g0;

    invoke-virtual {p1, p0}, Ld0/g0;->h(F)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lp3/p;->a:Lp3/r;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, LB/a;->c(FII)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HazeSourceElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp3/p;->a:Lp3/r;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", zIndex=0.0, key=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
