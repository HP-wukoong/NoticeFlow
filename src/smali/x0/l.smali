.class final Lx0/l;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LE0/b;

.field public final b:Lt0/d;

.field public final c:LQ0/V;

.field public final d:F

.field public final e:LA0/x;


# direct methods
.method public constructor <init>(LE0/b;Lt0/d;LQ0/V;FLA0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/l;->a:LE0/b;

    iput-object p2, p0, Lx0/l;->b:Lt0/d;

    iput-object p3, p0, Lx0/l;->c:LQ0/V;

    iput p4, p0, Lx0/l;->d:F

    iput-object p5, p0, Lx0/l;->e:LA0/x;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lx0/l;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx0/l;

    iget-object v0, p0, Lx0/l;->a:LE0/b;

    iget-object v1, p1, Lx0/l;->a:LE0/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lx0/l;->b:Lt0/d;

    iget-object v1, p1, Lx0/l;->b:Lt0/d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lx0/l;->c:LQ0/V;

    iget-object v1, p1, Lx0/l;->c:LQ0/V;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lx0/l;->d:F

    iget v1, p1, Lx0/l;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lx0/l;->e:LA0/x;

    iget-object p1, p1, Lx0/l;->e:LA0/x;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, Lx0/m;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object v1, p0, Lx0/l;->a:LE0/b;

    iput-object v1, v0, Lx0/m;->w:LE0/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx0/m;->x:Z

    iget-object v1, p0, Lx0/l;->b:Lt0/d;

    iput-object v1, v0, Lx0/m;->y:Lt0/d;

    iget-object v1, p0, Lx0/l;->c:LQ0/V;

    iput-object v1, v0, Lx0/m;->z:LQ0/V;

    iget v1, p0, Lx0/l;->d:F

    iput v1, v0, Lx0/m;->A:F

    iget-object p0, p0, Lx0/l;->e:LA0/x;

    iput-object p0, v0, Lx0/m;->B:LA0/x;

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 7

    check-cast p1, Lx0/m;

    iget-boolean v0, p1, Lx0/m;->x:Z

    iget-object v1, p0, Lx0/l;->a:LE0/b;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lx0/m;->w:LE0/b;

    invoke-virtual {v0}, LE0/b;->d()J

    move-result-wide v3

    invoke-virtual {v1}, LE0/b;->d()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lz0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iput-object v1, p1, Lx0/m;->w:LE0/b;

    iput-boolean v2, p1, Lx0/m;->x:Z

    iget-object v1, p0, Lx0/l;->b:Lt0/d;

    iput-object v1, p1, Lx0/m;->y:Lt0/d;

    iget-object v1, p0, Lx0/l;->c:LQ0/V;

    iput-object v1, p1, Lx0/m;->z:LQ0/V;

    iget v1, p0, Lx0/l;->d:F

    iput v1, p1, Lx0/m;->A:F

    iget-object p0, p0, Lx0/l;->e:LA0/x;

    iput-object p0, p1, Lx0/m;->B:LA0/x;

    if-eqz v0, :cond_2

    invoke-static {p1}, LS0/l;->m(LS0/w;)V

    :cond_2
    invoke-static {p1}, LS0/l;->l(LS0/k;)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lx0/l;->a:LE0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget-object v2, p0, Lx0/l;->b:Lt0/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lx0/l;->c:LQ0/V;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lx0/l;->d:F

    invoke-static {v2, v0, v1}, LB/a;->c(FII)I

    move-result v0

    iget-object p0, p0, Lx0/l;->e:LA0/x;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx0/l;->a:LE0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx0/l;->b:Lt0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx0/l;->c:LQ0/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx0/l;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx0/l;->e:LA0/x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
