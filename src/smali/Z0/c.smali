.class public final LZ0/c;
.super LR0/T;
.source "SourceFile"

# interfaces
.implements LZ0/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LZ0/f;",
        ">;",
        "LZ0/t;"
    }
.end annotation


# instance fields
.field public final d:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LZ0/J;",
            "Lp3/C;",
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
            "LZ0/J;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LZ0/c;->d:LE3/l;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 3

    new-instance v0, LZ0/f;

    const/4 v1, 0x1

    iget-object p0, p0, LZ0/c;->d:LE3/l;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, LZ0/f;-><init>(ZZLE3/l;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 0

    check-cast p1, LZ0/f;

    iget-object p0, p0, LZ0/c;->d:LE3/l;

    iput-object p0, p1, LZ0/f;->t:LE3/l;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ0/c;

    iget-object p1, p1, LZ0/c;->d:LE3/l;

    iget-object p0, p0, LZ0/c;->d:LE3/l;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LZ0/c;->d:LE3/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final k()LZ0/q;
    .locals 2

    new-instance v0, LZ0/q;

    invoke-direct {v0}, LZ0/q;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LZ0/q;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, LZ0/q;->g:Z

    iget-object p0, p0, LZ0/c;->d:LE3/l;

    invoke-interface {p0, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
