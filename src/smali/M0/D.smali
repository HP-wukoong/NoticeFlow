.class public final LM0/D;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LS0/j;


# direct methods
.method public constructor <init>(LS0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM0/D;->a:LS0/j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LM0/D;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LM0/D;

    sget-object v0, LJ/S;->c:LM0/a;

    invoke-virtual {v0, v0}, LM0/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LM0/D;->a:LS0/j;

    iget-object p1, p1, LM0/D;->a:LS0/j;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, LM0/E;

    sget-object v1, LJ/S;->c:LM0/a;

    iget-object p0, p0, LM0/D;->a:LS0/j;

    invoke-direct {v0, v1, p0}, LM0/h;-><init>(LM0/a;LS0/j;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 2

    check-cast p1, LM0/E;

    sget-object v0, LJ/S;->c:LM0/a;

    iget-object v1, p1, LM0/h;->x:LM0/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p1, LM0/h;->x:LM0/a;

    iget-boolean v0, p1, LM0/h;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LM0/h;->p1()V

    :cond_0
    iget-object p0, p0, LM0/D;->a:LS0/j;

    iput-object p0, p1, LM0/h;->w:LS0/j;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x3fe

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget-object p0, p0, LM0/D;->a:LS0/j;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LS0/j;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StylusHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LJ/S;->c:LM0/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overrideDescendants=false, touchBoundsExpansion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LM0/D;->a:LS0/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
