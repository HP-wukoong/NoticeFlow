.class final Lw/o0;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lw/p0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LA/k;

.field public final e:Lw/q0;


# direct methods
.method public constructor <init>(LA/k;Lw/q0;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, Lw/o0;->d:LA/k;

    iput-object p2, p0, Lw/o0;->e:Lw/q0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, Lw/p0;

    iget-object v1, p0, Lw/o0;->e:Lw/q0;

    iget-object p0, p0, Lw/o0;->d:LA/k;

    invoke-interface {v1, p0}, Lw/q0;->a(LA/k;)LR0/j;

    move-result-object p0

    invoke-direct {v0}, LR0/m;-><init>()V

    iput-object p0, v0, Lw/p0;->t:LR0/j;

    invoke-virtual {v0, p0}, LR0/m;->j2(LR0/j;)LR0/j;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 1

    check-cast p1, Lw/p0;

    iget-object v0, p0, Lw/o0;->e:Lw/q0;

    iget-object p0, p0, Lw/o0;->d:LA/k;

    invoke-interface {v0, p0}, Lw/q0;->a(LA/k;)LR0/j;

    move-result-object p0

    iget-object v0, p1, Lw/p0;->t:LR0/j;

    invoke-virtual {p1, v0}, LR0/m;->k2(LR0/j;)V

    iput-object p0, p1, Lw/p0;->t:LR0/j;

    invoke-virtual {p1, p0}, LR0/m;->j2(LR0/j;)LR0/j;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw/o0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw/o0;

    iget-object v1, p1, Lw/o0;->d:LA/k;

    iget-object v3, p0, Lw/o0;->d:LA/k;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lw/o0;->e:Lw/q0;

    iget-object p1, p1, Lw/o0;->e:Lw/q0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lw/o0;->d:LA/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lw/o0;->e:Lw/q0;

    invoke-interface {p0}, Lw/q0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
