.class public final LC/L;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/M;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ls0/d$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LR0/T;-><init>()V

    sget-object v0, Ls0/b$a;->n:Ls0/d$a;

    iput-object v0, p0, LC/L;->d:Ls0/d$a;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, LC/M;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object p0, p0, LC/L;->d:Ls0/d$a;

    iput-object p0, v0, LC/M;->r:Ls0/d$a;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 0

    check-cast p1, LC/M;

    iget-object p0, p0, LC/L;->d:Ls0/d$a;

    iput-object p0, p1, LC/M;->r:Ls0/d$a;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LC/L;

    if-eqz v0, :cond_1

    check-cast p1, LC/L;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, LC/L;->d:Ls0/d$a;

    iget-object p1, p1, LC/L;->d:Ls0/d$a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LC/L;->d:Ls0/d$a;

    iget p0, p0, Ls0/d$a;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
