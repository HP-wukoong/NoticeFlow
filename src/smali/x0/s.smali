.class public final Lx0/s;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lx0/I;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lx0/r;


# direct methods
.method public constructor <init>(Lx0/r;)V
    .locals 0

    iput-object p1, p0, Lx0/s;->d:Lx0/r;

    invoke-direct {p0}, LR0/T;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 0

    iget-object p0, p0, Lx0/s;->d:Lx0/r;

    iget-object p0, p0, Lx0/r;->c:Lx0/I;

    return-object p0
.end method

.method public final bridge synthetic d(Ls0/h$c;)V
    .locals 0

    check-cast p1, Lx0/I;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lx0/s;->d:Lx0/r;

    iget-object p0, p0, Lx0/r;->c:Lx0/I;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
