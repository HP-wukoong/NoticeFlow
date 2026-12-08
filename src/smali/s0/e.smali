.class public final Ls0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/h;


# instance fields
.field public final d:Ls0/h;

.field public final e:Ls0/h;


# direct methods
.method public constructor <init>(Ls0/h;Ls0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/e;->d:Ls0/h;

    iput-object p2, p0, Ls0/e;->e:Ls0/h;

    return-void
.end method


# virtual methods
.method public final b(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ls0/e;->d:Ls0/h;

    invoke-interface {v0, p1, p2}, Ls0/h;->b(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Ls0/e;->e:Ls0/h;

    invoke-interface {p0, p1, p2}, Ls0/h;->b(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(LE3/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "Ls0/h$b;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Ls0/e;->d:Ls0/h;

    invoke-interface {v0, p1}, Ls0/h;->e(LE3/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls0/e;->e:Ls0/h;

    invoke-interface {p0, p1}, Ls0/h;->e(LE3/l;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ls0/e;

    if-eqz v0, :cond_0

    check-cast p1, Ls0/e;

    iget-object v0, p1, Ls0/e;->d:Ls0/h;

    iget-object v1, p0, Ls0/e;->d:Ls0/h;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls0/e;->e:Ls0/h;

    iget-object p1, p1, Ls0/e;->e:Ls0/h;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ls0/e;->d:Ls0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Ls0/e;->e:Ls0/h;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    sget-object v2, Ls0/e$a;->e:Ls0/e$a;

    invoke-virtual {p0, v2, v1}, Ls0/e;->b(LE3/p;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, Lb0/K0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
