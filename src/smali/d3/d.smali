.class public final synthetic Ld3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:LA0/G;

.field public final synthetic j:LA0/i;

.field public final synthetic k:Ld3/e;

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(LA0/G;LA0/i;Ld3/e;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/d;->i:LA0/G;

    iput-object p2, p0, Ld3/d;->j:LA0/i;

    iput-object p3, p0, Ld3/d;->k:Ld3/e;

    iput p4, p0, Ld3/d;->l:F

    iput p5, p0, Ld3/d;->m:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LC0/e;

    const-string v0, "$this$record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object p1

    invoke-virtual {p1}, LC0/b;->f()LA0/u;

    move-result-object p1

    invoke-interface {p1}, LA0/u;->l()V

    iget-object v0, p0, Ld3/d;->i:LA0/G;

    iget-object v1, p0, Ld3/d;->j:LA0/i;

    invoke-static {p1, v0, v1}, LX/b;->i(LA0/u;LA0/G;LA0/i;)V

    iget-object v1, p0, Ld3/d;->k:Ld3/e;

    iget-object v1, v1, Ld3/e;->z:LA0/g;

    invoke-static {p1, v0, v1}, LA0/G;->l(LA0/u;LA0/G;LA0/g;)V

    iget v1, p0, Ld3/d;->l:F

    iget p0, p0, Ld3/d;->m:F

    invoke-interface {p1, v1, p0}, LA0/u;->j(FF)V

    sget-object v2, Ld3/c;->a:LA0/g;

    invoke-static {p1, v0, v2}, LA0/G;->l(LA0/u;LA0/G;LA0/g;)V

    neg-float v0, v1

    neg-float p0, p0

    invoke-interface {p1, v0, p0}, LA0/u;->j(FF)V

    invoke-interface {p1}, LA0/u;->k()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
