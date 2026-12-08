.class final Lp3/j;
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

.field public final b:Lp3/s;

.field public final c:LE3/c;


# direct methods
.method public constructor <init>(Lp3/r;Lp3/s;LE3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3/j;->a:Lp3/r;

    iput-object p2, p0, Lp3/j;->b:Lp3/s;

    iput-object p3, p0, Lp3/j;->c:LE3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp3/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp3/j;

    iget-object v1, p0, Lp3/j;->a:Lp3/r;

    iget-object v3, p1, Lp3/j;->a:Lp3/r;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lp3/j;->b:Lp3/s;

    iget-object v3, p1, Lp3/j;->b:Lp3/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lp3/j;->c:LE3/c;

    iget-object p1, p1, Lp3/j;->c:LE3/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Lt0/p;
    .locals 3

    new-instance v0, Lp3/i;

    iget-object v1, p0, Lp3/j;->b:Lp3/s;

    iget-object v2, p0, Lp3/j;->c:LE3/c;

    iget-object p0, p0, Lp3/j;->a:Lp3/r;

    invoke-direct {v0, p0, v1, v2}, Lp3/i;-><init>(Lp3/r;Lp3/s;LE3/c;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 2

    check-cast p1, Lp3/i;

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lp3/j;->a:Lp3/r;

    iput-object v0, p1, Lp3/i;->w:Lp3/r;

    iget-object v0, p1, Lp3/i;->B:Lp3/s;

    iget-object v1, p0, Lp3/j;->b:Lp3/s;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lp3/i;->B:Lp3/s;

    invoke-virtual {p1, v0, v1}, Lp3/i;->o1(Lp3/s;Lp3/s;)V

    iput-object v1, p1, Lp3/i;->B:Lp3/s;

    :cond_0
    iget-object p0, p0, Lp3/j;->c:LE3/c;

    iput-object p0, p1, Lp3/i;->x:LE3/c;

    invoke-virtual {p1}, Lp3/i;->V()V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lp3/j;->a:Lp3/r;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lp3/j;->b:Lp3/s;

    invoke-virtual {v2}, Lp3/s;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lp3/j;->c:LE3/c;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HazeEffectNodeElement(state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp3/j;->a:Lp3/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp3/j;->b:Lp3/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", block="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp3/j;->c:LE3/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
