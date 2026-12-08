.class final Lx0/A;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lx0/E;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lx0/z;


# direct methods
.method public constructor <init>(Lx0/z;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, Lx0/A;->d:Lx0/z;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, Lx0/E;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object p0, p0, Lx0/A;->d:Lx0/z;

    iput-object p0, v0, Lx0/E;->r:Lx0/z;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, Lx0/E;

    iget-object v0, p1, Lx0/E;->r:Lx0/z;

    iget-object v0, v0, Lx0/z;->a:Lc0/c;

    invoke-virtual {v0, p1}, Lc0/c;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, Lx0/A;->d:Lx0/z;

    iput-object p0, p1, Lx0/E;->r:Lx0/z;

    iget-object p0, p0, Lx0/z;->a:Lc0/c;

    invoke-virtual {p0, p1}, Lc0/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx0/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx0/A;

    iget-object p0, p0, Lx0/A;->d:Lx0/z;

    iget-object p1, p1, Lx0/A;->d:Lx0/z;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lx0/A;->d:Lx0/z;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusRequesterElement(focusRequester="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lx0/A;->d:Lx0/z;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
