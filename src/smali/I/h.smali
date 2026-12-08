.class final LI/h;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LI/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lb1/a;

.field public final e:LA/l;

.field public final f:Lw/q0;

.field public final g:Z

.field public final h:LZ0/l;

.field public final i:LE3/a;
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

.method public constructor <init>(Lb1/a;LA/l;LY/n1;ZLZ0/l;LE3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LR0/T;-><init>()V

    .line 2
    iput-object p1, p0, LI/h;->d:Lb1/a;

    .line 3
    iput-object p2, p0, LI/h;->e:LA/l;

    .line 4
    iput-object p3, p0, LI/h;->f:Lw/q0;

    .line 5
    iput-boolean p4, p0, LI/h;->g:Z

    .line 6
    iput-object p5, p0, LI/h;->h:LZ0/l;

    .line 7
    iput-object p6, p0, LI/h;->i:LE3/a;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 8

    new-instance v0, LI/j;

    iget-object v7, p0, LI/h;->i:LE3/a;

    const/4 v5, 0x0

    iget-object v1, p0, LI/h;->e:LA/l;

    iget-object v2, p0, LI/h;->f:Lw/q0;

    const/4 v3, 0x0

    iget-boolean v4, p0, LI/h;->g:Z

    iget-object v6, p0, LI/h;->h:LZ0/l;

    invoke-direct/range {v0 .. v7}, Lw/a;-><init>(LA/l;Lw/q0;ZZLjava/lang/String;LZ0/l;LE3/a;)V

    iget-object p0, p0, LI/h;->d:Lb1/a;

    iput-object p0, v0, LI/j;->Q:Lb1/a;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 8

    move-object v0, p1

    check-cast v0, LI/j;

    iget-object p1, v0, LI/j;->Q:Lb1/a;

    iget-object v1, p0, LI/h;->d:Lb1/a;

    if-eq p1, v1, :cond_0

    iput-object v1, v0, LI/j;->Q:Lb1/a;

    invoke-static {v0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p1

    invoke-virtual {p1}, LR0/E;->R()V

    :cond_0
    const/4 v5, 0x0

    iget-object v1, p0, LI/h;->e:LA/l;

    iget-object v2, p0, LI/h;->f:Lw/q0;

    const/4 v3, 0x0

    iget-boolean v4, p0, LI/h;->g:Z

    iget-object v6, p0, LI/h;->h:LZ0/l;

    iget-object v7, p0, LI/h;->i:LE3/a;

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
    const-class v0, LI/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, LI/h;

    iget-object v0, p0, LI/h;->d:Lb1/a;

    iget-object v1, p1, LI/h;->d:Lb1/a;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LI/h;->e:LA/l;

    iget-object v1, p1, LI/h;->e:LA/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LI/h;->f:Lw/q0;

    iget-object v1, p1, LI/h;->f:Lw/q0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LI/h;->g:Z

    iget-boolean v1, p1, LI/h;->g:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LI/h;->h:LZ0/l;

    iget-object v1, p1, LI/h;->h:LZ0/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, LI/h;->i:LE3/a;

    iget-object p1, p1, LI/h;->i:LE3/a;

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LI/h;->d:Lb1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LI/h;->e:LA/l;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LI/h;->f:Lw/q0;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lw/q0;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LI/h;->g:Z

    invoke-static {v0, v1, v3}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v3, p0, LI/h;->h:LZ0/l;

    if-eqz v3, :cond_2

    iget v2, v3, LZ0/l;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LI/h;->i:LE3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
