.class final Lw/D;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "Lw/J;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LA/l;

.field public final e:Lw/q0;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:LZ0/l;

.field public final j:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LA/l;Lw/q0;ZZLjava/lang/String;LZ0/l;LE3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LR0/T;-><init>()V

    .line 2
    iput-object p1, p0, Lw/D;->d:LA/l;

    .line 3
    iput-object p2, p0, Lw/D;->e:Lw/q0;

    .line 4
    iput-boolean p3, p0, Lw/D;->f:Z

    .line 5
    iput-boolean p4, p0, Lw/D;->g:Z

    .line 6
    iput-object p5, p0, Lw/D;->h:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lw/D;->i:LZ0/l;

    .line 8
    iput-object p7, p0, Lw/D;->j:LE3/a;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 8

    new-instance v0, Lw/J;

    iget-object v6, p0, Lw/D;->i:LZ0/l;

    iget-object v7, p0, Lw/D;->j:LE3/a;

    iget-object v1, p0, Lw/D;->d:LA/l;

    iget-object v2, p0, Lw/D;->e:Lw/q0;

    iget-boolean v3, p0, Lw/D;->f:Z

    iget-boolean v4, p0, Lw/D;->g:Z

    iget-object v5, p0, Lw/D;->h:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lw/a;-><init>(LA/l;Lw/q0;ZZLjava/lang/String;LZ0/l;LE3/a;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lw/J;

    iget-object v6, p0, Lw/D;->i:LZ0/l;

    iget-object v7, p0, Lw/D;->j:LE3/a;

    iget-object v1, p0, Lw/D;->d:LA/l;

    iget-object v2, p0, Lw/D;->e:Lw/q0;

    iget-boolean v3, p0, Lw/D;->f:Z

    iget-boolean v4, p0, Lw/D;->g:Z

    iget-object v5, p0, Lw/D;->h:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, Lw/J;->s2(LA/l;Lw/q0;ZZLjava/lang/String;LZ0/l;LE3/a;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Lw/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lw/D;

    iget-object v0, p0, Lw/D;->d:LA/l;

    iget-object v1, p1, Lw/D;->d:LA/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lw/D;->e:Lw/q0;

    iget-object v1, p1, Lw/D;->e:Lw/q0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lw/D;->f:Z

    iget-boolean v1, p1, Lw/D;->f:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lw/D;->g:Z

    iget-boolean v1, p1, Lw/D;->g:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lw/D;->h:Ljava/lang/String;

    iget-object v1, p1, Lw/D;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lw/D;->i:LZ0/l;

    iget-object v1, p1, Lw/D;->i:LZ0/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lw/D;->j:LE3/a;

    iget-object p1, p1, Lw/D;->j:LE3/a;

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lw/D;->d:LA/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lw/D;->e:Lw/q0;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lw/q0;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lw/D;->f:Z

    invoke-static {v1, v2, v3}, Lt/y0;->a(IIZ)I

    move-result v1

    iget-boolean v3, p0, Lw/D;->g:Z

    invoke-static {v1, v2, v3}, Lt/y0;->a(IIZ)I

    move-result v1

    iget-object v3, p0, Lw/D;->h:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lw/D;->i:LZ0/l;

    if-eqz v3, :cond_3

    iget v0, v3, LZ0/l;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lw/D;->j:LE3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
