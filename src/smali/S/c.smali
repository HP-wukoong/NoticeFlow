.class public final LS/c;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Li1/z;

.field public final b:Li1/u;

.field public final c:LJ/V;

.field public final d:Z

.field public final e:Li1/o;

.field public final f:LU/d0;

.field public final g:Li1/k;

.field public final h:Ly0/s;


# direct methods
.method public constructor <init>(Li1/z;Li1/u;LJ/V;ZLi1/o;LU/d0;Li1/k;Ly0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/c;->a:Li1/z;

    iput-object p2, p0, LS/c;->b:Li1/u;

    iput-object p3, p0, LS/c;->c:LJ/V;

    iput-boolean p4, p0, LS/c;->d:Z

    iput-object p5, p0, LS/c;->e:Li1/o;

    iput-object p6, p0, LS/c;->f:LU/d0;

    iput-object p7, p0, LS/c;->g:Li1/k;

    iput-object p8, p0, LS/c;->h:Ly0/s;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LS/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LS/c;

    iget-object v0, p0, LS/c;->a:Li1/z;

    iget-object v1, p1, LS/c;->a:Li1/z;

    invoke-virtual {v0, v1}, Li1/z;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LS/c;->b:Li1/u;

    iget-object v1, p1, LS/c;->b:Li1/u;

    invoke-virtual {v0, v1}, Li1/u;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LS/c;->c:LJ/V;

    iget-object v1, p1, LS/c;->c:LJ/V;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LS/c;->d:Z

    iget-boolean v1, p1, LS/c;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LS/c;->e:Li1/o;

    iget-object v1, p1, LS/c;->e:Li1/o;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LS/c;->f:LU/d0;

    iget-object v1, p1, LS/c;->f:LU/d0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LS/c;->g:Li1/k;

    iget-object v1, p1, LS/c;->g:Li1/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, LS/c;->h:Ly0/s;

    iget-object p1, p1, LS/c;->h:Ly0/s;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final f()Lt0/p;
    .locals 3

    new-instance v0, LS/f;

    invoke-direct {v0}, LS0/i;-><init>()V

    iget-object v1, p0, LS/c;->a:Li1/z;

    iput-object v1, v0, LS/f;->y:Li1/z;

    iget-object v1, p0, LS/c;->b:Li1/u;

    iput-object v1, v0, LS/f;->z:Li1/u;

    iget-object v1, p0, LS/c;->c:LJ/V;

    iput-object v1, v0, LS/f;->A:LJ/V;

    iget-boolean v1, p0, LS/c;->d:Z

    iput-boolean v1, v0, LS/f;->B:Z

    iget-object v1, p0, LS/c;->e:Li1/o;

    iput-object v1, v0, LS/f;->C:Li1/o;

    iget-object v1, p0, LS/c;->f:LU/d0;

    iput-object v1, v0, LS/f;->D:LU/d0;

    iget-object v2, p0, LS/c;->g:Li1/k;

    iput-object v2, v0, LS/f;->E:Li1/k;

    iget-object p0, p0, LS/c;->h:Ly0/s;

    iput-object p0, v0, LS/f;->F:Ly0/s;

    new-instance p0, LS/d;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, LS/d;-><init>(LS/f;I)V

    iput-object p0, v1, LU/d0;->f:LE3/a;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 7

    check-cast p1, LS/f;

    iget-boolean v0, p1, LS/f;->B:Z

    iget-object v1, p1, LS/f;->E:Li1/k;

    iget-object v2, p1, LS/f;->D:LU/d0;

    iget-object v3, p0, LS/c;->a:Li1/z;

    iput-object v3, p1, LS/f;->y:Li1/z;

    iget-object v3, p0, LS/c;->b:Li1/u;

    iput-object v3, p1, LS/f;->z:Li1/u;

    iget-object v4, p0, LS/c;->c:LJ/V;

    iput-object v4, p1, LS/f;->A:LJ/V;

    iget-boolean v4, p0, LS/c;->d:Z

    iput-boolean v4, p1, LS/f;->B:Z

    iget-object v5, p0, LS/c;->e:Li1/o;

    iput-object v5, p1, LS/f;->C:Li1/o;

    iget-object v5, p0, LS/c;->f:LU/d0;

    iput-object v5, p1, LS/f;->D:LU/d0;

    iget-object v6, p0, LS/c;->g:Li1/k;

    iput-object v6, p1, LS/f;->E:Li1/k;

    iget-object p0, p0, LS/c;->h:Ly0/s;

    iput-object p0, p1, LS/f;->F:Ly0/s;

    if-ne v4, v0, :cond_0

    if-ne v4, v0, :cond_0

    invoke-static {v6, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-wide v0, v3, Li1/u;->b:J

    invoke-static {v0, v1}, Ld1/N;->c(J)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, LS0/l;->n(LS0/B0;)V

    :cond_1
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, LS/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LS/d;-><init>(LS/f;I)V

    iput-object p0, v5, LU/d0;->f:LE3/a;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LS/c;->a:Li1/z;

    invoke-virtual {v0}, Li1/z;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LS/c;->b:Li1/u;

    invoke-virtual {v2}, Li1/u;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LS/c;->c:LJ/V;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget-boolean v3, p0, LS/c;->d:Z

    invoke-static {v0, v1, v3}, LB/a;->e(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget-object v2, p0, LS/c;->e:Li1/o;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LS/c;->f:LU/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LS/c;->g:Li1/k;

    invoke-virtual {v2}, Li1/k;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LS/c;->h:Ly0/s;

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

    iget-object v1, p0, LS/c;->a:Li1/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LS/c;->b:Li1/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LS/c;->c:LJ/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly=false, enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LS/c;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword=false, offsetMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LS/c;->e:Li1/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LS/c;->f:LU/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LS/c;->g:Li1/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LS/c;->h:Ly0/s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
