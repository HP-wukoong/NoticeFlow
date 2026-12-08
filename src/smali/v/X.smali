.class public final Lv/X;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:LU/i0;

.field public final b:LU/g0;

.field public final c:Lv/g0;


# direct methods
.method public constructor <init>(LU/i0;LU/g0;Lv/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/X;->a:LU/i0;

    iput-object p2, p0, Lv/X;->b:LU/g0;

    iput-object p3, p0, Lv/X;->c:Lv/g0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lt0/p;
    .locals 3

    new-instance v0, Lv/Z;

    iget-object v1, p0, Lv/X;->a:LU/i0;

    iget-object v2, p0, Lv/X;->b:LU/g0;

    iget-object p0, p0, Lv/X;->c:Lv/g0;

    invoke-direct {v0, v1, v2, p0}, Lv/Z;-><init>(LU/i0;LU/g0;Lv/g0;)V

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 7

    check-cast p1, Lv/Z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lv/Z;->y:Lv/g0;

    iget-object v1, p1, Lv/Z;->z:Landroid/view/View;

    iget-object v2, p1, Lv/Z;->A:Lp1/c;

    iget-object v3, p0, Lv/X;->a:LU/i0;

    iput-object v3, p1, Lv/Z;->w:LU/i0;

    iget-object v3, p0, Lv/X;->b:LU/g0;

    iput-object v3, p1, Lv/Z;->x:LU/g0;

    iget-object p0, p0, Lv/X;->c:Lv/g0;

    iput-object p0, p1, Lv/Z;->y:Lv/g0;

    invoke-static {p1}, LS0/l;->y(Lt0/p;)Landroid/view/View;

    move-result-object v3

    invoke-static {p1}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object v4

    iget-object v4, v4, LS0/G;->F:Lp1/c;

    iget-object v5, p1, Lv/Z;->B:Lb2/d;

    if-eqz v5, :cond_2

    sget-object v5, Lv/a0;->a:La1/y;

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {v5, v5}, Lp1/f;->b(FF)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5, v5}, Lp1/f;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lv/Z;->o1()V

    :cond_2
    invoke-virtual {p1}, Lv/Z;->p1()V

    return-void
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lv/X;->a:LU/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, LB/a;->c(FII)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, LB/a;->e(IIZ)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v0, v2}, LB/a;->f(JII)I

    move-result v0

    invoke-static {v1, v0, v2}, LB/a;->c(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, LB/a;->c(FII)I

    move-result v0

    invoke-static {v0, v2, v3}, LB/a;->e(IIZ)I

    move-result v0

    iget-object v1, p0, Lv/X;->b:LU/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Lv/X;->c:Lv/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
