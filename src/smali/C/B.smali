.class final LC/B;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LC/E;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LC/Y0;

.field public final e:LC/i1;


# direct methods
.method public constructor <init>(LC/Y0;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LC/B;->d:LC/Y0;

    sget-object p1, LC/j1;->a:LC/i1;

    iput-object p1, p0, LC/B;->e:LC/i1;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LC/E;

    invoke-direct {v0}, LC/P;-><init>()V

    iget-object v1, p0, LC/B;->d:LC/Y0;

    iput-object v1, v0, LC/E;->t:LC/Y0;

    iget-object p0, p0, LC/B;->e:LC/i1;

    iput-object p0, v0, LC/E;->u:LC/i1;

    sget-object p0, LC/c1;->a:LC/K;

    iput-object p0, v0, LC/E;->v:LC/Y0;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 2

    check-cast p1, LC/E;

    iget-object v0, p1, LC/E;->t:LC/Y0;

    iget-object v1, p0, LC/B;->d:LC/Y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, LC/B;->e:LC/i1;

    if-eqz v0, :cond_1

    iget-object v0, p1, LC/E;->u:LC/i1;

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-object v1, p1, LC/E;->t:LC/Y0;

    iput-object p0, p1, LC/E;->u:LC/i1;

    iget-object p0, p1, LC/P;->r:LC/Y0;

    new-instance v0, LC/G;

    invoke-direct {v0, v1, p0}, LC/G;-><init>(LC/Y0;LC/Y0;)V

    iput-object v0, p1, LC/E;->v:LC/Y0;

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->Q()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LC/B;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LC/B;

    iget-object v0, p1, LC/B;->d:LC/Y0;

    iget-object v1, p0, LC/B;->d:LC/Y0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LC/B;->e:LC/i1;

    iget-object p1, p1, LC/B;->e:LC/i1;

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
    .locals 1

    iget-object v0, p0, LC/B;->d:LC/Y0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LC/B;->e:LC/i1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
