.class final LU/s0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LU/u0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LU/y0;

.field public final e:LL/y0;

.field public final f:LW/C0;


# direct methods
.method public constructor <init>(LU/y0;LL/y0;LW/C0;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LU/s0;->d:LU/y0;

    iput-object p2, p0, LU/s0;->e:LL/y0;

    iput-object p3, p0, LU/s0;->f:LW/C0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 3

    new-instance v0, LU/u0;

    iget-object v1, p0, LU/s0;->e:LL/y0;

    iget-object v2, p0, LU/s0;->f:LW/C0;

    iget-object p0, p0, LU/s0;->d:LU/y0;

    invoke-direct {v0, p0, v1, v2}, LU/u0;-><init>(LU/y0;LL/y0;LW/C0;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 2

    check-cast p1, LU/u0;

    iget-boolean v0, p1, Ls0/h$c;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LU/u0;->r:LU/y0;

    check-cast v0, LU/c;

    invoke-virtual {v0}, LU/c;->f()V

    iget-object v0, p1, LU/u0;->r:LU/y0;

    invoke-virtual {v0, p1}, LU/y0;->j(LU/u0;)V

    :cond_0
    iget-object v0, p0, LU/s0;->d:LU/y0;

    iput-object v0, p1, LU/u0;->r:LU/y0;

    iget-boolean v1, p1, Ls0/h$c;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LU/y0;->a:LU/y0$a;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, LB/d;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p1, v0, LU/y0;->a:LU/y0$a;

    :cond_2
    iget-object v0, p0, LU/s0;->e:LL/y0;

    iput-object v0, p1, LU/u0;->s:LL/y0;

    iget-object p0, p0, LU/s0;->f:LW/C0;

    iput-object p0, p1, LU/u0;->t:LW/C0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LU/s0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LU/s0;

    iget-object v1, p0, LU/s0;->d:LU/y0;

    iget-object v3, p1, LU/s0;->d:LU/y0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LU/s0;->e:LL/y0;

    iget-object v3, p1, LU/s0;->e:LL/y0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, LU/s0;->f:LW/C0;

    iget-object p1, p1, LU/s0;->f:LW/C0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LU/s0;->d:LU/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LU/s0;->e:LL/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LU/s0;->f:LW/C0;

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

    iget-object v1, p0, LU/s0;->d:LU/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyTextFieldState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU/s0;->e:LL/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textFieldSelectionManager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LU/s0;->f:LW/C0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
