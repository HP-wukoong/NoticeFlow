.class final LR/o;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LR/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LR/u;

.field public final e:LW/v0;

.field public final f:LW/w0;

.field public final g:LG/d0;


# direct methods
.method public constructor <init>(LR/u;LW/v0;LW/w0;LG/d0;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LR/o;->d:LR/u;

    iput-object p2, p0, LR/o;->e:LW/v0;

    iput-object p3, p0, LR/o;->f:LW/w0;

    iput-object p4, p0, LR/o;->g:LG/d0;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 4

    new-instance v0, LR/s;

    iget-object v1, p0, LR/o;->f:LW/w0;

    iget-object v2, p0, LR/o;->g:LG/d0;

    iget-object v3, p0, LR/o;->d:LR/u;

    iget-object p0, p0, LR/o;->e:LW/v0;

    invoke-direct {v0, v3, p0, v1, v2}, LR/s;-><init>(LR/u;LW/v0;LW/w0;LG/d0;)V

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 2

    check-cast p1, LR/s;

    iget-object v0, p1, LR/s;->t:LR/u;

    const/4 v1, 0x0

    iput-object v1, v0, LR/u;->a:LR/s;

    iget-object v0, p0, LR/o;->d:LR/u;

    iput-object v0, p1, LR/s;->t:LR/u;

    iput-object p1, v0, LR/u;->a:LR/s;

    iget-boolean v1, p1, Ls0/h$c;->q:Z

    if-eqz v1, :cond_0

    sget-object v1, LR/t;->f:LR/t;

    goto :goto_0

    :cond_0
    sget-object v1, LR/t;->e:LR/t;

    :goto_0
    iput-object v1, v0, LR/u;->b:LR/t;

    iget-object v0, p0, LR/o;->e:LW/v0;

    iput-object v0, p1, LR/s;->u:LE3/l;

    iget-object v0, p0, LR/o;->f:LW/w0;

    iput-object v0, p1, LR/s;->v:LE3/l;

    iget-object p0, p0, LR/o;->g:LG/d0;

    iput-object p0, p1, LR/s;->w:LE3/l;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LR/o;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LR/o;

    iget-object v0, p1, LR/o;->d:LR/u;

    iget-object v1, p0, LR/o;->d:LR/u;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LR/o;->e:LW/v0;

    iget-object v1, p1, LR/o;->e:LW/v0;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LR/o;->f:LW/w0;

    iget-object v1, p1, LR/o;->f:LW/w0;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, LR/o;->g:LG/d0;

    iget-object p1, p1, LR/o;->g:LG/d0;

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LR/o;->d:LR/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, LR/o;->e:LW/v0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LR/o;->f:LW/w0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LR/o;->g:LG/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
