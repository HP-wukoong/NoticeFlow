.class public final LL0/s;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LL0/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LL0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LR0/T;-><init>()V

    sget-object v0, LL0/w;->b:LL0/b;

    iput-object v0, p0, LL0/s;->d:LL0/b;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, LL0/t;

    iget-object p0, p0, LL0/s;->d:LL0/b;

    invoke-direct {v0, p0}, LL0/t;-><init>(LL0/b;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, LL0/t;

    iget-object v0, p1, LL0/h;->s:LL0/u;

    iget-object p0, p0, LL0/s;->d:LL0/b;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, LL0/h;->s:LL0/u;

    iget-boolean p0, p1, LL0/h;->t:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LL0/h;->l2()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LL0/s;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LL0/s;

    iget-object p0, p0, LL0/s;->d:LL0/b;

    iget-object p1, p1, LL0/s;->d:LL0/b;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, LL0/s;->d:LL0/b;

    invoke-virtual {p0}, LL0/b;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PointerHoverIconModifierElement(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LL0/s;->d:LL0/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", overrideDescendants=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
