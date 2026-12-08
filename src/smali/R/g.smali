.class final LR/g;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LR/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LW/u0;


# direct methods
.method public constructor <init>(LW/u0;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LR/g;->d:LW/u0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, LR/i;

    iget-object p0, p0, LR/g;->d:LW/u0;

    invoke-direct {v0, p0}, LR/i;-><init>(LW/u0;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 0

    check-cast p1, LR/i;

    iget-object p0, p0, LR/g;->d:LW/u0;

    iput-object p0, p1, LR/i;->t:LE3/p;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LR/g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LR/g;

    iget-object p1, p1, LR/g;->d:LW/u0;

    iget-object p0, p0, LR/g;->d:LW/u0;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LR/g;->d:LW/u0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
