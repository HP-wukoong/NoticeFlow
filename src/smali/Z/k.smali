.class public final LZ/k;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LZ/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LZ/h;


# direct methods
.method public constructor <init>(LZ/h;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LZ/k;->d:LZ/h;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, LZ/j;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object p0, p0, LZ/k;->d:LZ/h;

    iput-object p0, v0, LZ/j;->r:LZ/h;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 0

    check-cast p1, LZ/j;

    iget-object p0, p0, LZ/k;->d:LZ/h;

    iput-object p0, p1, LZ/j;->r:LZ/h;

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->R()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LZ/k;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LZ/k;

    iget-object p1, p1, LZ/k;->d:LZ/h;

    iget-object p0, p0, LZ/k;->d:LZ/h;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LZ/k;->d:LZ/h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
