.class public final LZ0/b;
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
.field public final d:Z

.field public final e:LE3/l;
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
.method public constructor <init>(LE3/l;Z)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-boolean p2, p0, LZ0/b;->d:Z

    iput-object p1, p0, LZ0/b;->e:LE3/l;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 3

    new-instance v0, LZ0/f;

    const/4 v1, 0x0

    iget-object v2, p0, LZ0/b;->e:LE3/l;

    iget-boolean p0, p0, LZ0/b;->d:Z

    invoke-direct {v0, p0, v1, v2}, LZ0/f;-><init>(ZZLE3/l;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, LZ0/f;

    iget-boolean v0, p0, LZ0/b;->d:Z

    iput-boolean v0, p1, LZ0/f;->r:Z

    iget-object p0, p0, LZ0/b;->e:LE3/l;

    iput-object p0, p1, LZ0/f;->t:LE3/l;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LZ0/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LZ0/b;

    iget-boolean v0, p1, LZ0/b;->d:Z

    iget-boolean v1, p0, LZ0/b;->d:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LZ0/b;->e:LE3/l;

    iget-object p1, p1, LZ0/b;->e:LE3/l;

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LZ0/b;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LZ0/b;->e:LE3/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()LZ0/q;
    .locals 2

    new-instance v0, LZ0/q;

    invoke-direct {v0}, LZ0/q;-><init>()V

    iget-boolean v1, p0, LZ0/b;->d:Z

    iput-boolean v1, v0, LZ0/q;->f:Z

    iget-object p0, p0, LZ0/b;->e:LE3/l;

    invoke-interface {p0, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
