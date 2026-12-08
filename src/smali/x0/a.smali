.class public final Lx0/a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 0

    iput p1, p0, Lx0/a;->j:F

    iput p2, p0, Lx0/a;->k:F

    iput p3, p0, Lx0/a;->l:I

    iput-boolean p4, p0, Lx0/a;->m:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LA0/H;

    iget v0, p0, Lx0/a;->j:F

    invoke-interface {p1}, Lp1/c;->c()F

    move-result v1

    mul-float/2addr v1, v0

    iget v0, p0, Lx0/a;->k:F

    invoke-interface {p1}, Lp1/c;->c()F

    move-result v2

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v3, v1, v0

    const/4 v4, 0x0

    if-lez v3, :cond_0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    new-instance v0, LA0/r;

    iget v3, p0, Lx0/a;->l:I

    invoke-direct {v0, v4, v1, v2, v3}, LA0/r;-><init>(LA0/U;FFI)V

    move-object v4, v0

    :cond_0
    invoke-interface {p1, v4}, LA0/H;->m(LA0/U;)V

    sget-object v0, LA0/G;->b:LA0/T;

    invoke-interface {p1, v0}, LA0/H;->o0(LA0/Y;)V

    iget-boolean p0, p0, Lx0/a;->m:Z

    invoke-interface {p1, p0}, LA0/H;->X(Z)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
