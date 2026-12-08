.class final LF/x$a;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LF/x$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LF/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF/x<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LF/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF/x<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LF/x$a;->d:LF/x;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, LF/x$b;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object p0, p0, LF/x$a;->d:LF/x;

    iput-object p0, v0, LF/x$b;->r:LF/x;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 2

    check-cast p1, LF/x$b;

    iget-object v0, p1, LF/x$b;->r:LF/x;

    iget-object p0, p0, LF/x$a;->d:LF/x;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LF/x$b;->r:LF/x;

    invoke-virtual {v0}, LF/x;->d()V

    const/4 v1, 0x0

    iput-object v1, v0, LF/x;->b:LF/N;

    const/4 v1, -0x1

    iput v1, v0, LF/x;->c:I

    iput-object p1, p0, LF/x;->j:LF/x$b;

    iput-object p0, p1, LF/x$b;->r:LF/x;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LF/x$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LF/x$a;

    iget-object p0, p0, LF/x$a;->d:LF/x;

    iget-object p1, p1, LF/x$a;->d:LF/x;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LF/x$a;->d:LF/x;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsElement(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LF/x$a;->d:LF/x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
