.class public final LU/f;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LU/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lh1/O;

.field public final e:Lh1/D;

.field public final f:LL/y0;

.field public final g:Z

.field public final h:Lh1/w;

.field public final i:LW/C0;

.field public final j:Lh1/o;

.field public final k:Lx0/z;


# direct methods
.method public constructor <init>(Lh1/O;Lh1/D;LL/y0;ZLh1/w;LW/C0;Lh1/o;Lx0/z;)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LU/f;->d:Lh1/O;

    iput-object p2, p0, LU/f;->e:Lh1/D;

    iput-object p3, p0, LU/f;->f:LL/y0;

    iput-boolean p4, p0, LU/f;->g:Z

    iput-object p5, p0, LU/f;->h:Lh1/w;

    iput-object p6, p0, LU/f;->i:LW/C0;

    iput-object p7, p0, LU/f;->j:Lh1/o;

    iput-object p8, p0, LU/f;->k:Lx0/z;

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 3

    new-instance v0, LU/p;

    invoke-direct {v0}, LR0/m;-><init>()V

    iget-object v1, p0, LU/f;->d:Lh1/O;

    iput-object v1, v0, LU/p;->t:Lh1/O;

    iget-object v1, p0, LU/f;->e:Lh1/D;

    iput-object v1, v0, LU/p;->u:Lh1/D;

    iget-object v1, p0, LU/f;->f:LL/y0;

    iput-object v1, v0, LU/p;->v:LL/y0;

    iget-boolean v1, p0, LU/f;->g:Z

    iput-boolean v1, v0, LU/p;->w:Z

    iget-object v1, p0, LU/f;->h:Lh1/w;

    iput-object v1, v0, LU/p;->x:Lh1/w;

    iget-object v1, p0, LU/f;->i:LW/C0;

    iput-object v1, v0, LU/p;->y:LW/C0;

    iget-object v2, p0, LU/f;->j:Lh1/o;

    iput-object v2, v0, LU/p;->z:Lh1/o;

    iget-object p0, p0, LU/f;->k:Lx0/z;

    iput-object p0, v0, LU/p;->A:Lx0/z;

    new-instance p0, LU/j;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0}, LU/j;-><init>(ILjava/lang/Object;)V

    iput-object p0, v1, LW/C0;->f:LE3/a;

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 7

    check-cast p1, LU/p;

    iget-boolean v0, p1, LU/p;->w:Z

    iget-object v1, p1, LU/p;->z:Lh1/o;

    iget-object v2, p1, LU/p;->y:LW/C0;

    iget-object v3, p0, LU/f;->d:Lh1/O;

    iput-object v3, p1, LU/p;->t:Lh1/O;

    iget-object v3, p0, LU/f;->e:Lh1/D;

    iput-object v3, p1, LU/p;->u:Lh1/D;

    iget-object v4, p0, LU/f;->f:LL/y0;

    iput-object v4, p1, LU/p;->v:LL/y0;

    iget-boolean v4, p0, LU/f;->g:Z

    iput-boolean v4, p1, LU/p;->w:Z

    iget-object v5, p0, LU/f;->h:Lh1/w;

    iput-object v5, p1, LU/p;->x:Lh1/w;

    iget-object v5, p0, LU/f;->i:LW/C0;

    iput-object v5, p1, LU/p;->y:LW/C0;

    iget-object v6, p0, LU/f;->j:Lh1/o;

    iput-object v6, p1, LU/p;->z:Lh1/o;

    iget-object p0, p0, LU/f;->k:Lx0/z;

    iput-object p0, p1, LU/p;->A:Lx0/z;

    if-ne v4, v0, :cond_0

    if-ne v4, v0, :cond_0

    invoke-static {v6, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-wide v0, v3, Lh1/D;->b:J

    invoke-static {v0, v1}, Lc1/J0;->c(J)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->R()V

    :cond_1
    invoke-static {v5, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, LU/g;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LU/g;-><init>(ILjava/lang/Object;)V

    iput-object p0, v5, LW/C0;->f:LE3/a;

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LU/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LU/f;

    iget-object v0, p0, LU/f;->d:Lh1/O;

    iget-object v1, p1, LU/f;->d:Lh1/O;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LU/f;->e:Lh1/D;

    iget-object v1, p1, LU/f;->e:Lh1/D;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LU/f;->f:LL/y0;

    iget-object v1, p1, LU/f;->f:LL/y0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LU/f;->g:Z

    iget-boolean v1, p1, LU/f;->g:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LU/f;->h:Lh1/w;

    iget-object v1, p1, LU/f;->h:Lh1/w;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LU/f;->i:LW/C0;

    iget-object v1, p1, LU/f;->i:LW/C0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LU/f;->j:Lh1/o;

    iget-object v1, p1, LU/f;->j:Lh1/o;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, LU/f;->k:Lx0/z;

    iget-object p1, p1, LU/f;->k:Lx0/z;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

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

    iget-object v0, p0, LU/f;->d:Lh1/O;

    invoke-virtual {v0}, Lh1/O;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LU/f;->e:Lh1/D;

    invoke-virtual {v2}, Lh1/D;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU/f;->f:LL/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LU/f;->g:Z

    invoke-static {v0, v1, v3}, Lt/y0;->a(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget-object v2, p0, LU/f;->h:Lh1/w;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU/f;->i:LW/C0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU/f;->j:Lh1/o;

    invoke-virtual {v2}, Lh1/o;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LU/f;->k:Lx0/z;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LU/f;->d:Lh1/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU/f;->e:Lh1/D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU/f;->f:LL/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly=false, enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LU/f;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword=false, offsetMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU/f;->h:Lh1/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU/f;->i:LW/C0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU/f;->j:Lh1/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LU/f;->k:Lx0/z;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
