.class final LR/b;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LR/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LW/K0;


# direct methods
.method public constructor <init>(LW/K0;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LR/b;->d:LW/K0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 3

    new-instance v0, LR/d;

    invoke-direct {v0}, LR0/m;-><init>()V

    iget-object p0, p0, LR/b;->d:LW/K0;

    iput-object p0, v0, LR/d;->t:LW/K0;

    new-instance p0, LR/a;

    new-instance v1, LR/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LR/c;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object v1, p0, LR/a;->r:LR/c;

    invoke-virtual {v0, p0}, LR0/m;->j2(LR0/j;)LR0/j;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 0

    check-cast p1, LR/d;

    iget-object p0, p0, LR/b;->d:LW/K0;

    iput-object p0, p1, LR/d;->t:LW/K0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LR/b;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LR/b;

    iget-object p1, p1, LR/b;->d:LW/K0;

    iget-object p0, p0, LR/b;->d:LW/K0;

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

    iget-object p0, p0, LR/b;->d:LW/K0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
