.class final LJ0/e;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LJ0/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LJ0/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LJ0/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/l;LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "LJ0/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "LE3/l<",
            "-",
            "LJ0/c;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LJ0/e;->d:LE3/l;

    iput-object p2, p0, LJ0/e;->e:LE3/l;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LJ0/h;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object v1, p0, LJ0/e;->d:LE3/l;

    iput-object v1, v0, LJ0/h;->r:LE3/l;

    iget-object p0, p0, LJ0/e;->e:LE3/l;

    iput-object p0, v0, LJ0/h;->s:LE3/l;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, LJ0/h;

    iget-object v0, p0, LJ0/e;->d:LE3/l;

    iput-object v0, p1, LJ0/h;->r:LE3/l;

    iget-object p0, p0, LJ0/e;->e:LE3/l;

    iput-object p0, p1, LJ0/h;->s:LE3/l;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LJ0/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LJ0/e;

    iget-object v1, p1, LJ0/e;->d:LE3/l;

    iget-object v3, p0, LJ0/e;->d:LE3/l;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, LJ0/e;->e:LE3/l;

    iget-object p1, p1, LJ0/e;->e:LE3/l;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LJ0/e;->d:LE3/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LJ0/e;->e:LE3/l;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method
