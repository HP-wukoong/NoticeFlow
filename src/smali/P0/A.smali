.class final LP0/A;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LP0/H;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "LP0/X;",
            "LP0/U;",
            "Lo1/a;",
            "LP0/W;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/q<",
            "-",
            "LP0/X;",
            "-",
            "LP0/U;",
            "-",
            "Lo1/a;",
            "+",
            "LP0/W;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LP0/A;->d:LE3/q;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, LP0/H;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object p0, p0, LP0/A;->d:LE3/q;

    iput-object p0, v0, LP0/H;->r:LE3/q;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 0

    check-cast p1, LP0/H;

    iget-object p0, p0, LP0/A;->d:LE3/q;

    iput-object p0, p1, LP0/H;->r:LE3/q;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LP0/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LP0/A;

    iget-object p1, p1, LP0/A;->d:LE3/q;

    iget-object p0, p0, LP0/A;->d:LE3/q;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LP0/A;->d:LE3/q;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
