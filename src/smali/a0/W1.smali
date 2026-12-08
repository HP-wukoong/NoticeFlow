.class public final La0/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lt0/q;

.field public final synthetic j:LA0/Y;

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Lv/r;

.field public final synthetic n:F

.field public final synthetic o:LE3/e;


# direct methods
.method public constructor <init>(Lt0/q;LA0/Y;JFLv/r;FLE3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/W1;->i:Lt0/q;

    iput-object p2, p0, La0/W1;->j:LA0/Y;

    iput-wide p3, p0, La0/W1;->k:J

    iput p5, p0, La0/W1;->l:F

    iput-object p6, p0, La0/W1;->m:Lv/r;

    iput p7, p0, La0/W1;->n:F

    iput-object p8, p0, La0/W1;->o:LE3/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    move-object v1, p1

    check-cast v1, Ld0/G;

    invoke-virtual {v1, p2, v0}, Ld0/G;->P(IZ)Z

    move-result p2

    sget-object v0, Lq3/m;->a:Lq3/m;

    if-eqz p2, :cond_6

    iget-wide v4, p0, La0/W1;->k:J

    iget p2, p0, La0/W1;->l:F

    invoke-static {v4, v5, p2, p1}, La0/Z1;->c(JFLd0/k;)J

    move-result-wide v8

    sget-object p2, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v1, p2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p2

    iget v4, p0, La0/W1;->n:F

    check-cast p2, Lp1/c;

    invoke-interface {p2, v4}, Lp1/c;->E(F)F

    move-result v11

    iget-object v6, p0, La0/W1;->i:Lt0/q;

    iget-object v7, p0, La0/W1;->j:LA0/Y;

    iget-object v10, p0, La0/W1;->m:Lv/r;

    invoke-static/range {v6 .. v11}, La0/Z1;->b(Lt0/q;LA0/Y;JLv/r;F)Lt0/q;

    move-result-object p2

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ld0/j;->a:Ld0/c;

    if-ne v4, v5, :cond_1

    new-instance v4, La0/f1;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, La0/f1;-><init>(I)V

    invoke-virtual {v1, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LE3/c;

    invoke-static {p2, v3, v4}, La1/p;->a(Lt0/q;ZLE3/c;)Lt0/q;

    move-result-object p2

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_2

    sget-object v4, La0/V1;->a:La0/V1;

    invoke-virtual {v1, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v4}, LM0/G;->a(Lt0/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lt0/q;

    move-result-object p2

    sget-object v4, Lt0/b;->i:Lt0/i;

    invoke-static {v4, v2}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v4

    invoke-static {p1}, Ld0/q;->q(Ld0/k;)I

    move-result v5

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v6

    invoke-static {p1, p2}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object p2

    sget-object v7, LS0/f;->b:LS0/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LS0/e;->b:LS0/z;

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v8, v1, Ld0/G;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v1, v7}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_1
    sget-object v7, LS0/e;->e:LS0/d;

    invoke-static {v7, p1, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v4, LS0/e;->d:LS0/d;

    invoke-static {v4, p1, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v4, LS0/e;->f:LS0/d;

    iget-boolean v6, v1, Ld0/G;->S:Z

    if-nez v6, :cond_4

    invoke-virtual {v1}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v5, v1, v5, v4}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_5
    sget-object v4, LS0/e;->c:LS0/d;

    invoke-static {v4, p1, p2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, La0/W1;->o:LE3/e;

    invoke-interface {p0, p1, p2}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ld0/G;->q(Z)V

    return-object v0

    :cond_6
    invoke-virtual {v1}, Ld0/G;->S()V

    return-object v0
.end method
