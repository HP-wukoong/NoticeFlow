.class public final LL0/I;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LL0/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LL0/b;

.field public final e:LR0/q;


# direct methods
.method public constructor <init>(LR0/q;)V
    .locals 1

    invoke-direct {p0}, LR0/T;-><init>()V

    sget-object v0, LL/w1;->a:LL0/b;

    iput-object v0, p0, LL0/I;->d:LL0/b;

    iput-object p1, p0, LL0/I;->e:LR0/q;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LL0/J;

    iget-object v1, p0, LL0/I;->d:LL0/b;

    iget-object p0, p0, LL0/I;->e:LR0/q;

    invoke-direct {v0, v1, p0}, LL0/J;-><init>(LL0/b;LR0/q;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 2

    check-cast p1, LL0/J;

    iget-object v0, p1, LL0/h;->s:LL0/u;

    iget-object v1, p0, LL0/I;->d:LL0/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LL0/h;->s:LL0/u;

    iget-boolean v0, p1, LL0/h;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LL0/h;->l2()V

    :cond_0
    iget-object p0, p0, LL0/I;->e:LR0/q;

    iput-object p0, p1, LL0/h;->r:LR0/q;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LL0/I;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LL0/I;

    iget-object v0, p0, LL0/I;->d:LL0/b;

    iget-object v1, p1, LL0/I;->d:LL0/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LL0/I;->e:LR0/q;

    iget-object p1, p1, LL0/I;->e:LR0/q;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LL0/I;->d:LL0/b;

    iget v0, v0, LL0/b;->b:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object p0, p0, LL0/I;->e:LR0/q;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LR0/q;->hashCode()I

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

    iget-object v1, p0, LL0/I;->d:LL0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overrideDescendants=false, touchBoundsExpansion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LL0/I;->e:LR0/q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
