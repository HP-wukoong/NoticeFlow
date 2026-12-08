.class public final Lm3/v;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lm3/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lm3/z;


# direct methods
.method public constructor <init>(Lm3/z;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, Lm3/v;->d:Lm3/z;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, Lm3/x;

    iget-object p0, p0, Lm3/v;->d:Lm3/z;

    invoke-direct {v0, p0}, Lm3/x;-><init>(Lm3/z;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 4

    check-cast p1, Lm3/x;

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    iget-object p0, p0, Lm3/v;->d:Lm3/z;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lm3/x;->s:Lm3/z;

    iget-object v0, v0, Lm3/z;->a:Lq0/p;

    iget-object v1, p1, Lm3/x;->r:Lm3/g;

    invoke-virtual {v0, v1}, Lq0/p;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "area"

    if-eqz v0, :cond_0

    iget-object v3, p1, Lm3/x;->s:Lm3/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lm3/z;->a:Lq0/p;

    invoke-virtual {v3, v1}, Lq0/p;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object p0, p1, Lm3/x;->s:Lm3/z;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm3/z;->a:Lq0/p;

    invoke-virtual {p0, v1}, Lq0/p;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x0

    iget-object p1, v1, Lm3/g;->c:Lb0/M0;

    invoke-virtual {p1, p0}, Lb0/A1;->g(F)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lm3/v;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lm3/v;

    iget-object p0, p0, Lm3/v;->d:Lm3/z;

    iget-object p1, p1, Lm3/v;->d:Lm3/z;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lm3/v;->d:Lm3/z;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, LA0/u;->a(FII)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HazeSourceElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lm3/v;->d:Lm3/z;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", zIndex=0.0, key=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
