.class public final Lw/T0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lw/O0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lw/P0;

.field public final e:Z


# direct methods
.method public constructor <init>(Lw/P0;Z)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, Lw/T0;->d:Lw/P0;

    iput-boolean p2, p0, Lw/T0;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, Lw/O0;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object v1, p0, Lw/T0;->d:Lw/P0;

    iput-object v1, v0, Lw/O0;->r:Lw/P0;

    iget-boolean p0, p0, Lw/T0;->e:Z

    iput-boolean p0, v0, Lw/O0;->s:Z

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, Lw/O0;

    iget-object v0, p0, Lw/T0;->d:Lw/P0;

    iput-object v0, p1, Lw/O0;->r:Lw/P0;

    iget-boolean p0, p0, Lw/T0;->e:Z

    iput-boolean p0, p1, Lw/O0;->s:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lw/T0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lw/T0;

    iget-object v0, p1, Lw/T0;->d:Lw/P0;

    iget-object v1, p0, Lw/T0;->d:Lw/P0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lw/T0;->e:Z

    iget-boolean p1, p1, Lw/T0;->e:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lw/T0;->d:Lw/P0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lw/T0;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
