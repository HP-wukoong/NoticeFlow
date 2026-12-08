.class final LC/x0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/A0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LC/w0;


# direct methods
.method public constructor <init>(LC/w0;LC/r0;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LC/x0;->d:LC/w0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 1

    new-instance v0, LC/A0;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object p0, p0, LC/x0;->d:LC/w0;

    iput-object p0, v0, LC/A0;->r:LC/w0;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 0

    check-cast p1, LC/A0;

    iget-object p0, p0, LC/x0;->d:LC/w0;

    iput-object p0, p1, LC/A0;->r:LC/w0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LC/x0;

    if-eqz v0, :cond_0

    check-cast p1, LC/x0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, LC/x0;->d:LC/w0;

    iget-object p1, p1, LC/x0;->d:LC/w0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LC/x0;->d:LC/w0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
