.class final LF/o;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LF/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LF/s;

.field public final e:LF/n;

.field public final f:Ly/h0;


# direct methods
.method public constructor <init>(LF/s;LF/n;Ly/h0;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LF/o;->d:LF/s;

    iput-object p2, p0, LF/o;->e:LF/n;

    iput-object p3, p0, LF/o;->f:Ly/h0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LF/r;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object v1, p0, LF/o;->d:LF/s;

    iput-object v1, v0, LF/r;->r:LF/s;

    iget-object v1, p0, LF/o;->e:LF/n;

    iput-object v1, v0, LF/r;->s:LF/n;

    iget-object p0, p0, LF/o;->f:Ly/h0;

    iput-object p0, v0, LF/r;->t:Ly/h0;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, LF/r;

    iget-object v0, p0, LF/o;->d:LF/s;

    iput-object v0, p1, LF/r;->r:LF/s;

    iget-object v0, p0, LF/o;->e:LF/n;

    iput-object v0, p1, LF/r;->s:LF/n;

    iget-object p0, p0, LF/o;->f:Ly/h0;

    iput-object p0, p1, LF/r;->t:Ly/h0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LF/o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LF/o;

    iget-object v0, p1, LF/o;->d:LF/s;

    iget-object v1, p0, LF/o;->d:LF/s;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LF/o;->e:LF/n;

    iget-object v1, p1, LF/o;->e:LF/n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LF/o;->f:Ly/h0;

    iget-object p1, p1, LF/o;->f:Ly/h0;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LF/o;->d:LF/s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LF/o;->e:LF/n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object p0, p0, LF/o;->f:Ly/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
