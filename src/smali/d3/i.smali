.class public final synthetic Ld3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:LA0/G;

.field public final synthetic m:Ld3/j;


# direct methods
.method public synthetic constructor <init>(FFFLA0/G;Ld3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld3/i;->i:F

    iput p2, p0, Ld3/i;->j:F

    iput p3, p0, Ld3/i;->k:F

    iput-object p4, p0, Ld3/i;->l:LA0/G;

    iput-object p5, p0, Ld3/i;->m:Ld3/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ld3/i;->l:LA0/G;

    iget-object v1, p0, Ld3/i;->m:Ld3/j;

    check-cast p1, LC0/e;

    const-string v2, "$this$record"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x40000000    # 2.0f

    iget v3, p0, Ld3/i;->i:F

    mul-float/2addr v3, v2

    iget v2, p0, Ld3/i;->j:F

    add-float v4, v3, v2

    iget p0, p0, Ld3/i;->k:F

    add-float/2addr v3, p0

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v5

    iget-object v5, v5, LC0/b;->b:Ljava/lang/Object;

    check-cast v5, LA0/v;

    invoke-virtual {v5, v4, v3}, LA0/v;->t(FF)V

    :try_start_0
    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v5

    invoke-virtual {v5}, LC0/b;->f()LA0/u;

    move-result-object v5

    iget-object v1, v1, Ld3/j;->z:LA0/g;

    invoke-static {v5, v0, v1}, LA0/G;->l(LA0/u;LA0/G;LA0/g;)V

    neg-float v1, v2

    neg-float v6, p0

    invoke-interface {v5, v1, v6}, LA0/u;->j(FF)V

    sget-object v1, Ld3/h;->a:LA0/g;

    invoke-static {v5, v0, v1}, LA0/G;->l(LA0/u;LA0/G;LA0/g;)V

    invoke-interface {v5, v2, p0}, LA0/u;->j(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object p0

    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, LA0/v;

    neg-float p1, v4

    neg-float v0, v3

    invoke-virtual {p0, p1, v0}, LA0/v;->t(FF)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object p1

    iget-object p1, p1, LC0/b;->b:Ljava/lang/Object;

    check-cast p1, LA0/v;

    neg-float v0, v4

    neg-float v1, v3

    invoke-virtual {p1, v0, v1}, LA0/v;->t(FF)V

    throw p0
.end method
