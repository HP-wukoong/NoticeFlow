.class final LS/m;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LS/b;

.field public final b:LJ/V;

.field public final c:LU/d0;


# direct methods
.method public constructor <init>(LS/b;LJ/V;LU/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/m;->a:LS/b;

    iput-object p2, p0, LS/m;->b:LJ/V;

    iput-object p3, p0, LS/m;->c:LU/d0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LS/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LS/m;

    iget-object v1, p0, LS/m;->a:LS/b;

    iget-object v3, p1, LS/m;->a:LS/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LS/m;->b:LJ/V;

    iget-object v3, p1, LS/m;->b:LJ/V;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, LS/m;->c:LU/d0;

    iget-object p1, p1, LS/m;->c:LU/d0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Lt0/p;
    .locals 3

    new-instance v0, LS/n;

    iget-object v1, p0, LS/m;->b:LJ/V;

    iget-object v2, p0, LS/m;->c:LU/d0;

    iget-object p0, p0, LS/m;->a:LS/b;

    invoke-direct {v0, p0, v1, v2}, LS/n;-><init>(LS/b;LJ/V;LU/d0;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 2

    check-cast p1, LS/n;

    iget-boolean v0, p1, Lt0/p;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LS/n;->w:LS/b;

    invoke-virtual {v0}, LS/b;->g()V

    iget-object v0, p1, LS/n;->w:LS/b;

    invoke-virtual {v0, p1}, LS/b;->k(LS/n;)V

    :cond_0
    iget-object v0, p0, LS/m;->a:LS/b;

    iput-object v0, p1, LS/n;->w:LS/b;

    iget-boolean v1, p1, Lt0/p;->v:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LS/b;->a:LS/n;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, LA/b;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p1, v0, LS/b;->a:LS/n;

    :cond_2
    iget-object v0, p0, LS/m;->b:LJ/V;

    iput-object v0, p1, LS/n;->x:LJ/V;

    iget-object p0, p0, LS/m;->c:LU/d0;

    iput-object p0, p1, LS/n;->y:LU/d0;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LS/m;->a:LS/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LS/m;->b:LJ/V;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LS/m;->c:LU/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LS/m;->a:LS/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyTextFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LS/m;->b:LJ/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldSelectionManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LS/m;->c:LU/d0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
