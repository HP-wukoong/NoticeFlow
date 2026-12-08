.class final Lw0/m;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lw0/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Lw0/f;",
            "Lw0/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Lw0/f;",
            "Lw0/l;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, Lw0/m;->d:LE3/l;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, Lw0/d;

    new-instance v1, Lw0/f;

    invoke-direct {v1}, Lw0/f;-><init>()V

    iget-object p0, p0, Lw0/m;->d:LE3/l;

    invoke-direct {v0, v1, p0}, Lw0/d;-><init>(Lw0/f;LE3/l;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 0

    check-cast p1, Lw0/d;

    iget-object p0, p0, Lw0/m;->d:LE3/l;

    iput-object p0, p1, Lw0/d;->t:LE3/l;

    invoke-virtual {p1}, Lw0/d;->R()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw0/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw0/m;

    iget-object p1, p1, Lw0/m;->d:LE3/l;

    iget-object p0, p0, Lw0/m;->d:LE3/l;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lw0/m;->d:LE3/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
